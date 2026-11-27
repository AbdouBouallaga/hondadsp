.class public abstract Lcom/felhr/usbserial/UsbSerialDevice;
.super Ljava/lang/Object;
.source "UsbSerialDevice.java"

# interfaces
.implements Lcom/felhr/usbserial/UsbSerialInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;,
        Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;,
        Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;
    }
.end annotation


# static fields
.field public static final CDC:Ljava/lang/String; = "cdc"

.field public static final CH34x:Ljava/lang/String; = "ch34x"

.field protected static final COM_PORT:Ljava/lang/String; = "COM "

.field public static final CP210x:Ljava/lang/String; = "cp210x"

.field public static final FTDI:Ljava/lang/String; = "ftdi"

.field public static final PL2303:Ljava/lang/String; = "pl2303"

.field protected static final USB_TIMEOUT:I

.field static final mr1Version:Z


# instance fields
.field protected asyncMode:Z

.field protected final connection:Landroid/hardware/usb/UsbDeviceConnection;

.field protected final device:Landroid/hardware/usb/UsbDevice;

.field private inEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field protected inputStream:Lcom/felhr/usbserial/SerialInputStream;

.field protected isOpen:Z

.field private outEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field protected outputStream:Lcom/felhr/usbserial/SerialOutputStream;

.field private portName:Ljava/lang/String;

.field protected readThread:Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;

.field protected serialBuffer:Lcom/felhr/usbserial/SerialBuffer;

.field protected workerThread:Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;

.field protected writeThread:Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/felhr/usbserial/UsbSerialDevice;->mr1Version:Z

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V
    .locals 2
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    const-string v0, ""

    iput-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->portName:Ljava/lang/String;

    .line 55
    iput-object p1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->device:Landroid/hardware/usb/UsbDevice;

    .line 56
    iput-object p2, p0, Lcom/felhr/usbserial/UsbSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 57
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->asyncMode:Z

    .line 58
    new-instance v0, Lcom/felhr/usbserial/SerialBuffer;

    sget-boolean v1, Lcom/felhr/usbserial/UsbSerialDevice;->mr1Version:Z

    invoke-direct {v0, v1}, Lcom/felhr/usbserial/SerialBuffer;-><init>(Z)V

    iput-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->serialBuffer:Lcom/felhr/usbserial/SerialBuffer;

    .line 59
    return-void
.end method

.method static synthetic access$000(Lcom/felhr/usbserial/UsbSerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/UsbSerialDevice;

    .line 16
    invoke-direct {p0}, Lcom/felhr/usbserial/UsbSerialDevice;->isFTDIDevice()Z

    move-result v0

    return v0
.end method

.method public static createUsbSerialDevice(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Lcom/felhr/usbserial/UsbSerialDevice;
    .locals 1
    .param p0, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p1, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;

    .line 63
    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Lcom/felhr/usbserial/UsbSerialDevice;->createUsbSerialDevice(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v0

    return-object v0
.end method

.method public static createUsbSerialDevice(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)Lcom/felhr/usbserial/UsbSerialDevice;
    .locals 3
    .param p0, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p1, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;
    .param p2, "iface"    # I

    .line 73
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    .line 74
    .local v0, "vid":I
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v1

    .line 76
    .local v1, "pid":I
    invoke-static {p0}, Lcom/felhr/deviceids/FTDISioIds;->isDeviceSupported(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 77
    new-instance v2, Lcom/felhr/usbserial/FTDISerialDevice;

    invoke-direct {v2, p0, p1, p2}, Lcom/felhr/usbserial/FTDISerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    return-object v2

    .line 78
    :cond_0
    invoke-static {v0, v1}, Lcom/felhr/deviceids/CP210xIds;->isDeviceSupported(II)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 79
    new-instance v2, Lcom/felhr/usbserial/CP2102SerialDevice;

    invoke-direct {v2, p0, p1, p2}, Lcom/felhr/usbserial/CP2102SerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    return-object v2

    .line 80
    :cond_1
    invoke-static {v0, v1}, Lcom/felhr/deviceids/PL2303Ids;->isDeviceSupported(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 81
    new-instance v2, Lcom/felhr/usbserial/PL2303SerialDevice;

    invoke-direct {v2, p0, p1, p2}, Lcom/felhr/usbserial/PL2303SerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    return-object v2

    .line 82
    :cond_2
    invoke-static {v0, v1}, Lcom/felhr/deviceids/CH34xIds;->isDeviceSupported(II)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 83
    new-instance v2, Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-direct {v2, p0, p1, p2}, Lcom/felhr/usbserial/CH34xSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    return-object v2

    .line 84
    :cond_3
    invoke-static {p0}, Lcom/felhr/usbserial/UsbSerialDevice;->isCdcDevice(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 85
    new-instance v2, Lcom/felhr/usbserial/CDCSerialDevice;

    invoke-direct {v2, p0, p1, p2}, Lcom/felhr/usbserial/CDCSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    return-object v2

    .line 87
    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method

.method public static createUsbSerialDevice(Ljava/lang/String;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)Lcom/felhr/usbserial/UsbSerialDevice;
    .locals 2
    .param p0, "type"    # Ljava/lang/String;
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;
    .param p3, "iface"    # I

    .line 91
    const-string v0, "ftdi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    new-instance v0, Lcom/felhr/usbserial/FTDISerialDevice;

    invoke-direct {v0, p1, p2, p3}, Lcom/felhr/usbserial/FTDISerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    return-object v0

    .line 93
    :cond_0
    const-string v0, "cp210x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 94
    new-instance v0, Lcom/felhr/usbserial/CP2102SerialDevice;

    invoke-direct {v0, p1, p2, p3}, Lcom/felhr/usbserial/CP2102SerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    return-object v0

    .line 95
    :cond_1
    const-string v0, "pl2303"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 96
    new-instance v0, Lcom/felhr/usbserial/PL2303SerialDevice;

    invoke-direct {v0, p1, p2, p3}, Lcom/felhr/usbserial/PL2303SerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    return-object v0

    .line 97
    :cond_2
    const-string v0, "ch34x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 98
    new-instance v0, Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-direct {v0, p1, p2, p3}, Lcom/felhr/usbserial/CH34xSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    return-object v0

    .line 99
    :cond_3
    const-string v0, "cdc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 100
    new-instance v0, Lcom/felhr/usbserial/CDCSerialDevice;

    invoke-direct {v0, p1, p2, p3}, Lcom/felhr/usbserial/CDCSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    return-object v0

    .line 102
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid type argument. Must be:cdc, ch34x, cp210x, ftdi or pl2303"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static isCdcDevice(Landroid/hardware/usb/UsbDevice;)Z
    .locals 5
    .param p0, "device"    # Landroid/hardware/usb/UsbDevice;

    .line 315
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v0

    .line 316
    .local v0, "iIndex":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-gt v1, v2, :cond_1

    .line 318
    invoke-virtual {p0, v1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    .line 319
    .local v2, "iface":Landroid/hardware/usb/UsbInterface;
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    .line 320
    const/4 v3, 0x1

    return v3

    .line 316
    .end local v2    # "iface":Landroid/hardware/usb/UsbInterface;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 322
    .end local v1    # "i":I
    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private isFTDIDevice()Z
    .locals 1

    .line 310
    instance-of v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;

    return v0
.end method

.method public static isSupported(Landroid/hardware/usb/UsbDevice;)Z
    .locals 4
    .param p0, "device"    # Landroid/hardware/usb/UsbDevice;

    .line 108
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    .line 109
    .local v0, "vid":I
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v1

    .line 111
    .local v1, "pid":I
    invoke-static {p0}, Lcom/felhr/deviceids/FTDISioIds;->isDeviceSupported(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 112
    return v3

    .line 113
    :cond_0
    invoke-static {v0, v1}, Lcom/felhr/deviceids/CP210xIds;->isDeviceSupported(II)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 114
    return v3

    .line 115
    :cond_1
    invoke-static {v0, v1}, Lcom/felhr/deviceids/PL2303Ids;->isDeviceSupported(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 116
    return v3

    .line 117
    :cond_2
    invoke-static {v0, v1}, Lcom/felhr/deviceids/CH34xIds;->isDeviceSupported(II)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 118
    return v3

    .line 119
    :cond_3
    invoke-static {p0}, Lcom/felhr/usbserial/UsbSerialDevice;->isCdcDevice(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 120
    return v3

    .line 122
    :cond_4
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public abstract close()V
.end method

.method public debug(Z)V
    .locals 1
    .param p1, "value"    # Z

    .line 292
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->serialBuffer:Lcom/felhr/usbserial/SerialBuffer;

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {v0, p1}, Lcom/felhr/usbserial/SerialBuffer;->debug(Z)V

    .line 294
    :cond_0
    return-void
.end method

.method public getDeviceId()I
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->device:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v0

    return v0
.end method

.method public getInitialBaudRate()I
    .locals 1

    .line 157
    const/4 v0, -0x1

    return v0
.end method

.method public getInputStream()Lcom/felhr/usbserial/SerialInputStream;
    .locals 2

    .line 264
    iget-boolean v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->asyncMode:Z

    if-nez v0, :cond_0

    .line 267
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->inputStream:Lcom/felhr/usbserial/SerialInputStream;

    return-object v0

    .line 265
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "InputStream only available in Sync mode. \nOpen the port with syncOpen()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getOutputStream()Lcom/felhr/usbserial/SerialOutputStream;
    .locals 2

    .line 271
    iget-boolean v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->asyncMode:Z

    if-nez v0, :cond_0

    .line 274
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->outputStream:Lcom/felhr/usbserial/SerialOutputStream;

    return-object v0

    .line 272
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "OutputStream only available in Sync mode. \nOpen the port with syncOpen()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPid()I
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->device:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v0

    return v0
.end method

.method public getPortName()Ljava/lang/String;
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->portName:Ljava/lang/String;

    return-object v0
.end method

.method public getVid()I
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->device:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 305
    iget-boolean v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->isOpen:Z

    return v0
.end method

.method protected killWorkingThread()V
    .locals 3

    .line 498
    sget-boolean v0, Lcom/felhr/usbserial/UsbSerialDevice;->mr1Version:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/felhr/usbserial/UsbSerialDevice;->workerThread:Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;

    if-eqz v2, :cond_0

    .line 500
    invoke-virtual {v2}, Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;->stopThread()V

    .line 501
    iput-object v1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->workerThread:Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;

    goto :goto_0

    .line 502
    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->readThread:Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;

    if-eqz v0, :cond_1

    .line 504
    invoke-virtual {v0}, Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;->stopThread()V

    .line 505
    iput-object v1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->readThread:Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;

    .line 507
    :cond_1
    :goto_0
    return-void
.end method

.method protected killWriteThread()V
    .locals 1

    .line 529
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->writeThread:Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;

    if-eqz v0, :cond_0

    .line 531
    invoke-virtual {v0}, Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;->stopThread()V

    .line 532
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->writeThread:Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;

    .line 534
    :cond_0
    return-void
.end method

.method public abstract open()Z
.end method

.method public read(Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;)I
    .locals 3
    .param p1, "mCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;

    .line 163
    iget-boolean v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->asyncMode:Z

    if-nez v0, :cond_0

    .line 164
    const/4 v0, -0x1

    return v0

    .line 166
    :cond_0
    sget-boolean v0, Lcom/felhr/usbserial/UsbSerialDevice;->mr1Version:Z

    if-eqz v0, :cond_1

    .line 168
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->workerThread:Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;

    if-eqz v0, :cond_2

    .line 169
    invoke-virtual {v0, p1}, Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;->setCallback(Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;)V

    .line 170
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->workerThread:Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;

    invoke-virtual {v0}, Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;->getUsbRequest()Landroid/hardware/usb/UsbRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->serialBuffer:Lcom/felhr/usbserial/SerialBuffer;

    invoke-virtual {v1}, Lcom/felhr/usbserial/SerialBuffer;->getReadBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Landroid/hardware/usb/UsbRequest;->queue(Ljava/nio/ByteBuffer;I)Z

    goto :goto_0

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->readThread:Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;

    invoke-virtual {v0, p1}, Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;->setCallback(Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;)V

    .line 177
    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected restartWorkingThread()V
    .locals 2

    .line 514
    sget-boolean v0, Lcom/felhr/usbserial/UsbSerialDevice;->mr1Version:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->workerThread:Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;

    if-nez v1, :cond_0

    .line 516
    new-instance v0, Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;

    invoke-direct {v0, p0, p0}, Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;-><init>(Lcom/felhr/usbserial/UsbSerialDevice;Lcom/felhr/usbserial/UsbSerialDevice;)V

    iput-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->workerThread:Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;

    .line 517
    invoke-virtual {v0}, Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;->start()V

    .line 518
    :goto_0
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->workerThread:Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;

    invoke-virtual {v0}, Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 519
    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->readThread:Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;

    if-nez v0, :cond_1

    .line 521
    new-instance v0, Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;

    invoke-direct {v0, p0, p0}, Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;-><init>(Lcom/felhr/usbserial/UsbSerialDevice;Lcom/felhr/usbserial/UsbSerialDevice;)V

    iput-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->readThread:Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;

    .line 522
    invoke-virtual {v0}, Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;->start()V

    .line 523
    :goto_1
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->readThread:Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;

    invoke-virtual {v0}, Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 525
    :cond_1
    return-void
.end method

.method protected restartWriteThread()V
    .locals 2

    .line 538
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->writeThread:Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;

    if-nez v0, :cond_0

    .line 540
    new-instance v0, Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;-><init>(Lcom/felhr/usbserial/UsbSerialDevice;Lcom/felhr/usbserial/UsbSerialDevice$1;)V

    iput-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->writeThread:Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;

    .line 541
    invoke-virtual {v0}, Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;->start()V

    .line 542
    :goto_0
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->writeThread:Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;

    invoke-virtual {v0}, Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 544
    :cond_0
    return-void
.end method

.method public abstract setBaudRate(I)V
.end method

.method public abstract setBreak(Z)V
.end method

.method public abstract setDataBits(I)V
.end method

.method public abstract setFlowControl(I)V
.end method

.method public setInitialBaudRate(I)V
    .locals 0
    .param p1, "initialBaudRate"    # I

    .line 149
    return-void
.end method

.method public abstract setParity(I)V
.end method

.method public setPortName(Ljava/lang/String;)V
    .locals 0
    .param p1, "portName"    # Ljava/lang/String;

    .line 297
    iput-object p1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->portName:Ljava/lang/String;

    .line 298
    return-void
.end method

.method public abstract setStopBits(I)V
.end method

.method protected setSyncParams(Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 0
    .param p1, "inEndpoint"    # Landroid/hardware/usb/UsbEndpoint;
    .param p2, "outEndpoint"    # Landroid/hardware/usb/UsbEndpoint;

    .line 477
    iput-object p1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 478
    iput-object p2, p0, Lcom/felhr/usbserial/UsbSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 479
    return-void
.end method

.method protected setThreadsParams(Landroid/hardware/usb/UsbRequest;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 2
    .param p1, "request"    # Landroid/hardware/usb/UsbRequest;
    .param p2, "endpoint"    # Landroid/hardware/usb/UsbEndpoint;

    .line 483
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->writeThread:Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;

    invoke-virtual {v0, p2}, Lcom/felhr/usbserial/UsbSerialDevice$WriteThread;->setUsbEndpoint(Landroid/hardware/usb/UsbEndpoint;)V

    .line 484
    sget-boolean v0, Lcom/felhr/usbserial/UsbSerialDevice;->mr1Version:Z

    if-eqz v0, :cond_0

    .line 486
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->workerThread:Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;

    invoke-virtual {v0, p1}, Lcom/felhr/usbserial/UsbSerialDevice$WorkerThread;->setUsbRequest(Landroid/hardware/usb/UsbRequest;)V

    goto :goto_0

    .line 489
    :cond_0
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->readThread:Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbRequest;->getEndpoint()Landroid/hardware/usb/UsbEndpoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/felhr/usbserial/UsbSerialDevice$ReadThread;->setUsbEndpoint(Landroid/hardware/usb/UsbEndpoint;)V

    .line 491
    :goto_0
    return-void
.end method

.method public abstract syncClose()V
.end method

.method public abstract syncOpen()Z
.end method

.method public syncRead([BI)I
    .locals 3
    .param p1, "buffer"    # [B
    .param p2, "timeout"    # I

    .line 209
    iget-boolean v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->asyncMode:Z

    if-eqz v0, :cond_0

    .line 211
    const/4 v0, -0x1

    return v0

    .line 214
    :cond_0
    if-nez p1, :cond_1

    .line 215
    const/4 v0, 0x0

    return v0

    .line 217
    :cond_1
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    array-length v2, p1

    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v0

    return v0
.end method

.method public syncRead([BIII)I
    .locals 7
    .param p1, "buffer"    # [B
    .param p2, "offset"    # I
    .param p3, "length"    # I
    .param p4, "timeout"    # I

    .line 238
    iget-boolean v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->asyncMode:Z

    if-eqz v0, :cond_0

    .line 240
    const/4 v0, -0x1

    return v0

    .line 243
    :cond_0
    if-nez p1, :cond_1

    .line 244
    const/4 v0, 0x0

    return v0

    .line 246
    :cond_1
    iget-object v1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v2, p0, Lcom/felhr/usbserial/UsbSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    move-result v0

    return v0
.end method

.method public syncWrite([BI)I
    .locals 3
    .param p1, "buffer"    # [B
    .param p2, "timeout"    # I

    .line 194
    iget-boolean v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->asyncMode:Z

    if-nez v0, :cond_1

    .line 196
    if-nez p1, :cond_0

    .line 197
    const/4 v0, 0x0

    return v0

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    array-length v2, p1

    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v0

    return v0

    .line 202
    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public syncWrite([BIII)I
    .locals 7
    .param p1, "buffer"    # [B
    .param p2, "offset"    # I
    .param p3, "length"    # I
    .param p4, "timeout"    # I

    .line 223
    iget-boolean v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->asyncMode:Z

    if-nez v0, :cond_1

    .line 225
    if-nez p1, :cond_0

    .line 226
    const/4 v0, 0x0

    return v0

    .line 228
    :cond_0
    iget-object v1, p0, Lcom/felhr/usbserial/UsbSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v2, p0, Lcom/felhr/usbserial/UsbSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    move-result v0

    return v0

    .line 231
    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public write([B)V
    .locals 1
    .param p1, "buffer"    # [B

    .line 132
    iget-boolean v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->asyncMode:Z

    if-eqz v0, :cond_0

    .line 133
    iget-object v0, p0, Lcom/felhr/usbserial/UsbSerialDevice;->serialBuffer:Lcom/felhr/usbserial/SerialBuffer;

    invoke-virtual {v0, p1}, Lcom/felhr/usbserial/SerialBuffer;->putWriteBuffer([B)V

    .line 134
    :cond_0
    return-void
.end method
