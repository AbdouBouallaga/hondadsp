.class public Lcom/felhr/usbserial/CDCSerialDevice;
.super Lcom/felhr/usbserial/UsbSerialDevice;
.source "CDCSerialDevice.java"


# static fields
.field private static final CDC_CONTROL_LINE_OFF:I = 0x0

.field private static final CDC_CONTROL_LINE_ON:I = 0x3

.field private static final CDC_DEFAULT_LINE_CODING:[B

.field private static final CDC_GET_LINE_CODING:I = 0x21

.field private static final CDC_REQTYPE_DEVICE2HOST:I = 0xa1

.field private static final CDC_REQTYPE_HOST2DEVICE:I = 0x21

.field private static final CDC_SET_CONTROL_LINE_STATE:I = 0x22

.field private static final CDC_SET_CONTROL_LINE_STATE_DTR:I = 0x1

.field private static final CDC_SET_CONTROL_LINE_STATE_RTS:I = 0x2

.field private static final CDC_SET_LINE_CODING:I = 0x20

.field private static final CLASS_ID:Ljava/lang/String;


# instance fields
.field private controlLineState:I

.field private inEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private initialBaudRate:I

.field private final mInterface:Landroid/hardware/usb/UsbInterface;

.field private outEndpoint:Landroid/hardware/usb/UsbEndpoint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    const-class v0, Lcom/felhr/usbserial/CDCSerialDevice;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/felhr/usbserial/CDCSerialDevice;->CLASS_ID:Ljava/lang/String;

    .line 36
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/felhr/usbserial/CDCSerialDevice;->CDC_DEFAULT_LINE_CODING:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        -0x3et
        0x1t
        0x0t
        0x0t
        0x0t
        0x8t
    .end array-data
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V
    .locals 1
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;

    .line 59
    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/felhr/usbserial/CDCSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V
    .locals 1
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;
    .param p3, "iface"    # I

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/felhr/usbserial/UsbSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V

    .line 53
    const/4 v0, 0x0

    iput v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->initialBaudRate:I

    .line 55
    const/4 v0, 0x3

    iput v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    .line 65
    if-ltz p3, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/felhr/usbserial/CDCSerialDevice;->findFirstCDC(Landroid/hardware/usb/UsbDevice;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    .line 66
    return-void
.end method

.method private static findFirstCDC(Landroid/hardware/usb/UsbDevice;)I
    .locals 4
    .param p0, "device"    # Landroid/hardware/usb/UsbDevice;

    .line 390
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v0

    .line 392
    .local v0, "interfaceCount":I
    const/4 v1, 0x0

    .local v1, "iIndex":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 394
    invoke-virtual {p0, v1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    .line 396
    return v1

    .line 392
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 400
    .end local v1    # "iIndex":I
    :cond_1
    sget-object v1, Lcom/felhr/usbserial/CDCSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "There is no CDC class interface"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    const/4 v1, -0x1

    return v1
.end method

.method private getLineCoding()[B
    .locals 9

    .line 382
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 383
    .local v0, "data":[B
    iget-object v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    array-length v7, v0

    const/16 v2, 0xa1

    const/16 v3, 0x21

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v1

    .line 384
    .local v1, "response":I
    sget-object v2, Lcom/felhr/usbserial/CDCSerialDevice;->CLASS_ID:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Control Transfer Response: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    return-object v0
.end method

.method private openCDC()Z
    .locals 8

    .line 313
    iget-object v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 315
    sget-object v0, Lcom/felhr/usbserial/CDCSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v3, "Interface succesfully claimed"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    iget-object v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v0

    .line 324
    .local v0, "numberEndpoints":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-gt v3, v4, :cond_2

    .line 326
    iget-object v4, p0, Lcom/felhr/usbserial/CDCSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v4, v3}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v4

    .line 327
    .local v4, "endpoint":Landroid/hardware/usb/UsbEndpoint;
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    .line 328
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v5

    const/16 v7, 0x80

    if-ne v5, v7, :cond_0

    .line 330
    iput-object v4, p0, Lcom/felhr/usbserial/CDCSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    goto :goto_1

    .line 331
    :cond_0
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v5

    if-ne v5, v6, :cond_1

    .line 332
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v5

    if-nez v5, :cond_1

    .line 334
    iput-object v4, p0, Lcom/felhr/usbserial/CDCSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 324
    .end local v4    # "endpoint":Landroid/hardware/usb/UsbEndpoint;
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 338
    .end local v3    # "i":I
    :cond_2
    iget-object v3, p0, Lcom/felhr/usbserial/CDCSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/felhr/usbserial/CDCSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    if-nez v3, :cond_3

    goto :goto_2

    .line 345
    :cond_3
    const/16 v3, 0x20

    invoke-virtual {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->getInitialLineCoding()[B

    move-result-object v4

    invoke-direct {p0, v3, v1, v4}, Lcom/felhr/usbserial/CDCSerialDevice;->setControlCommand(II[B)I

    .line 346
    const/16 v1, 0x22

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {p0, v1, v3, v4}, Lcom/felhr/usbserial/CDCSerialDevice;->setControlCommand(II[B)I

    .line 348
    return v2

    .line 340
    :cond_4
    :goto_2
    sget-object v2, Lcom/felhr/usbserial/CDCSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v3, "Interface does not have an IN or OUT interface"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    return v1

    .line 318
    .end local v0    # "numberEndpoints":I
    :cond_5
    sget-object v0, Lcom/felhr/usbserial/CDCSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "Interface could not be claimed"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    return v1
.end method

.method private setControlCommand(II[B)I
    .locals 9
    .param p1, "request"    # I
    .param p2, "value"    # I
    .param p3, "data"    # [B

    .line 370
    const/4 v0, 0x0

    .line 371
    .local v0, "dataLength":I
    if-eqz p3, :cond_0

    .line 373
    array-length v0, p3

    .line 375
    :cond_0
    iget-object v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    const/16 v2, 0x21

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v3, p1

    move v4, p2

    move-object v6, p3

    move v7, v0

    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v1

    .line 376
    .local v1, "response":I
    sget-object v2, Lcom/felhr/usbserial/CDCSerialDevice;->CLASS_ID:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Control Transfer Response: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    return v1
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 110
    const/16 v0, 0x22

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/felhr/usbserial/CDCSerialDevice;->setControlCommand(II[B)I

    .line 111
    invoke-virtual {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->killWorkingThread()V

    .line 112
    invoke-virtual {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->killWriteThread()V

    .line 113
    iget-object v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v2, p0, Lcom/felhr/usbserial/CDCSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 114
    iget-object v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 115
    iput-boolean v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->isOpen:Z

    .line 116
    return-void
.end method

.method public getBreak(Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;)V
    .locals 0
    .param p1, "breakCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;

    .line 291
    return-void
.end method

.method public getCTS(Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;)V
    .locals 0
    .param p1, "ctsCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    .line 279
    return-void
.end method

.method public getDSR(Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;)V
    .locals 0
    .param p1, "dsrCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    .line 285
    return-void
.end method

.method public getFrame(Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;)V
    .locals 0
    .param p1, "frameCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;

    .line 297
    return-void
.end method

.method public getInitialBaudRate()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->initialBaudRate:I

    return v0
.end method

.method protected getInitialLineCoding()[B
    .locals 4

    .line 354
    invoke-virtual {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->getInitialBaudRate()I

    move-result v0

    .line 356
    .local v0, "initialBaudRate":I
    if-lez v0, :cond_1

    .line 357
    sget-object v1, Lcom/felhr/usbserial/CDCSerialDevice;->CDC_DEFAULT_LINE_CODING:[B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 358
    .local v1, "lineCoding":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    .line 359
    mul-int/lit8 v3, v2, 0x8

    shr-int v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 358
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_0
    goto :goto_1

    .line 362
    .end local v1    # "lineCoding":[B
    :cond_1
    sget-object v1, Lcom/felhr/usbserial/CDCSerialDevice;->CDC_DEFAULT_LINE_CODING:[B

    .line 365
    .restart local v1    # "lineCoding":[B
    :goto_1
    return-object v1
.end method

.method public getOverrun(Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;)V
    .locals 0
    .param p1, "overrunCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;

    .line 303
    return-void
.end method

.method public getParity(Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;)V
    .locals 0
    .param p1, "parityCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;

    .line 309
    return-void
.end method

.method public open()Z
    .locals 4

    .line 81
    invoke-direct {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->openCDC()Z

    move-result v0

    .line 83
    .local v0, "ret":Z
    if-eqz v0, :cond_0

    .line 86
    new-instance v1, Lcom/felhr/utils/SafeUsbRequest;

    invoke-direct {v1}, Lcom/felhr/utils/SafeUsbRequest;-><init>()V

    .line 87
    .local v1, "requestIN":Landroid/hardware/usb/UsbRequest;
    iget-object v2, p0, Lcom/felhr/usbserial/CDCSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v3, p0, Lcom/felhr/usbserial/CDCSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    .line 90
    invoke-virtual {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->restartWorkingThread()V

    .line 91
    invoke-virtual {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->restartWriteThread()V

    .line 94
    iget-object v2, p0, Lcom/felhr/usbserial/CDCSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0, v1, v2}, Lcom/felhr/usbserial/CDCSerialDevice;->setThreadsParams(Landroid/hardware/usb/UsbRequest;Landroid/hardware/usb/UsbEndpoint;)V

    .line 96
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/felhr/usbserial/CDCSerialDevice;->asyncMode:Z

    .line 97
    iput-boolean v2, p0, Lcom/felhr/usbserial/CDCSerialDevice;->isOpen:Z

    .line 99
    return v2

    .line 102
    .end local v1    # "requestIN":Landroid/hardware/usb/UsbRequest;
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->isOpen:Z

    .line 103
    return v1
.end method

.method public setBaudRate(I)V
    .locals 4
    .param p1, "baudRate"    # I

    .line 152
    invoke-direct {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->getLineCoding()[B

    move-result-object v0

    .line 154
    .local v0, "data":[B
    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 155
    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 156
    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 157
    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 159
    const/16 v1, 0x20

    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/CDCSerialDevice;->setControlCommand(II[B)I

    .line 160
    return-void
.end method

.method public setBreak(Z)V
    .locals 0
    .param p1, "state"    # Z

    .line 252
    return-void
.end method

.method public setDTR(Z)V
    .locals 3
    .param p1, "state"    # Z

    .line 268
    if-eqz p1, :cond_0

    .line 269
    iget v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    goto :goto_0

    .line 271
    :cond_0
    iget v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    .line 272
    :goto_0
    const/16 v0, 0x22

    iget v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/felhr/usbserial/CDCSerialDevice;->setControlCommand(II[B)I

    .line 273
    return-void
.end method

.method public setDataBits(I)V
    .locals 3
    .param p1, "dataBits"    # I

    .line 165
    invoke-direct {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->getLineCoding()[B

    move-result-object v0

    .line 166
    .local v0, "data":[B
    const/4 v1, 0x6

    packed-switch p1, :pswitch_data_0

    .line 181
    return-void

    .line 178
    :pswitch_0
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 179
    goto :goto_0

    .line 175
    :pswitch_1
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 176
    goto :goto_0

    .line 172
    :pswitch_2
    aput-byte v1, v0, v1

    .line 173
    goto :goto_0

    .line 169
    :pswitch_3
    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 170
    nop

    .line 184
    :goto_0
    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/CDCSerialDevice;->setControlCommand(II[B)I

    .line 186
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setFlowControl(I)V
    .locals 0
    .param p1, "flowControl"    # I

    .line 246
    return-void
.end method

.method public setInitialBaudRate(I)V
    .locals 0
    .param p1, "initialBaudRate"    # I

    .line 70
    iput p1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->initialBaudRate:I

    .line 71
    return-void
.end method

.method public setParity(I)V
    .locals 4
    .param p1, "parity"    # I

    .line 215
    invoke-direct {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->getLineCoding()[B

    move-result-object v0

    .line 216
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x5

    packed-switch p1, :pswitch_data_0

    .line 234
    return-void

    .line 231
    :pswitch_0
    const/4 v3, 0x4

    aput-byte v3, v0, v2

    .line 232
    goto :goto_0

    .line 228
    :pswitch_1
    const/4 v3, 0x3

    aput-byte v3, v0, v2

    .line 229
    goto :goto_0

    .line 225
    :pswitch_2
    const/4 v3, 0x2

    aput-byte v3, v0, v2

    .line 226
    goto :goto_0

    .line 222
    :pswitch_3
    const/4 v3, 0x1

    aput-byte v3, v0, v2

    .line 223
    goto :goto_0

    .line 219
    :pswitch_4
    aput-byte v1, v0, v2

    .line 220
    nop

    .line 237
    :goto_0
    const/16 v2, 0x20

    invoke-direct {p0, v2, v1, v0}, Lcom/felhr/usbserial/CDCSerialDevice;->setControlCommand(II[B)I

    .line 239
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setRTS(Z)V
    .locals 3
    .param p1, "state"    # Z

    .line 257
    if-eqz p1, :cond_0

    .line 258
    iget v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    goto :goto_0

    .line 260
    :cond_0
    iget v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    .line 261
    :goto_0
    const/16 v0, 0x22

    iget v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->controlLineState:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/felhr/usbserial/CDCSerialDevice;->setControlCommand(II[B)I

    .line 263
    return-void
.end method

.method public setStopBits(I)V
    .locals 4
    .param p1, "stopBits"    # I

    .line 191
    invoke-direct {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->getLineCoding()[B

    move-result-object v0

    .line 192
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    packed-switch p1, :pswitch_data_0

    .line 204
    return-void

    .line 198
    :pswitch_0
    const/4 v3, 0x1

    aput-byte v3, v0, v2

    .line 199
    goto :goto_0

    .line 201
    :pswitch_1
    const/4 v3, 0x2

    aput-byte v3, v0, v2

    .line 202
    goto :goto_0

    .line 195
    :pswitch_2
    aput-byte v1, v0, v2

    .line 196
    nop

    .line 207
    :goto_0
    const/16 v2, 0x20

    invoke-direct {p0, v2, v1, v0}, Lcom/felhr/usbserial/CDCSerialDevice;->setControlCommand(II[B)I

    .line 210
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public syncClose()V
    .locals 3

    .line 143
    const/16 v0, 0x22

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/felhr/usbserial/CDCSerialDevice;->setControlCommand(II[B)I

    .line 144
    iget-object v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v2, p0, Lcom/felhr/usbserial/CDCSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 145
    iget-object v0, p0, Lcom/felhr/usbserial/CDCSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 146
    iput-boolean v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->isOpen:Z

    .line 147
    return-void
.end method

.method public syncOpen()Z
    .locals 4

    .line 121
    invoke-direct {p0}, Lcom/felhr/usbserial/CDCSerialDevice;->openCDC()Z

    move-result v0

    .line 122
    .local v0, "ret":Z
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 124
    iget-object v2, p0, Lcom/felhr/usbserial/CDCSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    iget-object v3, p0, Lcom/felhr/usbserial/CDCSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0, v2, v3}, Lcom/felhr/usbserial/CDCSerialDevice;->setSyncParams(Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    .line 125
    iput-boolean v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->asyncMode:Z

    .line 126
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->isOpen:Z

    .line 129
    new-instance v2, Lcom/felhr/usbserial/SerialInputStream;

    invoke-direct {v2, p0}, Lcom/felhr/usbserial/SerialInputStream;-><init>(Lcom/felhr/usbserial/UsbSerialInterface;)V

    iput-object v2, p0, Lcom/felhr/usbserial/CDCSerialDevice;->inputStream:Lcom/felhr/usbserial/SerialInputStream;

    .line 130
    new-instance v2, Lcom/felhr/usbserial/SerialOutputStream;

    invoke-direct {v2, p0}, Lcom/felhr/usbserial/SerialOutputStream;-><init>(Lcom/felhr/usbserial/UsbSerialInterface;)V

    iput-object v2, p0, Lcom/felhr/usbserial/CDCSerialDevice;->outputStream:Lcom/felhr/usbserial/SerialOutputStream;

    .line 132
    return v1

    .line 135
    :cond_0
    iput-boolean v1, p0, Lcom/felhr/usbserial/CDCSerialDevice;->isOpen:Z

    .line 136
    return v1
.end method
