.class public Lcom/felhr/usbserial/FTDISerialDevice;
.super Lcom/felhr/usbserial/UsbSerialDevice;
.source "FTDISerialDevice.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felhr/usbserial/FTDISerialDevice$FTDIUtilities;
    }
.end annotation


# static fields
.field private static final CLASS_ID:Ljava/lang/String;

.field private static final EMPTY_BYTE_ARRAY:[B

.field public static final FTDI_BAUDRATE_115200:I = 0x1a

.field public static final FTDI_BAUDRATE_1200:I = 0x9c4

.field public static final FTDI_BAUDRATE_19200:I = 0x809c

.field public static final FTDI_BAUDRATE_230400:I = 0xd

.field public static final FTDI_BAUDRATE_2400:I = 0x4e2

.field public static final FTDI_BAUDRATE_300:I = 0x2710

.field public static final FTDI_BAUDRATE_38400:I = 0xc04e

.field public static final FTDI_BAUDRATE_460800:I = 0x4006

.field public static final FTDI_BAUDRATE_4800:I = 0x271

.field public static final FTDI_BAUDRATE_57600:I = 0x34

.field public static final FTDI_BAUDRATE_600:I = 0x1388

.field public static final FTDI_BAUDRATE_921600:I = 0x8003

.field public static final FTDI_BAUDRATE_9600:I = 0x4138

.field private static final FTDI_REQTYPE_HOST2DEVICE:I = 0x40

.field private static final FTDI_SET_DATA_DEFAULT:I = 0x8

.field private static final FTDI_SET_FLOW_CTRL_DEFAULT:I = 0x0

.field private static final FTDI_SET_MODEM_CTRL_DEFAULT1:I = 0x101

.field private static final FTDI_SET_MODEM_CTRL_DEFAULT2:I = 0x202

.field private static final FTDI_SET_MODEM_CTRL_DEFAULT3:I = 0x100

.field private static final FTDI_SET_MODEM_CTRL_DEFAULT4:I = 0x200

.field private static final FTDI_SIO_MODEM_CTRL:I = 0x1

.field private static final FTDI_SIO_RESET:I = 0x0

.field private static final FTDI_SIO_SET_BAUD_RATE:I = 0x3

.field private static final FTDI_SIO_SET_BREAK_OFF:I = 0x0

.field private static final FTDI_SIO_SET_BREAK_ON:I = 0x4000

.field private static final FTDI_SIO_SET_DATA:I = 0x4

.field private static final FTDI_SIO_SET_DTR_HIGH:I = 0x101

.field private static final FTDI_SIO_SET_DTR_LOW:I = 0x100

.field private static final FTDI_SIO_SET_DTR_MASK:I = 0x1

.field private static final FTDI_SIO_SET_FLOW_CTRL:I = 0x2

.field private static final FTDI_SIO_SET_RTS_HIGH:I = 0x202

.field private static final FTDI_SIO_SET_RTS_LOW:I = 0x200

.field private static final FTDI_SIO_SET_RTS_MASK:I = 0x2

.field private static final skip:[B


# instance fields
.field private breakCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;

.field private ctsCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

.field private ctsState:Z

.field private currentSioSetData:I

.field private dsrCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

.field private dsrState:Z

.field private dtrDsrEnabled:Z

.field private firstTime:Z

.field private frameCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;

.field public ftdiUtilities:Lcom/felhr/usbserial/FTDISerialDevice$FTDIUtilities;

.field private inEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private final mInterface:Landroid/hardware/usb/UsbInterface;

.field private outEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private overrunCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;

.field private parityCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;

.field private rtsCtsEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    const-class v0, Lcom/felhr/usbserial/FTDISerialDevice;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/felhr/usbserial/FTDISerialDevice;->CLASS_ID:Ljava/lang/String;

    .line 75
    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/felhr/usbserial/FTDISerialDevice;->EMPTY_BYTE_ARRAY:[B

    .line 749
    const/4 v0, 0x2

    new-array v0, v0, [B

    sput-object v0, Lcom/felhr/usbserial/FTDISerialDevice;->skip:[B

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V
    .locals 1
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;

    .line 105
    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    .line 106
    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V
    .locals 2
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;
    .param p3, "iface"    # I

    .line 110
    invoke-direct {p0, p1, p2}, Lcom/felhr/usbserial/UsbSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V

    .line 77
    const/4 v0, 0x0

    iput v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 111
    new-instance v1, Lcom/felhr/usbserial/FTDISerialDevice$FTDIUtilities;

    invoke-direct {v1, p0}, Lcom/felhr/usbserial/FTDISerialDevice$FTDIUtilities;-><init>(Lcom/felhr/usbserial/FTDISerialDevice;)V

    iput-object v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->ftdiUtilities:Lcom/felhr/usbserial/FTDISerialDevice$FTDIUtilities;

    .line 112
    iput-boolean v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->rtsCtsEnabled:Z

    .line 113
    iput-boolean v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dtrDsrEnabled:Z

    .line 114
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->ctsState:Z

    .line 115
    iput-boolean v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dsrState:Z

    .line 116
    iput-boolean v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->firstTime:Z

    .line 117
    if-ltz p3, :cond_0

    move v0, p3

    :cond_0
    invoke-virtual {p1, v0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    .line 118
    return-void
.end method

.method static synthetic access$000([B[B)V
    .locals 0
    .param p0, "x0"    # [B
    .param p1, "x1"    # [B

    .line 17
    invoke-static {p0, p1}, Lcom/felhr/usbserial/FTDISerialDevice;->copyData([B[B)V

    return-void
.end method

.method static synthetic access$100(Lcom/felhr/usbserial/FTDISerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-boolean v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->firstTime:Z

    return v0
.end method

.method static synthetic access$1000(Lcom/felhr/usbserial/FTDISerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->overrunCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;

    return-object v0
.end method

.method static synthetic access$102(Lcom/felhr/usbserial/FTDISerialDevice;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;
    .param p1, "x1"    # Z

    .line 17
    iput-boolean p1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->firstTime:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/felhr/usbserial/FTDISerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->breakCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;

    return-object v0
.end method

.method static synthetic access$200(Lcom/felhr/usbserial/FTDISerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-boolean v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->ctsState:Z

    return v0
.end method

.method static synthetic access$202(Lcom/felhr/usbserial/FTDISerialDevice;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;
    .param p1, "x1"    # Z

    .line 17
    iput-boolean p1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->ctsState:Z

    return p1
.end method

.method static synthetic access$300(Lcom/felhr/usbserial/FTDISerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-boolean v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dsrState:Z

    return v0
.end method

.method static synthetic access$302(Lcom/felhr/usbserial/FTDISerialDevice;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;
    .param p1, "x1"    # Z

    .line 17
    iput-boolean p1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dsrState:Z

    return p1
.end method

.method static synthetic access$400(Lcom/felhr/usbserial/FTDISerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-boolean v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->rtsCtsEnabled:Z

    return v0
.end method

.method static synthetic access$500(Lcom/felhr/usbserial/FTDISerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->ctsCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    return-object v0
.end method

.method static synthetic access$600(Lcom/felhr/usbserial/FTDISerialDevice;)Z
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-boolean v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dtrDsrEnabled:Z

    return v0
.end method

.method static synthetic access$700(Lcom/felhr/usbserial/FTDISerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dsrCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    return-object v0
.end method

.method static synthetic access$800(Lcom/felhr/usbserial/FTDISerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->parityCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;

    return-object v0
.end method

.method static synthetic access$900(Lcom/felhr/usbserial/FTDISerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;
    .locals 1
    .param p0, "x0"    # Lcom/felhr/usbserial/FTDISerialDevice;

    .line 17
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->frameCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;

    return-object v0
.end method

.method static adaptArray([B)[B
    .locals 5
    .param p0, "ftdiData"    # [B

    .line 495
    array-length v0, p0

    .line 496
    .local v0, "length":I
    const/16 v1, 0x40

    if-le v0, v1, :cond_1

    .line 498
    const/4 v1, 0x1

    .line 499
    .local v1, "n":I
    const/16 v2, 0x40

    .line 501
    .local v2, "p":I
    :goto_0
    if-ge v2, v0, :cond_0

    .line 503
    add-int/lit8 v1, v1, 0x1

    .line 504
    mul-int/lit8 v2, v1, 0x40

    goto :goto_0

    .line 506
    :cond_0
    mul-int/lit8 v3, v1, 0x2

    sub-int v3, v0, v3

    .line 507
    .local v3, "realLength":I
    new-array v4, v3, [B

    .line 508
    .local v4, "data":[B
    invoke-static {p0, v4}, Lcom/felhr/usbserial/FTDISerialDevice;->copyData([B[B)V

    .line 509
    return-object v4

    .line 511
    .end local v1    # "n":I
    .end local v2    # "p":I
    .end local v3    # "realLength":I
    .end local v4    # "data":[B
    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 513
    sget-object v1, Lcom/felhr/usbserial/FTDISerialDevice;->EMPTY_BYTE_ARRAY:[B

    return-object v1

    .line 517
    :cond_2
    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    return-object v1
.end method

.method private static copyData([B[B)V
    .locals 4
    .param p0, "src"    # [B
    .param p1, "dst"    # [B

    .line 524
    const/4 v0, 0x2

    .local v0, "srcPos":I
    const/4 v1, 0x0

    .line 525
    .local v1, "dstPos":I
    :goto_0
    add-int/lit8 v2, v0, -0x2

    array-length v3, p0

    add-int/lit8 v3, v3, -0x40

    if-gt v2, v3, :cond_0

    .line 527
    const/16 v2, 0x3e

    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 528
    add-int/lit8 v0, v0, 0x40

    .line 529
    add-int/lit8 v1, v1, 0x3e

    goto :goto_0

    .line 531
    :cond_0
    array-length v2, p0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x2

    .line 532
    .local v2, "remaining":I
    if-lez v2, :cond_1

    .line 534
    add-int/lit8 v3, v2, -0x2

    invoke-static {p0, v0, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 536
    :cond_1
    return-void
.end method

.method private encodedBaudRate(I)[S
    .locals 17
    .param p1, "baudRate"    # I

    .line 812
    move/from16 v0, p1

    const/4 v1, 0x0

    .line 813
    .local v1, "isFT232A":Z
    const/4 v2, 0x0

    .line 814
    .local v2, "clk12MHz":Z
    const/4 v3, 0x0

    .line 816
    .local v3, "hIndex":Z
    const/4 v4, 0x2

    new-array v4, v4, [S

    .line 819
    .local v4, "ret":[S
    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_0

    .line 823
    .local v6, "encodedFraction":[B
    const/16 v7, 0x10

    new-array v7, v7, [B

    fill-array-data v7, :array_1

    .line 828
    .local v7, "roundoff232a":[B
    invoke-direct/range {p0 .. p0}, Lcom/felhr/usbserial/FTDISerialDevice;->getBcdDevice()S

    move-result v8

    .line 830
    .local v8, "bcdDevice":S
    const/4 v9, 0x0

    const/4 v10, -0x1

    if-ne v8, v10, :cond_0

    .line 831
    return-object v9

    .line 834
    :cond_0
    const/16 v10, 0x200

    if-ne v8, v10, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/felhr/usbserial/FTDISerialDevice;->getISerialNumber()B

    move-result v10

    if-nez v10, :cond_1

    .line 835
    const/4 v1, 0x1

    .line 838
    :cond_1
    const/16 v10, 0x500

    const/16 v11, 0x900

    const/16 v12, 0x800

    const/16 v13, 0x700

    if-eq v8, v10, :cond_2

    if-eq v8, v13, :cond_2

    if-eq v8, v12, :cond_2

    if-eq v8, v11, :cond_2

    const/16 v10, 0x1000

    if-ne v8, v10, :cond_3

    .line 839
    :cond_2
    const/4 v3, 0x1

    .line 842
    :cond_3
    if-eq v8, v13, :cond_4

    if-eq v8, v12, :cond_4

    if-ne v8, v11, :cond_5

    .line 843
    :cond_4
    const/4 v2, 0x1

    .line 846
    :cond_5
    const/16 v10, 0x4b0

    if-lt v0, v10, :cond_6

    if-eqz v2, :cond_6

    .line 847
    const v10, 0xb71b00

    .line 848
    .local v10, "clk":I
    const/high16 v11, 0x20000

    .local v11, "fastClk":I
    goto :goto_0

    .line 850
    .end local v10    # "clk":I
    .end local v11    # "fastClk":I
    :cond_6
    const v10, 0x2dc6c0

    .line 851
    .restart local v10    # "clk":I
    const/4 v11, 0x0

    .line 854
    .restart local v11    # "fastClk":I
    :goto_0
    shr-int/lit8 v12, v10, 0xe

    if-lt v0, v12, :cond_e

    if-le v0, v10, :cond_7

    move-object/from16 v9, p0

    move-object/from16 v16, v6

    goto :goto_3

    .line 858
    :cond_7
    shl-int/lit8 v12, v10, 0x4

    div-int/2addr v12, v0

    .line 859
    .local v12, "divisor":I
    and-int/lit8 v13, v12, 0xf

    const/4 v14, 0x1

    if-ne v13, v14, :cond_8

    .line 860
    and-int/lit8 v12, v12, -0x8

    goto :goto_1

    .line 861
    :cond_8
    if-eqz v1, :cond_9

    .line 862
    and-int/lit8 v13, v12, 0xf

    aget-byte v13, v7, v13

    add-int/2addr v12, v13

    goto :goto_1

    .line 864
    :cond_9
    add-int/2addr v12, v14

    .line 866
    :goto_1
    shr-int/2addr v12, v14

    .line 868
    shl-int/lit8 v13, v10, 0x3

    div-int/2addr v13, v12

    .line 870
    .local v13, "hwSpeed":I
    move-object/from16 v16, v6

    .end local v6    # "encodedFraction":[B
    .local v16, "encodedFraction":[B
    int-to-long v5, v13

    int-to-long v14, v0

    move-object/from16 v9, p0

    invoke-direct {v9, v5, v6, v14, v15}, Lcom/felhr/usbserial/FTDISerialDevice;->isBaudTolerated(JJ)Z

    move-result v5

    if-nez v5, :cond_a

    .line 871
    const/4 v5, 0x0

    return-object v5

    .line 874
    :cond_a
    and-int/lit8 v5, v12, 0x7

    .line 875
    .local v5, "frac":I
    shr-int/lit8 v6, v12, 0x3

    .line 876
    .end local v12    # "divisor":I
    .local v6, "divisor":I
    const/4 v12, 0x1

    if-ne v6, v12, :cond_c

    .line 877
    if-nez v5, :cond_b

    .line 878
    const/4 v6, 0x0

    goto :goto_2

    .line 880
    :cond_b
    const/4 v5, 0x0

    .line 883
    :cond_c
    :goto_2
    aget-byte v12, v16, v5

    shl-int/lit8 v12, v12, 0xe

    or-int/2addr v12, v11

    or-int/2addr v6, v12

    .line 885
    const/4 v12, 0x0

    int-to-short v14, v6

    aput-short v14, v4, v12

    .line 886
    shr-int/lit8 v12, v6, 0x10

    int-to-short v12, v12

    const/4 v14, 0x1

    aput-short v12, v4, v14

    .line 889
    if-eqz v3, :cond_d

    .line 890
    aget-short v12, v4, v14

    const/16 v15, 0x8

    shl-int/2addr v12, v15

    int-to-short v12, v12

    aput-short v12, v4, v14

    .line 893
    :cond_d
    return-object v4

    .line 854
    .end local v5    # "frac":I
    .end local v13    # "hwSpeed":I
    .end local v16    # "encodedFraction":[B
    .local v6, "encodedFraction":[B
    :cond_e
    move-object/from16 v9, p0

    move-object/from16 v16, v6

    .line 855
    .end local v6    # "encodedFraction":[B
    .restart local v16    # "encodedFraction":[B
    :goto_3
    const/4 v5, 0x0

    return-object v5

    :array_0
    .array-data 1
        0x0t
        0x3t
        0x2t
        0x4t
        0x1t
        0x5t
        0x6t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        -0x1t
        0x2t
        0x1t
        0x0t
        -0x1t
        -0x2t
        -0x3t
        0x4t
        0x3t
        0x2t
        0x1t
    .end array-data
.end method

.method private getBcdDevice()S
    .locals 3

    .line 787
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xd

    if-lt v0, v1, :cond_0

    .line 788
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->getRawDescriptors()[B

    move-result-object v0

    .line 789
    .local v0, "descriptors":[B
    const/16 v2, 0xc

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v0, v1

    add-int/2addr v2, v1

    int-to-short v1, v2

    return v1

    .line 791
    .end local v0    # "descriptors":[B
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private getISerialNumber()B
    .locals 2

    .line 796
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xd

    if-lt v0, v1, :cond_0

    .line 797
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->getRawDescriptors()[B

    move-result-object v0

    .line 798
    .local v0, "descriptors":[B
    const/16 v1, 0x10

    aget-byte v1, v0, v1

    return v1

    .line 800
    .end local v0    # "descriptors":[B
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private isBaudTolerated(JJ)Z
    .locals 6
    .param p1, "speed"    # J
    .param p3, "target"    # J

    .line 805
    const-wide/16 v0, 0x64

    mul-long v2, p3, v0

    const-wide/16 v4, 0x67

    div-long/2addr v2, v4

    cmp-long v2, p1, v2

    if-ltz v2, :cond_0

    mul-long/2addr v0, p3

    const-wide/16 v2, 0x61

    div-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private openFTDI()Z
    .locals 7

    .line 437
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 439
    sget-object v0, Lcom/felhr/usbserial/FTDISerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v3, "Interface succesfully claimed"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v0

    .line 448
    .local v0, "numberEndpoints":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x2

    if-gt v3, v4, :cond_1

    .line 450
    iget-object v4, p0, Lcom/felhr/usbserial/FTDISerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v4, v3}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v4

    .line 451
    .local v4, "endpoint":Landroid/hardware/usb/UsbEndpoint;
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v6

    if-ne v6, v5, :cond_0

    .line 452
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v5

    const/16 v6, 0x80

    if-ne v5, v6, :cond_0

    .line 454
    iput-object v4, p0, Lcom/felhr/usbserial/FTDISerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    goto :goto_1

    .line 457
    :cond_0
    iput-object v4, p0, Lcom/felhr/usbserial/FTDISerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 448
    .end local v4    # "endpoint":Landroid/hardware/usb/UsbEndpoint;
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 462
    .end local v3    # "i":I
    :cond_1
    iput-boolean v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->firstTime:Z

    .line 463
    invoke-direct {p0, v1, v1, v1}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    move-result v3

    if-gez v3, :cond_2

    .line 464
    return v1

    .line 465
    :cond_2
    const/4 v3, 0x4

    const/16 v4, 0x8

    invoke-direct {p0, v3, v4, v1}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    move-result v3

    if-gez v3, :cond_3

    .line 466
    return v1

    .line 467
    :cond_3
    iput v4, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 468
    const/16 v3, 0x101

    invoke-direct {p0, v2, v3, v1}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    move-result v3

    if-gez v3, :cond_4

    .line 469
    return v1

    .line 470
    :cond_4
    const/16 v3, 0x202

    invoke-direct {p0, v2, v3, v1}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    move-result v3

    if-gez v3, :cond_5

    .line 471
    return v1

    .line 472
    :cond_5
    invoke-direct {p0, v5, v1, v1}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    move-result v3

    if-gez v3, :cond_6

    .line 473
    return v1

    .line 474
    :cond_6
    const/4 v3, 0x3

    const/16 v4, 0x4138

    invoke-direct {p0, v3, v4, v1}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    move-result v3

    if-gez v3, :cond_7

    .line 475
    return v1

    .line 478
    :cond_7
    iput-boolean v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->rtsCtsEnabled:Z

    .line 479
    iput-boolean v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dtrDsrEnabled:Z

    .line 481
    return v2

    .line 442
    .end local v0    # "numberEndpoints":I
    :cond_8
    sget-object v0, Lcom/felhr/usbserial/FTDISerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "Interface could not be claimed"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    return v1
.end method

.method private readSyncJelly([BIJ)I
    .locals 9
    .param p1, "buffer"    # [B
    .param p2, "timeout"    # I
    .param p3, "stopTime"    # J

    .line 759
    const/4 v0, 0x0

    .line 762
    .local v0, "read":I
    :cond_0
    const/4 v1, 0x0

    .line 763
    .local v1, "timeLeft":I
    if-lez p2, :cond_2

    .line 765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, p3, v2

    long-to-int v1, v2

    .line 766
    if-gtz v1, :cond_1

    .line 768
    goto :goto_1

    .line 766
    :cond_1
    move v7, v1

    goto :goto_0

    .line 763
    :cond_2
    move v7, v1

    .line 773
    .end local v1    # "timeLeft":I
    .local v7, "timeLeft":I
    :goto_0
    iget-object v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    sget-object v3, Lcom/felhr/usbserial/FTDISerialDevice;->skip:[B

    array-length v4, v3

    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v8

    .line 775
    .local v8, "numberBytes":I
    const/4 v1, 0x2

    if-le v8, v1, :cond_3

    .line 777
    iget-object v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    const/16 v5, 0x3e

    move-object v3, p1

    move v4, v0

    move v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    move-result v1

    .line 778
    .end local v8    # "numberBytes":I
    .local v1, "numberBytes":I
    add-int/2addr v0, v1

    .line 780
    .end local v1    # "numberBytes":I
    .end local v7    # "timeLeft":I
    :cond_3
    if-lez v0, :cond_0

    .line 782
    :goto_1
    return v0
.end method

.method private setControlCommand(III)I
    .locals 9
    .param p1, "request"    # I
    .param p2, "value"    # I
    .param p3, "index"    # I

    .line 486
    const/4 v8, 0x0

    .line 487
    .local v8, "dataLength":I
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v1}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int v4, v1, p3

    const/16 v1, 0x40

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v2, p1

    move v3, p2

    move v6, v8

    invoke-virtual/range {v0 .. v7}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v0

    .line 488
    .local v0, "response":I
    sget-object v1, Lcom/felhr/usbserial/FTDISerialDevice;->CLASS_ID:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Control Transfer Response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    return v0
.end method

.method private setEncodedBaudRate([S)V
    .locals 8
    .param p1, "encodedBaudRate"    # [S

    .line 897
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    const/4 v1, 0x0

    aget-short v3, p1, v1

    const/4 v1, 0x1

    aget-short v4, p1, v1

    const/16 v1, 0x40

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 899
    return-void
.end method

.method private setOldBaudRate(I)V
    .locals 3
    .param p1, "baudRate"    # I

    .line 902
    const/4 v0, 0x0

    .line 903
    .local v0, "value":I
    const/16 v1, 0x12c

    if-ltz p1, :cond_0

    if-gt p1, v1, :cond_0

    .line 904
    const/16 v0, 0x2710

    goto/16 :goto_0

    .line 905
    :cond_0
    const/16 v2, 0x258

    if-le p1, v1, :cond_1

    if-gt p1, v2, :cond_1

    .line 906
    const/16 v0, 0x1388

    goto/16 :goto_0

    .line 907
    :cond_1
    const/16 v1, 0x4b0

    if-le p1, v2, :cond_2

    if-gt p1, v1, :cond_2

    .line 908
    const/16 v0, 0x9c4

    goto/16 :goto_0

    .line 909
    :cond_2
    const/16 v2, 0x960

    if-le p1, v1, :cond_3

    if-gt p1, v2, :cond_3

    .line 910
    const/16 v0, 0x4e2

    goto/16 :goto_0

    .line 911
    :cond_3
    const/16 v1, 0x12c0

    if-le p1, v2, :cond_4

    if-gt p1, v1, :cond_4

    .line 912
    const/16 v0, 0x271

    goto :goto_0

    .line 913
    :cond_4
    const/16 v2, 0x2580

    if-le p1, v1, :cond_5

    if-gt p1, v2, :cond_5

    .line 914
    const/16 v0, 0x4138

    goto :goto_0

    .line 915
    :cond_5
    const/16 v1, 0x4b00

    if-le p1, v2, :cond_6

    if-gt p1, v1, :cond_6

    .line 916
    const v0, 0x809c

    goto :goto_0

    .line 917
    :cond_6
    if-le p1, v1, :cond_7

    const v2, 0x9600

    if-gt p1, v2, :cond_7

    .line 918
    const v0, 0xc04e

    goto :goto_0

    .line 919
    :cond_7
    const v2, 0xe100

    if-le p1, v1, :cond_8

    if-gt p1, v2, :cond_8

    .line 920
    const/16 v0, 0x34

    goto :goto_0

    .line 921
    :cond_8
    const v1, 0x1c200

    if-le p1, v2, :cond_9

    if-gt p1, v1, :cond_9

    .line 922
    const/16 v0, 0x1a

    goto :goto_0

    .line 923
    :cond_9
    const v2, 0x38400

    if-le p1, v1, :cond_a

    if-gt p1, v2, :cond_a

    .line 924
    const/16 v0, 0xd

    goto :goto_0

    .line 925
    :cond_a
    const v1, 0x70800

    if-le p1, v2, :cond_b

    if-gt p1, v1, :cond_b

    .line 926
    const/16 v0, 0x4006

    goto :goto_0

    .line 927
    :cond_b
    const v2, 0xe1000

    if-le p1, v1, :cond_c

    if-gt p1, v2, :cond_c

    .line 928
    const v0, 0x8003

    goto :goto_0

    .line 929
    :cond_c
    if-le p1, v2, :cond_d

    .line 930
    const v0, 0x8003

    goto :goto_0

    .line 932
    :cond_d
    const/16 v0, 0x4138

    .line 934
    :goto_0
    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 935
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 152
    const/4 v0, 0x1

    const/16 v1, 0x100

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 153
    const/16 v1, 0x200

    invoke-direct {p0, v0, v1, v2}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 154
    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 155
    invoke-virtual {p0}, Lcom/felhr/usbserial/FTDISerialDevice;->killWorkingThread()V

    .line 156
    invoke-virtual {p0}, Lcom/felhr/usbserial/FTDISerialDevice;->killWriteThread()V

    .line 157
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 158
    iput-boolean v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->isOpen:Z

    .line 159
    return-void
.end method

.method public getBreak(Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;)V
    .locals 0
    .param p1, "breakCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;

    .line 414
    iput-object p1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->breakCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;

    .line 415
    return-void
.end method

.method public getCTS(Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;)V
    .locals 0
    .param p1, "ctsCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    .line 402
    iput-object p1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->ctsCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    .line 403
    return-void
.end method

.method public getDSR(Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;)V
    .locals 0
    .param p1, "dsrCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    .line 408
    iput-object p1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dsrCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    .line 409
    return-void
.end method

.method public getFrame(Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;)V
    .locals 0
    .param p1, "frameCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;

    .line 420
    iput-object p1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->frameCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;

    .line 421
    return-void
.end method

.method public getOverrun(Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;)V
    .locals 0
    .param p1, "overrunCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;

    .line 426
    iput-object p1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->overrunCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;

    .line 427
    return-void
.end method

.method public getParity(Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;)V
    .locals 0
    .param p1, "parityCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;

    .line 432
    iput-object p1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->parityCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;

    .line 433
    return-void
.end method

.method public open()Z
    .locals 4

    .line 123
    invoke-direct {p0}, Lcom/felhr/usbserial/FTDISerialDevice;->openFTDI()Z

    move-result v0

    .line 125
    .local v0, "ret":Z
    if-eqz v0, :cond_0

    .line 128
    new-instance v1, Lcom/felhr/utils/SafeUsbRequest;

    invoke-direct {v1}, Lcom/felhr/utils/SafeUsbRequest;-><init>()V

    .line 129
    .local v1, "requestIN":Landroid/hardware/usb/UsbRequest;
    iget-object v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v3, p0, Lcom/felhr/usbserial/FTDISerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    .line 132
    invoke-virtual {p0}, Lcom/felhr/usbserial/FTDISerialDevice;->restartWorkingThread()V

    .line 133
    invoke-virtual {p0}, Lcom/felhr/usbserial/FTDISerialDevice;->restartWriteThread()V

    .line 136
    iget-object v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0, v1, v2}, Lcom/felhr/usbserial/FTDISerialDevice;->setThreadsParams(Landroid/hardware/usb/UsbRequest;Landroid/hardware/usb/UsbEndpoint;)V

    .line 138
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->asyncMode:Z

    .line 139
    iput-boolean v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->isOpen:Z

    .line 141
    return v2

    .line 144
    .end local v1    # "requestIN":Landroid/hardware/usb/UsbRequest;
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->isOpen:Z

    .line 145
    return v1
.end method

.method public setBaudRate(I)V
    .locals 1
    .param p1, "baudRate"    # I

    .line 197
    invoke-direct {p0, p1}, Lcom/felhr/usbserial/FTDISerialDevice;->encodedBaudRate(I)[S

    move-result-object v0

    .line 199
    .local v0, "encodedBaudRate":[S
    if-eqz v0, :cond_0

    .line 200
    invoke-direct {p0, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setEncodedBaudRate([S)V

    goto :goto_0

    .line 202
    :cond_0
    invoke-direct {p0, p1}, Lcom/felhr/usbserial/FTDISerialDevice;->setOldBaudRate(I)V

    .line 204
    :goto_0
    return-void
.end method

.method public setBreak(Z)V
    .locals 3
    .param p1, "state"    # Z

    .line 367
    if-eqz p1, :cond_0

    .line 368
    iget v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    goto :goto_0

    .line 370
    :cond_0
    iget v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 372
    :goto_0
    const/4 v0, 0x4

    iget v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 373
    return-void
.end method

.method public setDTR(Z)V
    .locals 3
    .param p1, "state"    # Z

    .line 390
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 392
    const/16 v2, 0x101

    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    goto :goto_0

    .line 395
    :cond_0
    const/16 v2, 0x100

    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 397
    :goto_0
    return-void
.end method

.method public setDataBits(I)V
    .locals 3
    .param p1, "dataBits"    # I

    .line 209
    const/4 v0, 0x0

    const/4 v1, 0x4

    packed-switch p1, :pswitch_data_0

    .line 240
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 241
    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 242
    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 243
    or-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 244
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    goto :goto_0

    .line 233
    :pswitch_0
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 234
    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 235
    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 236
    or-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 237
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 238
    goto :goto_0

    .line 226
    :pswitch_1
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 227
    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 228
    or-int/2addr v2, v1

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 229
    and-int/lit8 v2, v2, -0x9

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 230
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 231
    goto :goto_0

    .line 219
    :pswitch_2
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 220
    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 221
    or-int/2addr v2, v1

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 222
    and-int/lit8 v2, v2, -0x9

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 223
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 224
    goto :goto_0

    .line 212
    :pswitch_3
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 213
    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 214
    or-int/2addr v2, v1

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 215
    and-int/lit8 v2, v2, -0x9

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 216
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 217
    nop

    .line 248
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
    .locals 3
    .param p1, "flowControl"    # I

    .line 330
    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 355
    invoke-direct {p0, v1, v2, v2}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    goto :goto_0

    .line 350
    :pswitch_0
    const/4 v0, 0x4

    .line 351
    .local v0, "indexXONXOFF":I
    const/16 v2, 0x1311

    .line 352
    .local v2, "wValue":I
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 353
    goto :goto_0

    .line 344
    .end local v0    # "indexXONXOFF":I
    .end local v2    # "wValue":I
    :pswitch_1
    iput-boolean v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dtrDsrEnabled:Z

    .line 345
    iput-boolean v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->rtsCtsEnabled:Z

    .line 346
    const/4 v0, 0x2

    .line 347
    .local v0, "indexDSRDTR":I
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 348
    goto :goto_0

    .line 338
    .end local v0    # "indexDSRDTR":I
    :pswitch_2
    iput-boolean v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->rtsCtsEnabled:Z

    .line 339
    iput-boolean v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dtrDsrEnabled:Z

    .line 340
    const/4 v0, 0x1

    .line 341
    .local v0, "indexRTSCTS":I
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 342
    goto :goto_0

    .line 333
    .end local v0    # "indexRTSCTS":I
    :pswitch_3
    invoke-direct {p0, v1, v2, v2}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 334
    iput-boolean v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->rtsCtsEnabled:Z

    .line 335
    iput-boolean v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->dtrDsrEnabled:Z

    .line 336
    nop

    .line 358
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setParity(I)V
    .locals 3
    .param p1, "parity"    # I

    .line 285
    const/4 v0, 0x0

    const/4 v1, 0x4

    packed-switch p1, :pswitch_data_0

    .line 318
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 319
    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 320
    and-int/lit16 v2, v2, -0x401

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 321
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    goto :goto_0

    .line 312
    :pswitch_0
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 313
    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 314
    or-int/lit16 v2, v2, 0x400

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 315
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 316
    goto :goto_0

    .line 306
    :pswitch_1
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    or-int/lit16 v2, v2, 0x100

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 307
    or-int/lit16 v2, v2, 0x200

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 308
    and-int/lit16 v2, v2, -0x401

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 309
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 310
    goto :goto_0

    .line 300
    :pswitch_2
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 301
    or-int/lit16 v2, v2, 0x200

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 302
    and-int/lit16 v2, v2, -0x401

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 303
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 304
    goto :goto_0

    .line 294
    :pswitch_3
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    or-int/lit16 v2, v2, 0x100

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 295
    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 296
    and-int/lit16 v2, v2, -0x401

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 297
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 298
    goto :goto_0

    .line 288
    :pswitch_4
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 289
    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 290
    and-int/lit16 v2, v2, -0x401

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 291
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 292
    nop

    .line 325
    :goto_0
    return-void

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

    .line 378
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 380
    const/16 v2, 0x202

    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    goto :goto_0

    .line 383
    :cond_0
    const/16 v2, 0x200

    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 385
    :goto_0
    return-void
.end method

.method public setStopBits(I)V
    .locals 3
    .param p1, "stopBits"    # I

    .line 253
    const/4 v0, 0x0

    const/4 v1, 0x4

    packed-switch p1, :pswitch_data_0

    .line 274
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit16 v2, v2, -0x801

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 275
    and-int/lit16 v2, v2, -0x1001

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 276
    and-int/lit16 v2, v2, -0x2001

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 277
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    goto :goto_0

    .line 262
    :pswitch_0
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 263
    and-int/lit16 v2, v2, -0x1001

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 264
    and-int/lit16 v2, v2, -0x2001

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 265
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 266
    goto :goto_0

    .line 268
    :pswitch_1
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit16 v2, v2, -0x801

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 269
    or-int/lit16 v2, v2, 0x1000

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 270
    and-int/lit16 v2, v2, -0x2001

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 271
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 272
    goto :goto_0

    .line 256
    :pswitch_2
    iget v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    and-int/lit16 v2, v2, -0x801

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 257
    and-int/lit16 v2, v2, -0x1001

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 258
    and-int/lit16 v2, v2, -0x2001

    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 259
    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 260
    nop

    .line 280
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public syncClose()V
    .locals 3

    .line 187
    const/4 v0, 0x1

    const/16 v1, 0x100

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 188
    const/16 v1, 0x200

    invoke-direct {p0, v0, v1, v2}, Lcom/felhr/usbserial/FTDISerialDevice;->setControlCommand(III)I

    .line 189
    iput v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->currentSioSetData:I

    .line 190
    iget-object v0, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 191
    iput-boolean v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->isOpen:Z

    .line 192
    return-void
.end method

.method public syncOpen()Z
    .locals 4

    .line 164
    invoke-direct {p0}, Lcom/felhr/usbserial/FTDISerialDevice;->openFTDI()Z

    move-result v0

    .line 165
    .local v0, "ret":Z
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 167
    iget-object v2, p0, Lcom/felhr/usbserial/FTDISerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    iget-object v3, p0, Lcom/felhr/usbserial/FTDISerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0, v2, v3}, Lcom/felhr/usbserial/FTDISerialDevice;->setSyncParams(Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    .line 168
    iput-boolean v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->asyncMode:Z

    .line 171
    new-instance v1, Lcom/felhr/usbserial/SerialInputStream;

    invoke-direct {v1, p0}, Lcom/felhr/usbserial/SerialInputStream;-><init>(Lcom/felhr/usbserial/UsbSerialInterface;)V

    iput-object v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->inputStream:Lcom/felhr/usbserial/SerialInputStream;

    .line 172
    new-instance v1, Lcom/felhr/usbserial/SerialOutputStream;

    invoke-direct {v1, p0}, Lcom/felhr/usbserial/SerialOutputStream;-><init>(Lcom/felhr/usbserial/UsbSerialInterface;)V

    iput-object v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->outputStream:Lcom/felhr/usbserial/SerialOutputStream;

    .line 174
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->isOpen:Z

    .line 176
    return v1

    .line 179
    :cond_0
    iput-boolean v1, p0, Lcom/felhr/usbserial/FTDISerialDevice;->isOpen:Z

    .line 180
    return v1
.end method

.method public syncRead([BI)I
    .locals 13
    .param p1, "buffer"    # [B
    .param p2, "timeout"    # I

    .line 638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 639
    .local v0, "beginTime":J
    int-to-long v2, p2

    add-long/2addr v2, v0

    .line 641
    .local v2, "stopTime":J
    iget-boolean v4, p0, Lcom/felhr/usbserial/FTDISerialDevice;->asyncMode:Z

    if-eqz v4, :cond_0

    .line 643
    const/4 v4, -0x1

    return v4

    .line 646
    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    .line 648
    return v4

    .line 651
    :cond_1
    array-length v5, p1

    div-int/lit8 v5, v5, 0x3e

    .line 652
    .local v5, "n":I
    array-length v6, p1

    rem-int/lit8 v6, v6, 0x3e

    if-eqz v6, :cond_2

    .line 654
    add-int/lit8 v5, v5, 0x1

    .line 657
    :cond_2
    array-length v6, p1

    mul-int/lit8 v7, v5, 0x2

    add-int/2addr v6, v7

    new-array v6, v6, [B

    .line 659
    .local v6, "tempBuffer":[B
    const/4 v7, 0x0

    .line 663
    .local v7, "readen":I
    :cond_3
    const/4 v8, 0x0

    .line 664
    .local v8, "timeLeft":I
    if-lez p2, :cond_4

    .line 666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v2, v9

    long-to-int v8, v9

    .line 667
    if-gtz v8, :cond_4

    .line 669
    goto :goto_0

    .line 673
    :cond_4
    iget-object v9, p0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v10, p0, Lcom/felhr/usbserial/FTDISerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    array-length v11, v6

    invoke-virtual {v9, v10, v6, v11, v8}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v9

    .line 675
    .local v9, "numberBytes":I
    const/4 v10, 0x2

    if-le v9, v10, :cond_6

    .line 677
    iget-object v10, p0, Lcom/felhr/usbserial/FTDISerialDevice;->ftdiUtilities:Lcom/felhr/usbserial/FTDISerialDevice$FTDIUtilities;

    invoke-virtual {v10, v6}, Lcom/felhr/usbserial/FTDISerialDevice$FTDIUtilities;->adaptArray([B)[B

    move-result-object v10

    .line 678
    .local v10, "newBuffer":[B
    array-length v11, p1

    invoke-static {v10, v4, p1, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 680
    div-int/lit8 v11, v9, 0x40

    .line 681
    .local v11, "p":I
    rem-int/lit8 v12, v9, 0x40

    if-eqz v12, :cond_5

    .line 683
    add-int/lit8 v11, v11, 0x1

    .line 685
    :cond_5
    mul-int/lit8 v12, v11, 0x2

    sub-int v7, v9, v12

    .line 687
    .end local v8    # "timeLeft":I
    .end local v9    # "numberBytes":I
    .end local v10    # "newBuffer":[B
    .end local v11    # "p":I
    :cond_6
    if-lez v7, :cond_3

    .line 689
    :goto_0
    return v7
.end method

.method public syncRead([BIII)I
    .locals 18
    .param p1, "buffer"    # [B
    .param p2, "offset"    # I
    .param p3, "length"    # I
    .param p4, "timeout"    # I

    .line 695
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 696
    .local v4, "beginTime":J
    int-to-long v6, v3

    add-long/2addr v6, v4

    .line 698
    .local v6, "stopTime":J
    iget-boolean v8, v0, Lcom/felhr/usbserial/FTDISerialDevice;->asyncMode:Z

    if-eqz v8, :cond_0

    .line 700
    const/4 v8, -0x1

    return v8

    .line 703
    :cond_0
    const/4 v8, 0x0

    if-nez v1, :cond_1

    .line 705
    return v8

    .line 708
    :cond_1
    div-int/lit8 v9, v2, 0x3e

    .line 709
    .local v9, "n":I
    rem-int/lit8 v10, v2, 0x3e

    if-eqz v10, :cond_2

    .line 711
    add-int/lit8 v9, v9, 0x1

    .line 714
    :cond_2
    mul-int/lit8 v10, v9, 0x2

    add-int/2addr v10, v2

    new-array v10, v10, [B

    .line 716
    .local v10, "tempBuffer":[B
    const/4 v11, 0x0

    .line 720
    .local v11, "readen":I
    :cond_3
    const/4 v12, 0x0

    .line 721
    .local v12, "timeLeft":I
    if-lez v3, :cond_4

    .line 723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v6, v13

    long-to-int v12, v13

    .line 724
    if-gtz v12, :cond_4

    .line 726
    move/from16 v15, p2

    goto :goto_1

    .line 730
    :cond_4
    iget-object v13, v0, Lcom/felhr/usbserial/FTDISerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v14, v0, Lcom/felhr/usbserial/FTDISerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    array-length v15, v10

    invoke-virtual {v13, v14, v10, v15, v12}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v13

    .line 732
    .local v13, "numberBytes":I
    const/4 v14, 0x2

    if-le v13, v14, :cond_6

    .line 734
    iget-object v14, v0, Lcom/felhr/usbserial/FTDISerialDevice;->ftdiUtilities:Lcom/felhr/usbserial/FTDISerialDevice$FTDIUtilities;

    invoke-virtual {v14, v10}, Lcom/felhr/usbserial/FTDISerialDevice$FTDIUtilities;->adaptArray([B)[B

    move-result-object v14

    .line 735
    .local v14, "newBuffer":[B
    move/from16 v15, p2

    invoke-static {v14, v8, v1, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 737
    div-int/lit8 v16, v13, 0x40

    .line 738
    .local v16, "p":I
    rem-int/lit8 v17, v13, 0x40

    if-eqz v17, :cond_5

    .line 740
    add-int/lit8 v16, v16, 0x1

    .line 742
    :cond_5
    mul-int/lit8 v17, v16, 0x2

    sub-int v11, v13, v17

    goto :goto_0

    .line 732
    .end local v14    # "newBuffer":[B
    .end local v16    # "p":I
    :cond_6
    move/from16 v15, p2

    .line 744
    .end local v12    # "timeLeft":I
    .end local v13    # "numberBytes":I
    :goto_0
    if-lez v11, :cond_3

    .line 746
    :goto_1
    return v11
.end method
