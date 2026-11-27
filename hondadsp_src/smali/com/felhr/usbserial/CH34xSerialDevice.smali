.class public Lcom/felhr/usbserial/CH34xSerialDevice;
.super Lcom/felhr/usbserial/UsbSerialDevice;
.source "CH34xSerialDevice.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;
    }
.end annotation


# static fields
.field private static final CH341_NBREAK_BITS_REG1:I = 0x1

.field private static final CH341_NBREAK_BITS_REG2:I = 0x40

.field private static final CH341_REG_BREAK1:I = 0x5

.field private static final CH341_REG_BREAK2:I = 0x18

.field private static final CH341_REQ_READ_REG:I = 0x95

.field private static final CH341_REQ_WRITE_REG:I = 0x9a

.field private static final CH34X_115200_1312:I = 0xcc83

.field private static final CH34X_1200_0f2c:I = 0x3b

.field private static final CH34X_1200_1312:I = 0xb281

.field private static final CH34X_1228800_0f2c:I = 0x21

.field private static final CH34X_1228800_1312:I = 0xfb03

.field private static final CH34X_19200_0f2c_rest:I = 0x7

.field private static final CH34X_19200_1312:I = 0xd982

.field private static final CH34X_2000000_0f2c:I = 0x2

.field private static final CH34X_2000000_1312:I = 0xfd03

.field private static final CH34X_230400_1312:I = 0xe683

.field private static final CH34X_2400_0f2c:I = 0x1e

.field private static final CH34X_2400_1312:I = 0xd981

.field private static final CH34X_300_0f2c:I = 0xeb

.field private static final CH34X_300_1312:I = 0xd980

.field private static final CH34X_38400_1312:I = 0x6483

.field private static final CH34X_460800_1312:I = 0xf383

.field private static final CH34X_4800_0f2c:I = 0xf

.field private static final CH34X_4800_1312:I = 0x6482

.field private static final CH34X_57600_1312:I = 0x9883

.field private static final CH34X_600_0f2c:I = 0x76

.field private static final CH34X_600_1312:I = 0x6481

.field private static final CH34X_921600_1312:I = 0xf387

.field private static final CH34X_9600_0f2c:I = 0x8

.field private static final CH34X_9600_1312:I = 0xb282

.field private static final CH34X_FLOW_CONTROL_DSR_DTR:I = 0x202

.field private static final CH34X_FLOW_CONTROL_NONE:I = 0x0

.field private static final CH34X_FLOW_CONTROL_RTS_CTS:I = 0x101

.field private static final CH34X_PARITY_EVEN:I = 0xdb

.field private static final CH34X_PARITY_MARK:I = 0xeb

.field private static final CH34X_PARITY_NONE:I = 0xc3

.field private static final CH34X_PARITY_ODD:I = 0xcb

.field private static final CH34X_PARITY_SPACE:I = 0xfb

.field private static final CLASS_ID:Ljava/lang/String;

.field private static final DEFAULT_BAUDRATE:I = 0x2580

.field private static final REQTYPE_HOST_FROM_DEVICE:I = 0xc0

.field private static final REQTYPE_HOST_TO_DEVICE:I = 0x40


# instance fields
.field private ctsCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

.field private ctsState:Z

.field private dsrCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

.field private dsrState:Z

.field private dtr:Z

.field private dtrDsrEnabled:Z

.field private flowControlThread:Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;

.field private inEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private mInterface:Landroid/hardware/usb/UsbInterface;

.field private outEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private rts:Z

.field private rtsCtsEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    const-class v0, Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V
    .locals 1
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;

    .line 106
    invoke-direct {p0, p1, p2}, Lcom/felhr/usbserial/UsbSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V

    .line 98
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dtr:Z

    .line 99
    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->rts:Z

    .line 100
    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->ctsState:Z

    .line 101
    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dsrState:Z

    .line 107
    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V
    .locals 1
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;
    .param p3, "iface"    # I

    .line 111
    invoke-direct {p0, p1, p2}, Lcom/felhr/usbserial/UsbSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V

    .line 98
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dtr:Z

    .line 99
    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->rts:Z

    .line 100
    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->ctsState:Z

    .line 101
    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dsrState:Z

    .line 112
    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->rtsCtsEnabled:Z

    .line 113
    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dtrDsrEnabled:Z

    .line 114
    if-ltz p3, :cond_0

    move v0, p3

    :cond_0
    invoke-virtual {p1, v0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    .line 115
    return-void
.end method

.method static synthetic access$100(Lcom/felhr/usbserial/CH34xSerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;

    .line 19
    iget-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->rtsCtsEnabled:Z

    return v0
.end method

.method static synthetic access$200(Lcom/felhr/usbserial/CH34xSerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;

    .line 19
    iget-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->ctsState:Z

    return v0
.end method

.method static synthetic access$202(Lcom/felhr/usbserial/CH34xSerialDevice;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;
    .param p1, "x1"    # Z

    .line 19
    iput-boolean p1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->ctsState:Z

    return p1
.end method

.method static synthetic access$300(Lcom/felhr/usbserial/CH34xSerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;

    .line 19
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->ctsCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    return-object v0
.end method

.method static synthetic access$400(Lcom/felhr/usbserial/CH34xSerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;

    .line 19
    iget-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dtrDsrEnabled:Z

    return v0
.end method

.method static synthetic access$500(Lcom/felhr/usbserial/CH34xSerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;

    .line 19
    iget-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dsrState:Z

    return v0
.end method

.method static synthetic access$502(Lcom/felhr/usbserial/CH34xSerialDevice;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;
    .param p1, "x1"    # Z

    .line 19
    iput-boolean p1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dsrState:Z

    return p1
.end method

.method static synthetic access$600(Lcom/felhr/usbserial/CH34xSerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;

    .line 19
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dsrCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    return-object v0
.end method

.method static synthetic access$700(Lcom/felhr/usbserial/CH34xSerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;

    .line 19
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->checkCTS()Z

    move-result v0

    return v0
.end method

.method static synthetic access$800(Lcom/felhr/usbserial/CH34xSerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;

    .line 19
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->checkDSR()Z

    move-result v0

    return v0
.end method

.method private checkCTS()Z
    .locals 6

    .line 539
    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 540
    .local v1, "buffer":[B
    const/16 v2, 0x95

    const/16 v3, 0x706

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, v4, v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandIn(III[B)I

    move-result v2

    .line 542
    .local v2, "ret":I
    if-eq v2, v0, :cond_0

    .line 544
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Expected 2 bytes, but get "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    return v4

    .line 548
    :cond_0
    aget-byte v0, v1, v4

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-nez v0, :cond_1

    .line 550
    return v3

    .line 553
    :cond_1
    return v4
.end method

.method private checkDSR()Z
    .locals 6

    .line 559
    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 560
    .local v1, "buffer":[B
    const/16 v2, 0x95

    const/16 v3, 0x706

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, v4, v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandIn(III[B)I

    move-result v2

    .line 562
    .local v2, "ret":I
    if-eq v2, v0, :cond_0

    .line 564
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Expected 2 bytes, but get "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 565
    return v4

    .line 568
    :cond_0
    aget-byte v3, v1, v4

    and-int/2addr v0, v3

    if-nez v0, :cond_1

    .line 570
    const/4 v0, 0x1

    return v0

    .line 573
    :cond_1
    return v4
.end method

.method private checkState(Ljava/lang/String;II[I)I
    .locals 5
    .param p1, "msg"    # Ljava/lang/String;
    .param p2, "request"    # I
    .param p3, "value"    # I
    .param p4, "expected"    # [I

    .line 524
    array-length v0, p4

    new-array v0, v0, [B

    .line 525
    .local v0, "buffer":[B
    const/4 v1, 0x0

    invoke-direct {p0, p2, p3, v1, v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandIn(III[B)I

    move-result v2

    .line 527
    .local v2, "ret":I
    array-length v3, p4

    if-eq v2, v3, :cond_0

    .line 529
    sget-object v1, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v4, p4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " bytes, but get "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    const/4 v1, -0x1

    return v1

    .line 533
    :cond_0
    return v1
.end method

.method private createFlowControlThread()V
    .locals 2

    .line 613
    new-instance v0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;-><init>(Lcom/felhr/usbserial/CH34xSerialDevice;Lcom/felhr/usbserial/CH34xSerialDevice$1;)V

    iput-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->flowControlThread:Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;

    .line 614
    return-void
.end method

.method private init()I
    .locals 10

    .line 432
    const/16 v0, 0xa1

    const v1, 0xc29c

    const v2, 0xb2b9

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v0

    const/4 v1, -0x1

    if-gez v0, :cond_0

    .line 434
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "init failed! #1"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    return v1

    .line 438
    :cond_0
    const/16 v0, 0xdf

    const/16 v2, 0xa4

    const/4 v4, 0x0

    invoke-direct {p0, v2, v0, v4, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v0

    if-gez v0, :cond_1

    .line 440
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "init failed! #2"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    return v1

    .line 444
    :cond_1
    const/16 v0, 0x9f

    invoke-direct {p0, v2, v0, v4, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v0

    if-gez v0, :cond_2

    .line 446
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "init failed! #3"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    return v1

    .line 450
    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const-string v5, "init #4"

    const/16 v6, 0x95

    const/16 v7, 0x706

    invoke-direct {p0, v5, v6, v7, v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->checkState(Ljava/lang/String;II[I)I

    move-result v2

    if-ne v2, v1, :cond_3

    .line 451
    return v1

    .line 453
    :cond_3
    const/16 v2, 0x9a

    const/16 v5, 0x2727

    invoke-direct {p0, v2, v5, v4, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v8

    if-gez v8, :cond_4

    .line 455
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "init failed! #5"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    return v1

    .line 459
    :cond_4
    const/16 v8, 0x1312

    const v9, 0xb282

    invoke-direct {p0, v2, v8, v9, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v8

    if-gez v8, :cond_5

    .line 461
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "init failed! #6"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    return v1

    .line 465
    :cond_5
    const/16 v8, 0xf2c

    const/16 v9, 0x8

    invoke-direct {p0, v2, v8, v9, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v8

    if-gez v8, :cond_6

    .line 467
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "init failed! #7"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    return v1

    .line 471
    :cond_6
    const/16 v8, 0x2518

    const/16 v9, 0xc3

    invoke-direct {p0, v2, v8, v9, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v8

    if-gez v8, :cond_7

    .line 473
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "init failed! #8"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 474
    return v1

    .line 477
    :cond_7
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const-string v8, "init #9"

    invoke-direct {p0, v8, v6, v7, v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->checkState(Ljava/lang/String;II[I)I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 478
    return v1

    .line 480
    :cond_8
    invoke-direct {p0, v2, v5, v4, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v0

    if-gez v0, :cond_9

    .line 482
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "init failed! #10"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    return v1

    .line 486
    :cond_9
    return v4

    :array_0
    .array-data 4
        0x9f
        0xee
    .end array-data

    :array_1
    .array-data 4
        0x9f
        0xee
    .end array-data
.end method

.method private openCH34X()Z
    .locals 8

    .line 398
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 400
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v3, "Interface succesfully claimed"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v0

    .line 409
    .local v0, "numberEndpoints":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-gt v3, v4, :cond_2

    .line 411
    iget-object v4, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v4, v3}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v4

    .line 412
    .local v4, "endpoint":Landroid/hardware/usb/UsbEndpoint;
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    .line 413
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v5

    const/16 v7, 0x80

    if-ne v5, v7, :cond_0

    .line 415
    iput-object v4, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    goto :goto_1

    .line 416
    :cond_0
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v5

    if-ne v5, v6, :cond_1

    .line 417
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v5

    if-nez v5, :cond_1

    .line 419
    iput-object v4, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 409
    .end local v4    # "endpoint":Landroid/hardware/usb/UsbEndpoint;
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 423
    .end local v3    # "i":I
    :cond_2
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->init()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    return v2

    .line 403
    .end local v0    # "numberEndpoints":I
    :cond_4
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "Interface could not be claimed"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    return v1
.end method

.method private setBaudRate(II)I
    .locals 7
    .param p1, "index1312"    # I
    .param p2, "index0f2c"    # I

    .line 491
    const/16 v0, 0x9a

    const/16 v1, 0x1312

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v1

    const/4 v3, -0x1

    if-gez v1, :cond_0

    .line 492
    return v3

    .line 493
    :cond_0
    const/16 v1, 0xf2c

    invoke-direct {p0, v0, v1, p2, v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v1

    if-gez v1, :cond_1

    .line 494
    return v3

    .line 495
    :cond_1
    const/16 v1, 0x95

    const/16 v4, 0x706

    const/4 v5, 0x2

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    const-string/jumbo v6, "set_baud_rate"

    invoke-direct {p0, v6, v1, v4, v5}, Lcom/felhr/usbserial/CH34xSerialDevice;->checkState(Ljava/lang/String;II[I)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 496
    return v3

    .line 497
    :cond_2
    const/16 v1, 0x2727

    const/4 v4, 0x0

    invoke-direct {p0, v0, v1, v4, v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v0

    if-gez v0, :cond_3

    .line 498
    return v3

    .line 499
    :cond_3
    return v4

    nop

    :array_0
    .array-data 4
        0x9f
        0xee
    .end array-data
.end method

.method private setCh340xFlow(I)I
    .locals 4
    .param p1, "flowControl"    # I

    .line 515
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-string/jumbo v1, "set_flow_control"

    const/16 v2, 0x95

    const/16 v3, 0x706

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->checkState(Ljava/lang/String;II[I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 516
    return v1

    .line 517
    :cond_0
    const/16 v0, 0x9a

    const/16 v2, 0x2727

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, p1, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 518
    return v1

    .line 519
    :cond_1
    const/4 v0, 0x0

    return v0

    nop

    :array_0
    .array-data 4
        0x9f
        0xee
    .end array-data
.end method

.method private setCh340xParity(I)I
    .locals 7
    .param p1, "indexParity"    # I

    .line 504
    const/16 v0, 0x9a

    const/16 v1, 0x2518

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v1

    const/4 v3, -0x1

    if-gez v1, :cond_0

    .line 505
    return v3

    .line 506
    :cond_0
    const/16 v1, 0x95

    const/16 v4, 0x706

    const/4 v5, 0x2

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    const-string/jumbo v6, "set_parity"

    invoke-direct {p0, v6, v1, v4, v5}, Lcom/felhr/usbserial/CH34xSerialDevice;->checkState(Ljava/lang/String;II[I)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 507
    return v3

    .line 508
    :cond_1
    const/16 v1, 0x2727

    const/4 v4, 0x0

    invoke-direct {p0, v0, v1, v4, v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v0

    if-gez v0, :cond_2

    .line 509
    return v3

    .line 510
    :cond_2
    return v4

    :array_0
    .array-data 4
        0x9f
        0xee
    .end array-data
.end method

.method private setControlCommandIn(III[B)I
    .locals 9
    .param p1, "request"    # I
    .param p2, "value"    # I
    .param p3, "index"    # I
    .param p4, "data"    # [B

    .line 601
    const/4 v0, 0x0

    .line 602
    .local v0, "dataLength":I
    if-eqz p4, :cond_0

    .line 604
    array-length v0, p4

    .line 606
    :cond_0
    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    const/16 v2, 0xc0

    const/4 v8, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, v0

    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v1

    .line 607
    .local v1, "response":I
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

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

    .line 608
    return v1
.end method

.method private setControlCommandOut(III[B)I
    .locals 9
    .param p1, "request"    # I
    .param p2, "value"    # I
    .param p3, "index"    # I
    .param p4, "data"    # [B

    .line 589
    const/4 v0, 0x0

    .line 590
    .local v0, "dataLength":I
    if-eqz p4, :cond_0

    .line 592
    array-length v0, p4

    .line 594
    :cond_0
    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    const/16 v2, 0x40

    const/4 v8, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, v0

    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v1

    .line 595
    .local v1, "response":I
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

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

    .line 596
    return v1
.end method

.method private startFlowControlThread()V
    .locals 1

    .line 618
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->flowControlThread:Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;

    invoke-virtual {v0}, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 619
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->flowControlThread:Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;

    invoke-virtual {v0}, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->start()V

    .line 620
    :cond_0
    return-void
.end method

.method private stopFlowControlThread()V
    .locals 1

    .line 624
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->flowControlThread:Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;

    if-eqz v0, :cond_0

    .line 626
    invoke-virtual {v0}, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->stopThread()V

    .line 627
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->flowControlThread:Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;

    .line 629
    :cond_0
    return-void
.end method

.method private writeHandshakeByte()I
    .locals 4

    .line 579
    iget-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dtr:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->rts:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x40

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/2addr v0, v2

    not-int v0, v0

    const/4 v2, 0x0

    const/16 v3, 0xa4

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->setControlCommandOut(III[B)I

    move-result v0

    if-gez v0, :cond_2

    .line 581
    sget-object v0, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v1, "Failed to set handshake byte"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 582
    const/4 v0, -0x1

    return v0

    .line 584
    :cond_2
    return v1
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 151
    invoke-virtual {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->killWorkingThread()V

    .line 152
    invoke-virtual {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->killWriteThread()V

    .line 153
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->stopFlowControlThread()V

    .line 154
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 155
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->isOpen:Z

    .line 156
    return-void
.end method

.method public getBreak(Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;)V
    .locals 0
    .param p1, "breakCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;

    .line 376
    return-void
.end method

.method public getCTS(Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;)V
    .locals 0
    .param p1, "ctsCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    .line 363
    iput-object p1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->ctsCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    .line 364
    return-void
.end method

.method public getDSR(Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;)V
    .locals 0
    .param p1, "dsrCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    .line 369
    iput-object p1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dsrCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    .line 370
    return-void
.end method

.method public getFrame(Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;)V
    .locals 0
    .param p1, "frameCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;

    .line 382
    return-void
.end method

.method public getOverrun(Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;)V
    .locals 0
    .param p1, "overrunCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;

    .line 388
    return-void
.end method

.method public getParity(Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;)V
    .locals 0
    .param p1, "parityCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;

    .line 394
    return-void
.end method

.method public open()Z
    .locals 4

    .line 120
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->openCH34X()Z

    move-result v0

    .line 121
    .local v0, "ret":Z
    if-eqz v0, :cond_0

    .line 124
    new-instance v1, Lcom/felhr/utils/SafeUsbRequest;

    invoke-direct {v1}, Lcom/felhr/utils/SafeUsbRequest;-><init>()V

    .line 125
    .local v1, "requestIN":Landroid/hardware/usb/UsbRequest;
    iget-object v2, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v3, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    .line 128
    invoke-virtual {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->restartWorkingThread()V

    .line 129
    invoke-virtual {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->restartWriteThread()V

    .line 132
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->createFlowControlThread()V

    .line 135
    iget-object v2, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0, v1, v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->setThreadsParams(Landroid/hardware/usb/UsbRequest;Landroid/hardware/usb/UsbEndpoint;)V

    .line 137
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->asyncMode:Z

    .line 138
    iput-boolean v2, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->isOpen:Z

    .line 140
    return v2

    .line 143
    .end local v1    # "requestIN":Landroid/hardware/usb/UsbRequest;
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->isOpen:Z

    .line 144
    return v1
.end method

.method public setBaudRate(I)V
    .locals 5
    .param p1, "baudRate"    # I

    .line 193
    const/16 v0, 0x12c

    const-string v1, "SetBaudRate failed!"

    const/4 v2, -0x1

    if-gt p1, v0, :cond_1

    .line 195
    const v0, 0xd980

    const/16 v3, 0xeb

    invoke-direct {p0, v0, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 196
    .local v0, "ret":I
    if-ne v0, v2, :cond_0

    .line 197
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .end local v0    # "ret":I
    :cond_0
    goto/16 :goto_1

    :cond_1
    const/16 v3, 0x258

    if-le p1, v0, :cond_3

    if-gt p1, v3, :cond_3

    .line 200
    const/16 v0, 0x6481

    const/16 v3, 0x76

    invoke-direct {p0, v0, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 201
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_2

    .line 202
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .end local v0    # "ret":I
    :cond_2
    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x4b0

    if-le p1, v3, :cond_5

    if-gt p1, v0, :cond_5

    .line 206
    const v0, 0xb281

    const/16 v3, 0x3b

    invoke-direct {p0, v0, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 207
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_4

    .line 208
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .end local v0    # "ret":I
    :cond_4
    goto/16 :goto_1

    :cond_5
    const/16 v3, 0x960

    if-le p1, v0, :cond_7

    if-gt p1, v3, :cond_7

    .line 211
    const v0, 0xd981

    const/16 v3, 0x1e

    invoke-direct {p0, v0, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 212
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_6

    .line 213
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .end local v0    # "ret":I
    :cond_6
    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x12c0

    if-le p1, v3, :cond_9

    if-gt p1, v0, :cond_9

    .line 216
    const/16 v0, 0x6482

    const/16 v3, 0xf

    invoke-direct {p0, v0, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 217
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_8

    .line 218
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .end local v0    # "ret":I
    :cond_8
    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x2580

    if-le p1, v0, :cond_b

    if-gt p1, v3, :cond_b

    .line 221
    const v0, 0xb282

    const/16 v3, 0x8

    invoke-direct {p0, v0, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 222
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_a

    .line 223
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .end local v0    # "ret":I
    :cond_a
    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4b00

    const/4 v4, 0x7

    if-le p1, v3, :cond_d

    if-gt p1, v0, :cond_d

    .line 226
    const v0, 0xd982

    invoke-direct {p0, v0, v4}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 227
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_c

    .line 228
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .end local v0    # "ret":I
    :cond_c
    goto/16 :goto_1

    :cond_d
    const v3, 0x9600

    if-le p1, v0, :cond_f

    if-gt p1, v3, :cond_f

    .line 231
    const/16 v0, 0x6483

    invoke-direct {p0, v0, v4}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 232
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_e

    .line 233
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .end local v0    # "ret":I
    :cond_e
    goto/16 :goto_1

    :cond_f
    const v0, 0xe100

    if-le p1, v3, :cond_11

    if-gt p1, v0, :cond_11

    .line 236
    const v0, 0x9883

    invoke-direct {p0, v0, v4}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 237
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_10

    .line 238
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .end local v0    # "ret":I
    :cond_10
    goto/16 :goto_1

    :cond_11
    const v3, 0x1c200

    if-le p1, v0, :cond_13

    if-gt p1, v3, :cond_13

    .line 241
    const v0, 0xcc83

    invoke-direct {p0, v0, v4}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 242
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_12

    .line 243
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .end local v0    # "ret":I
    :cond_12
    goto/16 :goto_1

    :cond_13
    const v0, 0x38400

    if-le p1, v3, :cond_15

    if-gt p1, v0, :cond_15

    .line 246
    const v0, 0xe683

    invoke-direct {p0, v0, v4}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 247
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_14

    .line 248
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .end local v0    # "ret":I
    :cond_14
    goto :goto_1

    :cond_15
    const v3, 0x70800

    if-le p1, v0, :cond_17

    if-gt p1, v3, :cond_17

    .line 251
    const v0, 0xf383

    invoke-direct {p0, v0, v4}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 252
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_16

    .line 253
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .end local v0    # "ret":I
    :cond_16
    goto :goto_1

    :cond_17
    const v0, 0xe1000

    if-le p1, v3, :cond_19

    if-gt p1, v0, :cond_19

    .line 256
    const v0, 0xf387

    invoke-direct {p0, v0, v4}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 257
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_18

    .line 258
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .end local v0    # "ret":I
    :cond_18
    goto :goto_1

    :cond_19
    const v3, 0x12c000

    if-le p1, v0, :cond_1a

    if-gt p1, v3, :cond_1a

    .line 261
    const v0, 0xfb03

    const/16 v3, 0x21

    invoke-direct {p0, v0, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 262
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_1b

    .line 263
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 264
    .end local v0    # "ret":I
    :cond_1a
    if-le p1, v3, :cond_1b

    const v0, 0x1e8480

    if-gt p1, v0, :cond_1b

    .line 266
    const v0, 0xfd03

    const/4 v3, 0x2

    invoke-direct {p0, v0, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setBaudRate(II)I

    move-result v0

    .line 267
    .restart local v0    # "ret":I
    if-ne v0, v2, :cond_1c

    .line 268
    sget-object v2, Lcom/felhr/usbserial/CH34xSerialDevice;->CLASS_ID:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 264
    .end local v0    # "ret":I
    :cond_1b
    :goto_0
    nop

    .line 270
    :cond_1c
    :goto_1
    return-void
.end method

.method public setBreak(Z)V
    .locals 0
    .param p1, "state"    # Z

    .line 290
    return-void
.end method

.method public setDTR(Z)V
    .locals 0
    .param p1, "state"    # Z

    .line 356
    iput-boolean p1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dtr:Z

    .line 357
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->writeHandshakeByte()I

    .line 358
    return-void
.end method

.method public setDataBits(I)V
    .locals 0
    .param p1, "dataBits"    # I

    .line 277
    return-void
.end method

.method public setFlowControl(I)V
    .locals 2
    .param p1, "flowControl"    # I

    .line 320
    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 335
    :pswitch_0
    iput-boolean v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->rtsCtsEnabled:Z

    .line 336
    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dtrDsrEnabled:Z

    .line 337
    const/16 v0, 0x202

    invoke-direct {p0, v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->setCh340xFlow(I)I

    .line 338
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->checkDSR()Z

    move-result v0

    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dsrState:Z

    .line 339
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->startFlowControlThread()V

    .line 340
    goto :goto_0

    .line 328
    :pswitch_1
    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->rtsCtsEnabled:Z

    .line 329
    iput-boolean v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dtrDsrEnabled:Z

    .line 330
    const/16 v0, 0x101

    invoke-direct {p0, v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->setCh340xFlow(I)I

    .line 331
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->checkCTS()Z

    move-result v0

    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->ctsState:Z

    .line 332
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->startFlowControlThread()V

    .line 333
    goto :goto_0

    .line 323
    :pswitch_2
    iput-boolean v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->rtsCtsEnabled:Z

    .line 324
    iput-boolean v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->dtrDsrEnabled:Z

    .line 325
    invoke-direct {p0, v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->setCh340xFlow(I)I

    .line 326
    nop

    .line 344
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setParity(I)V
    .locals 1
    .param p1, "parity"    # I

    .line 295
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 310
    :pswitch_0
    const/16 v0, 0xfb

    invoke-direct {p0, v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->setCh340xParity(I)I

    .line 311
    goto :goto_0

    .line 307
    :pswitch_1
    const/16 v0, 0xeb

    invoke-direct {p0, v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->setCh340xParity(I)I

    .line 308
    goto :goto_0

    .line 304
    :pswitch_2
    const/16 v0, 0xdb

    invoke-direct {p0, v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->setCh340xParity(I)I

    .line 305
    goto :goto_0

    .line 301
    :pswitch_3
    const/16 v0, 0xcb

    invoke-direct {p0, v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->setCh340xParity(I)I

    .line 302
    goto :goto_0

    .line 298
    :pswitch_4
    const/16 v0, 0xc3

    invoke-direct {p0, v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->setCh340xParity(I)I

    .line 299
    nop

    .line 315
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

    .line 349
    iput-boolean p1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->rts:Z

    .line 350
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->writeHandshakeByte()I

    .line 351
    return-void
.end method

.method public setStopBits(I)V
    .locals 0
    .param p1, "stopBits"    # I

    .line 284
    return-void
.end method

.method public syncClose()V
    .locals 2

    .line 185
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->stopFlowControlThread()V

    .line 186
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 187
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->isOpen:Z

    .line 188
    return-void
.end method

.method public syncOpen()Z
    .locals 4

    .line 161
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->openCH34X()Z

    move-result v0

    .line 162
    .local v0, "ret":Z
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 165
    invoke-direct {p0}, Lcom/felhr/usbserial/CH34xSerialDevice;->createFlowControlThread()V

    .line 166
    iget-object v2, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    iget-object v3, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0, v2, v3}, Lcom/felhr/usbserial/CH34xSerialDevice;->setSyncParams(Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    .line 167
    iput-boolean v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->asyncMode:Z

    .line 168
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->isOpen:Z

    .line 171
    new-instance v2, Lcom/felhr/usbserial/SerialInputStream;

    invoke-direct {v2, p0}, Lcom/felhr/usbserial/SerialInputStream;-><init>(Lcom/felhr/usbserial/UsbSerialInterface;)V

    iput-object v2, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->inputStream:Lcom/felhr/usbserial/SerialInputStream;

    .line 172
    new-instance v2, Lcom/felhr/usbserial/SerialOutputStream;

    invoke-direct {v2, p0}, Lcom/felhr/usbserial/SerialOutputStream;-><init>(Lcom/felhr/usbserial/UsbSerialInterface;)V

    iput-object v2, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->outputStream:Lcom/felhr/usbserial/SerialOutputStream;

    .line 174
    return v1

    .line 177
    :cond_0
    iput-boolean v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice;->isOpen:Z

    .line 178
    return v1
.end method
