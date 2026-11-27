.class public Lcom/felhr/usbserial/XdcVcpSerialDevice;
.super Lcom/felhr/usbserial/UsbSerialDevice;
.source "XdcVcpSerialDevice.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final CLASS_ID:Ljava/lang/String;

.field private static final DEFAULT_BAUDRATE:I = 0x1c200

.field private static final XDCVCP_GET_LINE_CTL:I = 0x4

.field private static final XDCVCP_IFC_ENABLE:I = 0x0

.field private static final XDCVCP_LINE_CTL_DEFAULT:I = 0x800

.field private static final XDCVCP_MHS_ALL:I = 0x11

.field private static final XDCVCP_MHS_DEFAULT:I = 0x0

.field private static final XDCVCP_MHS_DTR:I = 0x1

.field private static final XDCVCP_MHS_RTS:I = 0x10

.field private static final XDCVCP_REQTYPE_DEVICE2HOST:I = 0xc1

.field private static final XDCVCP_REQTYPE_HOST2DEVICE:I = 0x41

.field private static final XDCVCP_SET_BAUDDIV:I = 0x1

.field private static final XDCVCP_SET_BAUDRATE:I = 0x1e

.field private static final XDCVCP_SET_CHARS:I = 0x19

.field private static final XDCVCP_SET_FLOW:I = 0x13

.field private static final XDCVCP_SET_LINE_CTL:I = 0x3

.field private static final XDCVCP_SET_MHS:I = 0x7

.field private static final XDCVCP_SET_XOFF:I = 0xa

.field private static final XDCVCP_SET_XON:I = 0x9

.field private static final XDCVCP_UART_DISABLE:I = 0x0

.field private static final XDCVCP_UART_ENABLE:I = 0x1

.field private static final XDCVCP_XOFF:I

.field private static final XDCVCP_XON:I


# instance fields
.field private inEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private final mInterface:Landroid/hardware/usb/UsbInterface;

.field private outEndpoint:Landroid/hardware/usb/UsbEndpoint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-class v0, Lcom/felhr/usbserial/XdcVcpSerialDevice;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->CLASS_ID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V
    .locals 1
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;

    .line 58
    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/felhr/usbserial/XdcVcpSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V

    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;I)V
    .locals 1
    .param p1, "device"    # Landroid/hardware/usb/UsbDevice;
    .param p2, "connection"    # Landroid/hardware/usb/UsbDeviceConnection;
    .param p3, "iface"    # I

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/felhr/usbserial/UsbSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V

    .line 65
    if-ltz p3, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    .line 66
    return-void
.end method

.method private getCTL()[B
    .locals 9

    .line 368
    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 369
    .local v0, "data":[B
    iget-object v1, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v2, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v5

    array-length v7, v0

    const/16 v2, 0xc1

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v1

    .line 370
    .local v1, "response":I
    sget-object v2, Lcom/felhr/usbserial/XdcVcpSerialDevice;->CLASS_ID:Ljava/lang/String;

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

    .line 371
    return-object v0
.end method

.method private setControlCommand(II[B)I
    .locals 9
    .param p1, "request"    # I
    .param p2, "value"    # I
    .param p3, "data"    # [B

    .line 356
    const/4 v0, 0x0

    .line 357
    .local v0, "dataLength":I
    if-eqz p3, :cond_0

    .line 359
    array-length v0, p3

    .line 361
    :cond_0
    iget-object v1, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    const/16 v2, 0x41

    iget-object v3, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v5

    const/4 v8, 0x0

    move v3, p1

    move v4, p2

    move-object v6, p3

    move v7, v0

    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v1

    .line 362
    .local v1, "response":I
    sget-object v2, Lcom/felhr/usbserial/XdcVcpSerialDevice;->CLASS_ID:Ljava/lang/String;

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

    .line 363
    return v1
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 124
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    .line 125
    invoke-virtual {p0}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->killWorkingThread()V

    .line 126
    invoke-virtual {p0}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->killWriteThread()V

    .line 127
    iget-object v0, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 128
    return-void
.end method

.method public getBreak(Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;)V
    .locals 0
    .param p1, "breakCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;

    .line 334
    return-void
.end method

.method public getCTS(Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;)V
    .locals 0
    .param p1, "ctsCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    .line 322
    return-void
.end method

.method public getDSR(Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;)V
    .locals 0
    .param p1, "dsrCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    .line 328
    return-void
.end method

.method public getFrame(Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;)V
    .locals 0
    .param p1, "frameCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;

    .line 340
    return-void
.end method

.method public getOverrun(Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;)V
    .locals 0
    .param p1, "overrunCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;

    .line 346
    return-void
.end method

.method public getParity(Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;)V
    .locals 0
    .param p1, "parityCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;

    .line 352
    return-void
.end method

.method public open()Z
    .locals 7

    .line 73
    invoke-virtual {p0}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->restartWorkingThread()V

    .line 74
    invoke-virtual {p0}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->restartWriteThread()V

    .line 76
    iget-object v0, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 78
    sget-object v0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v3, "Interface succesfully claimed"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iget-object v0, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v0

    .line 87
    .local v0, "numberEndpoints":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-gt v3, v4, :cond_1

    .line 89
    iget-object v4, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v4, v3}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v4

    .line 90
    .local v4, "endpoint":Landroid/hardware/usb/UsbEndpoint;
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    .line 91
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v5

    const/16 v6, 0x80

    if-ne v5, v6, :cond_0

    .line 93
    iput-object v4, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    goto :goto_1

    .line 96
    :cond_0
    iput-object v4, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 87
    .end local v4    # "endpoint":Landroid/hardware/usb/UsbEndpoint;
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 102
    .end local v3    # "i":I
    :cond_1
    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    move-result v4

    if-gez v4, :cond_2

    .line 103
    return v1

    .line 104
    :cond_2
    const v4, 0x1c200

    invoke-virtual {p0, v4}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setBaudRate(I)V

    .line 105
    const/4 v4, 0x3

    const/16 v5, 0x800

    invoke-direct {p0, v4, v5, v3}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    move-result v4

    if-gez v4, :cond_3

    .line 106
    return v1

    .line 107
    :cond_3
    invoke-virtual {p0, v1}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setFlowControl(I)V

    .line 108
    const/4 v4, 0x7

    invoke-direct {p0, v4, v1, v3}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    move-result v3

    if-gez v3, :cond_4

    .line 109
    return v1

    .line 112
    :cond_4
    new-instance v1, Landroid/hardware/usb/UsbRequest;

    invoke-direct {v1}, Landroid/hardware/usb/UsbRequest;-><init>()V

    .line 113
    .local v1, "requestIN":Landroid/hardware/usb/UsbRequest;
    iget-object v3, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v4, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v1, v3, v4}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    .line 116
    iget-object v3, p0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0, v1, v3}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setThreadsParams(Landroid/hardware/usb/UsbRequest;Landroid/hardware/usb/UsbEndpoint;)V

    .line 118
    return v2

    .line 81
    .end local v0    # "numberEndpoints":I
    .end local v1    # "requestIN":Landroid/hardware/usb/UsbRequest;
    :cond_5
    sget-object v0, Lcom/felhr/usbserial/XdcVcpSerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v2, "Interface could not be claimed"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    return v1
.end method

.method public setBaudRate(I)V
    .locals 4
    .param p1, "baudRate"    # I

    .line 145
    const/4 v0, 0x4

    new-array v0, v0, [B

    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 151
    .local v0, "data":[B
    const/16 v1, 0x1e

    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    .line 152
    return-void
.end method

.method public setBreak(Z)V
    .locals 0
    .param p1, "state"    # Z

    .line 304
    return-void
.end method

.method public setDTR(Z)V
    .locals 0
    .param p1, "state"    # Z

    .line 316
    return-void
.end method

.method public setDataBits(I)V
    .locals 4
    .param p1, "dataBits"    # I

    .line 157
    invoke-direct {p0}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->getCTL()[B

    move-result-object v0

    .line 158
    .local v0, "data":[B
    const/16 v1, 0x8

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 173
    return-void

    .line 170
    :pswitch_0
    aput-byte v1, v0, v2

    .line 171
    goto :goto_0

    .line 167
    :pswitch_1
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 168
    goto :goto_0

    .line 164
    :pswitch_2
    const/4 v3, 0x6

    aput-byte v3, v0, v2

    .line 165
    goto :goto_0

    .line 161
    :pswitch_3
    const/4 v3, 0x5

    aput-byte v3, v0, v2

    .line 162
    nop

    .line 175
    :goto_0
    aget-byte v2, v0, v2

    shl-int/lit8 v1, v2, 0x8

    const/4 v2, 0x0

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 176
    .local v1, "wValue":B
    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v3}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    .line 178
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
    .locals 5
    .param p1, "flowControl"    # I

    .line 251
    const/16 v0, 0x13

    const/16 v1, 0x10

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 296
    return-void

    .line 281
    :pswitch_0
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    .line 288
    .local v1, "dataXONXOFF":[B
    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    .line 292
    .local v3, "dataChars":[B
    const/16 v4, 0x19

    invoke-direct {p0, v4, v2, v3}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    .line 293
    invoke-direct {p0, v0, v2, v1}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    .line 294
    goto :goto_0

    .line 272
    .end local v1    # "dataXONXOFF":[B
    .end local v3    # "dataChars":[B
    :pswitch_1
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    .line 278
    .local v1, "dataDSRDTR":[B
    invoke-direct {p0, v0, v2, v1}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    .line 279
    goto :goto_0

    .line 263
    .end local v1    # "dataDSRDTR":[B
    :pswitch_2
    new-array v1, v1, [B

    fill-array-data v1, :array_3

    .line 269
    .local v1, "dataRTSCTS":[B
    invoke-direct {p0, v0, v2, v1}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    .line 270
    goto :goto_0

    .line 254
    .end local v1    # "dataRTSCTS":[B
    :pswitch_3
    new-array v1, v1, [B

    fill-array-data v1, :array_4

    .line 260
    .local v1, "dataOff":[B
    invoke-direct {p0, v0, v2, v1}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    .line 261
    nop

    .line 298
    .end local v1    # "dataOff":[B
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x1t
        0x0t
        0x0t
        0x0t
        0x43t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x80t
        0x0t
        0x0t
        0x0t
        0x20t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x11t
        0x13t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x12t
        0x0t
        0x0t
        0x0t
        0x40t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x80t
        0x0t
        0x0t
        0x0t
        0x20t
        0x0t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x9t
        0x0t
        0x0t
        0x0t
        -0x80t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x80t
        0x0t
        0x0t
        0x0t
        0x20t
        0x0t
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x1t
        0x0t
        0x0t
        0x0t
        0x40t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x80t
        0x0t
        0x0t
        0x0t
        0x20t
        0x0t
        0x0t
    .end array-data
.end method

.method public setParity(I)V
    .locals 4
    .param p1, "parity"    # I

    .line 208
    invoke-direct {p0}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->getCTL()[B

    move-result-object v0

    .line 209
    .local v0, "data":[B
    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    .line 242
    return-void

    .line 236
    :pswitch_0
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, -0x11

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 237
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, -0x21

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 238
    aget-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x40

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 239
    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, -0x81

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 240
    goto :goto_0

    .line 230
    :pswitch_1
    aget-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 231
    aget-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 232
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, -0x41

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 233
    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, -0x81

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 234
    goto :goto_0

    .line 224
    :pswitch_2
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, -0x11

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 225
    aget-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 226
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, -0x41

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 227
    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, -0x81

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 228
    goto :goto_0

    .line 218
    :pswitch_3
    aget-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 219
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, -0x21

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 220
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, -0x41

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 221
    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, -0x81

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 222
    goto :goto_0

    .line 212
    :pswitch_4
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, -0x11

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 213
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, -0x21

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 214
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, -0x41

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 215
    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, -0x81

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 216
    nop

    .line 244
    :goto_0
    const/4 v2, 0x1

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 245
    .local v1, "wValue":B
    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v3}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    .line 246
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

    .line 310
    return-void
.end method

.method public setStopBits(I)V
    .locals 4
    .param p1, "stopBits"    # I

    .line 183
    invoke-direct {p0}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->getCTL()[B

    move-result-object v0

    .line 184
    .local v0, "data":[B
    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 199
    return-void

    .line 191
    :pswitch_0
    aget-byte v3, v0, v2

    or-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 192
    aget-byte v3, v0, v2

    and-int/lit8 v3, v3, -0x3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 193
    goto :goto_0

    .line 195
    :pswitch_1
    aget-byte v3, v0, v2

    and-int/lit8 v3, v3, -0x2

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 196
    aget-byte v3, v0, v2

    or-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 197
    goto :goto_0

    .line 187
    :pswitch_2
    aget-byte v3, v0, v2

    and-int/lit8 v3, v3, -0x2

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 188
    aget-byte v3, v0, v2

    and-int/lit8 v3, v3, -0x3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 189
    nop

    .line 201
    :goto_0
    aget-byte v1, v0, v1

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 202
    .local v1, "wValue":B
    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v3}, Lcom/felhr/usbserial/XdcVcpSerialDevice;->setControlCommand(II[B)I

    .line 203
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public syncClose()V
    .locals 0

    .line 140
    return-void
.end method

.method public syncOpen()Z
    .locals 1

    .line 133
    const/4 v0, 0x0

    return v0
.end method
