.class public Lcom/felhr/usbserial/SerialInputStream;
.super Ljava/io/InputStream;
.source "SerialInputStream.java"


# instance fields
.field private final buffer:[B

.field private bufferSize:I

.field protected final device:Lcom/felhr/usbserial/UsbSerialInterface;

.field private maxBufferSize:I

.field private pointer:I

.field private timeout:I


# direct methods
.method public constructor <init>(Lcom/felhr/usbserial/UsbSerialInterface;)V
    .locals 2
    .param p1, "device"    # Lcom/felhr/usbserial/UsbSerialInterface;

    .line 19
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/felhr/usbserial/SerialInputStream;->timeout:I

    .line 10
    const/16 v1, 0x4000

    iput v1, p0, Lcom/felhr/usbserial/SerialInputStream;->maxBufferSize:I

    .line 20
    iput-object p1, p0, Lcom/felhr/usbserial/SerialInputStream;->device:Lcom/felhr/usbserial/UsbSerialInterface;

    .line 21
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/felhr/usbserial/SerialInputStream;->buffer:[B

    .line 22
    iput v0, p0, Lcom/felhr/usbserial/SerialInputStream;->pointer:I

    .line 23
    const/4 v0, -0x1

    iput v0, p0, Lcom/felhr/usbserial/SerialInputStream;->bufferSize:I

    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/felhr/usbserial/UsbSerialInterface;I)V
    .locals 2
    .param p1, "device"    # Lcom/felhr/usbserial/UsbSerialInterface;
    .param p2, "maxBufferSize"    # I

    .line 27
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/felhr/usbserial/SerialInputStream;->timeout:I

    .line 10
    const/16 v1, 0x4000

    iput v1, p0, Lcom/felhr/usbserial/SerialInputStream;->maxBufferSize:I

    .line 28
    iput-object p1, p0, Lcom/felhr/usbserial/SerialInputStream;->device:Lcom/felhr/usbserial/UsbSerialInterface;

    .line 29
    iput p2, p0, Lcom/felhr/usbserial/SerialInputStream;->maxBufferSize:I

    .line 30
    new-array v1, p2, [B

    iput-object v1, p0, Lcom/felhr/usbserial/SerialInputStream;->buffer:[B

    .line 31
    iput v0, p0, Lcom/felhr/usbserial/SerialInputStream;->pointer:I

    .line 32
    const/4 v0, -0x1

    iput v0, p0, Lcom/felhr/usbserial/SerialInputStream;->bufferSize:I

    .line 33
    return-void
.end method

.method private checkFromBuffer()I
    .locals 3

    .line 92
    iget v0, p0, Lcom/felhr/usbserial/SerialInputStream;->bufferSize:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/felhr/usbserial/SerialInputStream;->pointer:I

    if-ge v1, v0, :cond_0

    .line 93
    iget-object v0, p0, Lcom/felhr/usbserial/SerialInputStream;->buffer:[B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/felhr/usbserial/SerialInputStream;->pointer:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0

    .line 95
    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/felhr/usbserial/SerialInputStream;->pointer:I

    .line 96
    const/4 v0, -0x1

    iput v0, p0, Lcom/felhr/usbserial/SerialInputStream;->bufferSize:I

    .line 97
    return v0
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    iget v0, p0, Lcom/felhr/usbserial/SerialInputStream;->bufferSize:I

    if-lez v0, :cond_0

    .line 82
    iget v1, p0, Lcom/felhr/usbserial/SerialInputStream;->pointer:I

    sub-int/2addr v0, v1

    return v0

    .line 84
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 5

    .line 38
    invoke-direct {p0}, Lcom/felhr/usbserial/SerialInputStream;->checkFromBuffer()I

    move-result v0

    .line 39
    .local v0, "value":I
    if-ltz v0, :cond_0

    .line 40
    return v0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/felhr/usbserial/SerialInputStream;->device:Lcom/felhr/usbserial/UsbSerialInterface;

    iget-object v2, p0, Lcom/felhr/usbserial/SerialInputStream;->buffer:[B

    iget v3, p0, Lcom/felhr/usbserial/SerialInputStream;->timeout:I

    invoke-interface {v1, v2, v3}, Lcom/felhr/usbserial/UsbSerialInterface;->syncRead([BI)I

    move-result v1

    .line 43
    .local v1, "ret":I
    if-ltz v1, :cond_1

    .line 44
    iput v1, p0, Lcom/felhr/usbserial/SerialInputStream;->bufferSize:I

    .line 45
    iget-object v2, p0, Lcom/felhr/usbserial/SerialInputStream;->buffer:[B

    iget v3, p0, Lcom/felhr/usbserial/SerialInputStream;->pointer:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/felhr/usbserial/SerialInputStream;->pointer:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    return v2

    .line 47
    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public read([B)I
    .locals 2
    .param p1, "b"    # [B

    .line 54
    iget-object v0, p0, Lcom/felhr/usbserial/SerialInputStream;->device:Lcom/felhr/usbserial/UsbSerialInterface;

    iget v1, p0, Lcom/felhr/usbserial/SerialInputStream;->timeout:I

    invoke-interface {v0, p1, v1}, Lcom/felhr/usbserial/UsbSerialInterface;->syncRead([BI)I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 2
    .param p1, "b"    # [B
    .param p2, "off"    # I
    .param p3, "len"    # I

    .line 60
    if-ltz p2, :cond_3

    .line 64
    if-ltz p3, :cond_2

    .line 68
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_1

    .line 72
    if-nez p2, :cond_0

    array-length v0, p1

    if-ne p3, v0, :cond_0

    .line 73
    invoke-virtual {p0, p1}, Lcom/felhr/usbserial/SerialInputStream;->read([B)I

    move-result v0

    return v0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/felhr/usbserial/SerialInputStream;->device:Lcom/felhr/usbserial/UsbSerialInterface;

    iget v1, p0, Lcom/felhr/usbserial/SerialInputStream;->timeout:I

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/felhr/usbserial/UsbSerialInterface;->syncRead([BIII)I

    move-result v0

    return v0

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Length greater than b.length - off"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Length must positive"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Offset must be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setTimeout(I)V
    .locals 0
    .param p1, "timeout"    # I

    .line 88
    iput p1, p0, Lcom/felhr/usbserial/SerialInputStream;->timeout:I

    .line 89
    return-void
.end method
