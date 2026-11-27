.class public Lcom/felhr/usbserial/SerialOutputStream;
.super Ljava/io/OutputStream;
.source "SerialOutputStream.java"


# instance fields
.field protected final device:Lcom/felhr/usbserial/UsbSerialInterface;

.field private timeout:I


# direct methods
.method public constructor <init>(Lcom/felhr/usbserial/UsbSerialInterface;)V
    .locals 1
    .param p1, "device"    # Lcom/felhr/usbserial/UsbSerialInterface;

    .line 12
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/felhr/usbserial/SerialOutputStream;->timeout:I

    .line 13
    iput-object p1, p0, Lcom/felhr/usbserial/SerialOutputStream;->device:Lcom/felhr/usbserial/UsbSerialInterface;

    .line 14
    return-void
.end method


# virtual methods
.method public setTimeout(I)V
    .locals 0
    .param p1, "timeout"    # I

    .line 52
    iput p1, p0, Lcom/felhr/usbserial/SerialOutputStream;->timeout:I

    .line 53
    return-void
.end method

.method public write(I)V
    .locals 4
    .param p1, "b"    # I

    .line 19
    iget-object v0, p0, Lcom/felhr/usbserial/SerialOutputStream;->device:Lcom/felhr/usbserial/UsbSerialInterface;

    const/4 v1, 0x1

    new-array v1, v1, [B

    int-to-byte v2, p1

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    iget v2, p0, Lcom/felhr/usbserial/SerialOutputStream;->timeout:I

    invoke-interface {v0, v1, v2}, Lcom/felhr/usbserial/UsbSerialInterface;->syncWrite([BI)I

    .line 20
    return-void
.end method

.method public write([B)V
    .locals 2
    .param p1, "b"    # [B

    .line 25
    iget-object v0, p0, Lcom/felhr/usbserial/SerialOutputStream;->device:Lcom/felhr/usbserial/UsbSerialInterface;

    iget v1, p0, Lcom/felhr/usbserial/SerialOutputStream;->timeout:I

    invoke-interface {v0, p1, v1}, Lcom/felhr/usbserial/UsbSerialInterface;->syncWrite([BI)I

    .line 26
    return-void
.end method

.method public write([BII)V
    .locals 2
    .param p1, "b"    # [B
    .param p2, "off"    # I
    .param p3, "len"    # I

    .line 31
    if-ltz p2, :cond_3

    .line 35
    if-ltz p3, :cond_2

    .line 39
    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_1

    .line 43
    if-nez p2, :cond_0

    array-length v0, p1

    if-ne p3, v0, :cond_0

    .line 44
    invoke-virtual {p0, p1}, Lcom/felhr/usbserial/SerialOutputStream;->write([B)V

    .line 45
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/felhr/usbserial/SerialOutputStream;->device:Lcom/felhr/usbserial/UsbSerialInterface;

    iget v1, p0, Lcom/felhr/usbserial/SerialOutputStream;->timeout:I

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/felhr/usbserial/UsbSerialInterface;->syncWrite([BIII)I

    .line 49
    return-void

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "off + length greater than buffer length"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Length must positive"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Offset must be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
