.class public Lcom/felhr/usbserial/PL2303SerialDevice;
.super Lcom/felhr/usbserial/UsbSerialDevice;
.source "PL2303SerialDevice.java"


# static fields
.field private static final CLASS_ID:Ljava/lang/String;

.field private static final PL2303_REQTYPE_DEVICE2HOST_VENDOR:I = 0xc0

.field private static final PL2303_REQTYPE_HOST2DEVICE:I = 0x21

.field private static final PL2303_REQTYPE_HOST2DEVICE_VENDOR:I = 0x40

.field private static final PL2303_SET_CONTROL_REQUEST:I = 0x22

.field private static final PL2303_SET_LINE_CODING:I = 0x20

.field private static final PL2303_VENDOR_WRITE_REQUEST:I = 0x1


# instance fields
.field private final defaultSetLine:[B

.field private inEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private final mInterface:Landroid/hardware/usb/UsbInterface;

.field private outEndpoint:Landroid/hardware/usb/UsbEndpoint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    const-class v0, Lcom/felhr/usbserial/PL2303SerialDevice;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/felhr/usbserial/PL2303SerialDevice;->CLASS_ID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V
    .locals 1
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;

    .line 43
    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/felhr/usbserial/PL2303SerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V
    .locals 2
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;
    .param p3, "iface"    # I

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/felhr/usbserial/UsbSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V

    .line 25
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    .line 50
    const/4 v0, 0x1

    if-gt p3, v0, :cond_1

    .line 55
    if-ltz p3, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    .line 56
    return-void

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Multi-interface PL2303 devices not supported!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        -0x80t
        0x25t
        0x0t
        0x0t
        0x0t
        0x0t
        0x8t
    .end array-data
.end method

.method private openPL2303()Z
    .locals 11

    .line 323
    iget-object v0, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    .line 325
    sget-object v0, Lcom/felhr/usbserial/PL2303SerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v3, "Interface succesfully claimed"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    iget-object v0, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v0

    .line 334
    .local v0, "numberEndpoints":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-gt v3, v4, :cond_2

    .line 336
    iget-object v4, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v4, v3}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v4

    .line 337
    .local v4, "endpoint":Landroid/hardware/usb/UsbEndpoint;
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    .line 338
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v5

    const/16 v7, 0x80

    if-ne v5, v7, :cond_0

    .line 339
    iput-object v4, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    goto :goto_1

    .line 340
    :cond_0
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v5

    if-ne v5, v6, :cond_1

    .line 341
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v5

    if-nez v5, :cond_1

    .line 342
    iput-object v4, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 334
    .end local v4    # "endpoint":Landroid/hardware/usb/UsbEndpoint;
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 346
    .end local v3    # "i":I
    :cond_2
    new-array v3, v2, [B

    .line 348
    .local v3, "buf":[B
    const/16 v5, 0xc0

    const/4 v6, 0x1

    const v7, 0x8484

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_3

    .line 349
    return v1

    .line 350
    :cond_3
    const/16 v6, 0x40

    const/4 v7, 0x1

    const/16 v8, 0x404

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_4

    .line 351
    return v1

    .line 352
    :cond_4
    const/16 v5, 0xc0

    const/4 v6, 0x1

    const v7, 0x8484

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_5

    .line 353
    return v1

    .line 354
    :cond_5
    const/16 v5, 0xc0

    const/4 v6, 0x1

    const v7, 0x8383

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_6

    .line 355
    return v1

    .line 356
    :cond_6
    const/16 v5, 0xc0

    const/4 v6, 0x1

    const v7, 0x8484

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_7

    .line 357
    return v1

    .line 358
    :cond_7
    const/16 v6, 0x40

    const/4 v7, 0x1

    const/16 v8, 0x404

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_8

    .line 359
    return v1

    .line 360
    :cond_8
    const/16 v5, 0xc0

    const/4 v6, 0x1

    const v7, 0x8484

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_9

    .line 361
    return v1

    .line 362
    :cond_9
    const/16 v5, 0xc0

    const/4 v6, 0x1

    const v7, 0x8383

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_a

    .line 363
    return v1

    .line 364
    :cond_a
    const/16 v6, 0x40

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_b

    .line 365
    return v1

    .line 366
    :cond_b
    const/16 v6, 0x40

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_c

    .line 367
    return v1

    .line 368
    :cond_c
    const/16 v6, 0x40

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/16 v9, 0x44

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_d

    .line 369
    return v1

    .line 371
    :cond_d
    const/16 v6, 0x21

    const/16 v7, 0x22

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_e

    .line 372
    return v1

    .line 373
    :cond_e
    const/16 v6, 0x21

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_f

    .line 374
    return v1

    .line 375
    :cond_f
    const/16 v6, 0x40

    const/4 v7, 0x1

    const/16 v8, 0x505

    const/16 v9, 0x1311

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    move-result v4

    if-gez v4, :cond_10

    .line 376
    return v1

    .line 378
    :cond_10
    return v2

    .line 328
    .end local v0    # "numberEndpoints":I
    .end local v3    # "buf":[B
    :cond_11
    sget-object v0, Lcom/felhr/usbserial/PL2303SerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "Interface could not be claimed"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    return v1
.end method

.method private setControlCommand(IIII[B)I
    .locals 9
    .param p1, "reqType"    # I
    .param p2, "request"    # I
    .param p3, "value"    # I
    .param p4, "index"    # I
    .param p5, "data"    # [B

    .line 383
    const/4 v0, 0x0

    .line 384
    .local v0, "dataLength":I
    if-eqz p5, :cond_0

    .line 385
    array-length v0, p5

    .line 386
    :cond_0
    iget-object v1, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    const/4 v8, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, v0

    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v1

    .line 387
    .local v1, "response":I
    sget-object v2, Lcom/felhr/usbserial/PL2303SerialDevice;->CLASS_ID:Ljava/lang/String;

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

    .line 388
    return v1
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 90
    invoke-virtual {p0}, Lcom/felhr/usbserial/PL2303SerialDevice;->killWorkingThread()V

    .line 91
    invoke-virtual {p0}, Lcom/felhr/usbserial/PL2303SerialDevice;->killWriteThread()V

    .line 92
    iget-object v0, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 93
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->isOpen:Z

    .line 94
    return-void
.end method

.method public getBreak(Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;)V
    .locals 0
    .param p1, "breakCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;

    .line 301
    return-void
.end method

.method public getCTS(Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;)V
    .locals 0
    .param p1, "ctsCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    .line 289
    return-void
.end method

.method public getDSR(Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;)V
    .locals 0
    .param p1, "dsrCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    .line 295
    return-void
.end method

.method public getFrame(Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;)V
    .locals 0
    .param p1, "frameCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;

    .line 307
    return-void
.end method

.method public getOverrun(Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;)V
    .locals 0
    .param p1, "overrunCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;

    .line 313
    return-void
.end method

.method public getParity(Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;)V
    .locals 0
    .param p1, "parityCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;

    .line 319
    return-void
.end method

.method public open()Z
    .locals 4

    .line 61
    invoke-direct {p0}, Lcom/felhr/usbserial/PL2303SerialDevice;->openPL2303()Z

    move-result v0

    .line 63
    .local v0, "ret":Z
    if-eqz v0, :cond_0

    .line 66
    new-instance v1, Lcom/felhr/utils/SafeUsbRequest;

    invoke-direct {v1}, Lcom/felhr/utils/SafeUsbRequest;-><init>()V

    .line 67
    .local v1, "requestIN":Landroid/hardware/usb/UsbRequest;
    iget-object v2, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v3, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    .line 70
    invoke-virtual {p0}, Lcom/felhr/usbserial/PL2303SerialDevice;->restartWorkingThread()V

    .line 71
    invoke-virtual {p0}, Lcom/felhr/usbserial/PL2303SerialDevice;->restartWriteThread()V

    .line 74
    iget-object v2, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0, v1, v2}, Lcom/felhr/usbserial/PL2303SerialDevice;->setThreadsParams(Landroid/hardware/usb/UsbRequest;Landroid/hardware/usb/UsbEndpoint;)V

    .line 76
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->asyncMode:Z

    .line 77
    iput-boolean v2, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->isOpen:Z

    .line 79
    return v2

    .line 82
    .end local v1    # "requestIN":Landroid/hardware/usb/UsbRequest;
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->isOpen:Z

    .line 83
    return v1
.end method

.method public setBaudRate(I)V
    .locals 12
    .param p1, "baudRate"    # I

    .line 128
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 129
    .local v0, "tempBuffer":[B
    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 130
    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 131
    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 132
    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 133
    aget-byte v1, v0, v2

    iget-object v11, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v6, v11, v2

    if-ne v1, v6, :cond_0

    aget-byte v1, v0, v3

    aget-byte v6, v11, v3

    if-ne v1, v6, :cond_0

    aget-byte v1, v0, v4

    aget-byte v6, v11, v4

    if-ne v1, v6, :cond_0

    aget-byte v1, v0, v5

    aget-byte v6, v11, v5

    if-eq v1, v6, :cond_1

    .line 136
    :cond_0
    aget-byte v1, v0, v2

    aput-byte v1, v11, v2

    .line 137
    aget-byte v1, v0, v3

    aput-byte v1, v11, v3

    .line 138
    aget-byte v1, v0, v4

    aput-byte v1, v11, v4

    .line 139
    aget-byte v1, v0, v5

    aput-byte v1, v11, v5

    .line 140
    const/16 v7, 0x21

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    .line 142
    :cond_1
    return-void
.end method

.method public setBreak(Z)V
    .locals 0
    .param p1, "state"    # Z

    .line 271
    return-void
.end method

.method public setDTR(Z)V
    .locals 0
    .param p1, "state"    # Z

    .line 283
    return-void
.end method

.method public setDataBits(I)V
    .locals 13
    .param p1, "dataBits"    # I

    .line 147
    const/4 v0, 0x6

    packed-switch p1, :pswitch_data_0

    .line 178
    return-void

    .line 171
    :pswitch_0
    iget-object v6, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v6, v0

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    .line 173
    aput-byte v2, v6, v0

    .line 174
    const/16 v2, 0x21

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    goto :goto_0

    .line 164
    :pswitch_1
    iget-object v12, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v12, v0

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    .line 166
    aput-byte v2, v12, v0

    .line 167
    const/16 v8, 0x21

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    goto :goto_0

    .line 157
    :pswitch_2
    iget-object v5, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v5, v0

    if-eq v1, v0, :cond_0

    .line 159
    aput-byte v0, v5, v0

    .line 160
    const/16 v1, 0x21

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    goto :goto_0

    .line 150
    :pswitch_3
    iget-object v11, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v11, v0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 152
    aput-byte v2, v11, v0

    .line 153
    const/16 v7, 0x21

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    .line 181
    :cond_0
    :goto_0
    return-void

    nop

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

    .line 265
    return-void
.end method

.method public setParity(I)V
    .locals 13
    .param p1, "parity"    # I

    .line 217
    const/4 v0, 0x5

    packed-switch p1, :pswitch_data_0

    .line 255
    return-void

    .line 248
    :pswitch_0
    iget-object v6, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v6, v0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    .line 250
    aput-byte v2, v6, v0

    .line 251
    const/16 v2, 0x21

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    goto :goto_0

    .line 241
    :pswitch_1
    iget-object v12, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v12, v0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    .line 243
    aput-byte v2, v12, v0

    .line 244
    const/16 v8, 0x21

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    goto :goto_0

    .line 234
    :pswitch_2
    iget-object v5, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v5, v0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 236
    aput-byte v2, v5, v0

    .line 237
    const/16 v1, 0x21

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    goto :goto_0

    .line 227
    :pswitch_3
    iget-object v11, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v11, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 229
    aput-byte v2, v11, v0

    .line 230
    const/16 v7, 0x21

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    goto :goto_0

    .line 220
    :pswitch_4
    iget-object v5, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v5, v0

    if-eqz v1, :cond_0

    .line 222
    const/4 v1, 0x0

    aput-byte v1, v5, v0

    .line 223
    const/16 v1, 0x21

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    .line 258
    :cond_0
    :goto_0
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
    .locals 0
    .param p1, "state"    # Z

    .line 277
    return-void
.end method

.method public setStopBits(I)V
    .locals 13
    .param p1, "stopBits"    # I

    .line 186
    const/4 v0, 0x4

    packed-switch p1, :pswitch_data_0

    .line 210
    return-void

    .line 196
    :pswitch_0
    iget-object v6, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v6, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 198
    aput-byte v2, v6, v0

    .line 199
    const/16 v2, 0x21

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    goto :goto_0

    .line 203
    :pswitch_1
    iget-object v12, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v12, v0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 205
    aput-byte v2, v12, v0

    .line 206
    const/16 v8, 0x21

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    goto :goto_0

    .line 189
    :pswitch_2
    iget-object v5, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->defaultSetLine:[B

    aget-byte v1, v5, v0

    if-eqz v1, :cond_0

    .line 191
    const/4 v1, 0x0

    aput-byte v1, v5, v0

    .line 192
    const/16 v1, 0x21

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/felhr/usbserial/PL2303SerialDevice;->setControlCommand(IIII[B)I

    .line 212
    :cond_0
    :goto_0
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
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 122
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->isOpen:Z

    .line 123
    return-void
.end method

.method public syncOpen()Z
    .locals 4

    .line 99
    invoke-direct {p0}, Lcom/felhr/usbserial/PL2303SerialDevice;->openPL2303()Z

    move-result v0

    .line 100
    .local v0, "ret":Z
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 102
    iget-object v2, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    iget-object v3, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0, v2, v3}, Lcom/felhr/usbserial/PL2303SerialDevice;->setSyncParams(Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    .line 103
    iput-boolean v1, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->asyncMode:Z

    .line 104
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->isOpen:Z

    .line 107
    new-instance v2, Lcom/felhr/usbserial/SerialInputStream;

    invoke-direct {v2, p0}, Lcom/felhr/usbserial/SerialInputStream;-><init>(Lcom/felhr/usbserial/UsbSerialInterface;)V

    iput-object v2, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->inputStream:Lcom/felhr/usbserial/SerialInputStream;

    .line 108
    new-instance v2, Lcom/felhr/usbserial/SerialOutputStream;

    invoke-direct {v2, p0}, Lcom/felhr/usbserial/SerialOutputStream;-><init>(Lcom/felhr/usbserial/UsbSerialInterface;)V

    iput-object v2, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->outputStream:Lcom/felhr/usbserial/SerialOutputStream;

    .line 110
    return v1

    .line 113
    :cond_0
    iput-boolean v1, p0, Lcom/felhr/usbserial/PL2303SerialDevice;->isOpen:Z

    .line 114
    return v1
.end method
