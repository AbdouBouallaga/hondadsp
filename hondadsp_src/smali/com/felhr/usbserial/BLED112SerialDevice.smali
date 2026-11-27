.class public Lcom/felhr/usbserial/BLED112SerialDevice;
.super Lcom/felhr/usbserial/UsbSerialDevice;
.source "BLED112SerialDevice.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final BLED112_DEFAULT_CONTROL_LINE:I = 0x3

.field private static final BLED112_DEFAULT_LINE_CODING:[B

.field private static final BLED112_DISCONNECT_CONTROL_LINE:I = 0x2

.field private static final BLED112_GET_LINE_CODING:I = 0x21

.field private static final BLED112_REQTYPE_DEVICE2HOST:I = 0xa1

.field private static final BLED112_REQTYPE_HOST2DEVICE:I = 0x21

.field private static final BLED112_SET_CONTROL_LINE_STATE:I = 0x22

.field private static final BLED112_SET_LINE_CODING:I = 0x20

.field private static final CLASS_ID:Ljava/lang/String;


# instance fields
.field private inEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private final mInterface:Landroid/hardware/usb/UsbInterface;

.field private outEndpoint:Landroid/hardware/usb/UsbEndpoint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    const-class v0, Lcom/felhr/usbserial/BLED112SerialDevice;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/felhr/usbserial/BLED112SerialDevice;->CLASS_ID:Ljava/lang/String;

    .line 31
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/felhr/usbserial/BLED112SerialDevice;->BLED112_DEFAULT_LINE_CODING:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        -0x3et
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
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/felhr/usbserial/UsbSerialDevice;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)V

    .line 52
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    .line 53
    return-void
.end method

.method private getLineCoding()[B
    .locals 9

    .line 281
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 282
    .local v0, "data":[B
    iget-object v1, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    array-length v7, v0

    const/16 v2, 0xa1

    const/16 v3, 0x21

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v1

    .line 283
    .local v1, "response":I
    sget-object v2, Lcom/felhr/usbserial/BLED112SerialDevice;->CLASS_ID:Ljava/lang/String;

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

    .line 284
    return-object v0
.end method

.method private setControlCommand(II[B)I
    .locals 9
    .param p1, "request"    # I
    .param p2, "value"    # I
    .param p3, "data"    # [B

    .line 269
    const/4 v0, 0x0

    .line 270
    .local v0, "dataLength":I
    if-eqz p3, :cond_0

    .line 272
    array-length v0, p3

    .line 274
    :cond_0
    iget-object v1, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    const/16 v2, 0x21

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v3, p1

    move v4, p2

    move-object v6, p3

    move v7, v0

    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v1

    .line 275
    .local v1, "response":I
    sget-object v2, Lcom/felhr/usbserial/BLED112SerialDevice;->CLASS_ID:Ljava/lang/String;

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

    .line 276
    return v1
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 102
    const/16 v0, 0x22

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/felhr/usbserial/BLED112SerialDevice;->setControlCommand(II[B)I

    .line 103
    invoke-virtual {p0}, Lcom/felhr/usbserial/BLED112SerialDevice;->killWorkingThread()V

    .line 104
    invoke-virtual {p0}, Lcom/felhr/usbserial/BLED112SerialDevice;->killWriteThread()V

    .line 105
    iget-object v0, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 106
    return-void
.end method

.method public getBreak(Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;)V
    .locals 0
    .param p1, "breakCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbBreakCallback;

    .line 247
    return-void
.end method

.method public getCTS(Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;)V
    .locals 0
    .param p1, "ctsCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    .line 235
    return-void
.end method

.method public getDSR(Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;)V
    .locals 0
    .param p1, "dsrCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    .line 241
    return-void
.end method

.method public getFrame(Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;)V
    .locals 0
    .param p1, "frameCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbFrameCallback;

    .line 253
    return-void
.end method

.method public getOverrun(Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;)V
    .locals 0
    .param p1, "overrunCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbOverrunCallback;

    .line 259
    return-void
.end method

.method public getParity(Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;)V
    .locals 0
    .param p1, "parityCallback"    # Lcom/felhr/usbserial/UsbSerialInterface$UsbParityCallback;

    .line 265
    return-void
.end method

.method public open()Z
    .locals 6

    .line 59
    invoke-virtual {p0}, Lcom/felhr/usbserial/BLED112SerialDevice;->restartWorkingThread()V

    .line 60
    invoke-virtual {p0}, Lcom/felhr/usbserial/BLED112SerialDevice;->restartWriteThread()V

    .line 62
    iget-object v0, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v1, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    sget-object v0, Lcom/felhr/usbserial/BLED112SerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v1, "Interface succesfully claimed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Lcom/felhr/usbserial/BLED112SerialDevice;->CLASS_ID:Ljava/lang/String;

    const-string v1, "Interface could not be claimed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v0

    .line 72
    .local v0, "numberEndpoints":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-gt v1, v3, :cond_2

    .line 74
    iget-object v3, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->mInterface:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v3, v1}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v3

    .line 75
    .local v3, "endpoint":Landroid/hardware/usb/UsbEndpoint;
    invoke-virtual {v3}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    .line 76
    invoke-virtual {v3}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v4

    const/16 v5, 0x80

    if-ne v4, v5, :cond_1

    .line 78
    iput-object v3, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    goto :goto_2

    .line 81
    :cond_1
    iput-object v3, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 72
    .end local v3    # "endpoint":Landroid/hardware/usb/UsbEndpoint;
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 86
    .end local v1    # "i":I
    :cond_2
    const/16 v1, 0x20

    const/4 v3, 0x0

    sget-object v4, Lcom/felhr/usbserial/BLED112SerialDevice;->BLED112_DEFAULT_LINE_CODING:[B

    invoke-direct {p0, v1, v3, v4}, Lcom/felhr/usbserial/BLED112SerialDevice;->setControlCommand(II[B)I

    .line 87
    const/16 v1, 0x22

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {p0, v1, v3, v4}, Lcom/felhr/usbserial/BLED112SerialDevice;->setControlCommand(II[B)I

    .line 90
    new-instance v1, Landroid/hardware/usb/UsbRequest;

    invoke-direct {v1}, Landroid/hardware/usb/UsbRequest;-><init>()V

    .line 91
    .local v1, "requestIN":Landroid/hardware/usb/UsbRequest;
    iget-object v3, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v4, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->inEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v1, v3, v4}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    .line 94
    iget-object v3, p0, Lcom/felhr/usbserial/BLED112SerialDevice;->outEndpoint:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {p0, v1, v3}, Lcom/felhr/usbserial/BLED112SerialDevice;->setThreadsParams(Landroid/hardware/usb/UsbRequest;Landroid/hardware/usb/UsbEndpoint;)V

    .line 96
    return v2
.end method

.method public setBaudRate(I)V
    .locals 3
    .param p1, "baudRate"    # I

    .line 123
    invoke-direct {p0}, Lcom/felhr/usbserial/BLED112SerialDevice;->getLineCoding()[B

    move-result-object v0

    .line 125
    .local v0, "data":[B
    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 126
    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 127
    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 128
    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 130
    const/16 v1, 0x20

    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/BLED112SerialDevice;->setControlCommand(II[B)I

    .line 131
    return-void
.end method

.method public setBreak(Z)V
    .locals 0
    .param p1, "state"    # Z

    .line 210
    return-void
.end method

.method public setDTR(Z)V
    .locals 0
    .param p1, "state"    # Z

    .line 222
    return-void
.end method

.method public setDataBits(I)V
    .locals 3
    .param p1, "dataBits"    # I

    .line 136
    invoke-direct {p0}, Lcom/felhr/usbserial/BLED112SerialDevice;->getLineCoding()[B

    move-result-object v0

    .line 137
    .local v0, "data":[B
    const/4 v1, 0x6

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 149
    :pswitch_0
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    goto :goto_0

    .line 146
    :pswitch_1
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 147
    goto :goto_0

    .line 143
    :pswitch_2
    aput-byte v1, v0, v1

    .line 144
    goto :goto_0

    .line 140
    :pswitch_3
    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 141
    nop

    .line 153
    :goto_0
    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/felhr/usbserial/BLED112SerialDevice;->setControlCommand(II[B)I

    .line 155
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

    .line 229
    return-void
.end method

.method public setParity(I)V
    .locals 4
    .param p1, "parity"    # I

    .line 182
    invoke-direct {p0}, Lcom/felhr/usbserial/BLED112SerialDevice;->getLineCoding()[B

    move-result-object v0

    .line 183
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x5

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 198
    :pswitch_0
    const/4 v3, 0x4

    aput-byte v3, v0, v2

    goto :goto_0

    .line 195
    :pswitch_1
    const/4 v3, 0x3

    aput-byte v3, v0, v2

    .line 196
    goto :goto_0

    .line 192
    :pswitch_2
    const/4 v3, 0x2

    aput-byte v3, v0, v2

    .line 193
    goto :goto_0

    .line 189
    :pswitch_3
    const/4 v3, 0x1

    aput-byte v3, v0, v2

    .line 190
    goto :goto_0

    .line 186
    :pswitch_4
    aput-byte v1, v0, v2

    .line 187
    nop

    .line 202
    :goto_0
    const/16 v2, 0x20

    invoke-direct {p0, v2, v1, v0}, Lcom/felhr/usbserial/BLED112SerialDevice;->setControlCommand(II[B)I

    .line 204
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

    .line 216
    return-void
.end method

.method public setStopBits(I)V
    .locals 4
    .param p1, "stopBits"    # I

    .line 160
    invoke-direct {p0}, Lcom/felhr/usbserial/BLED112SerialDevice;->getLineCoding()[B

    move-result-object v0

    .line 161
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 167
    :pswitch_0
    const/4 v3, 0x1

    aput-byte v3, v0, v2

    .line 168
    goto :goto_0

    .line 170
    :pswitch_1
    const/4 v3, 0x2

    aput-byte v3, v0, v2

    goto :goto_0

    .line 164
    :pswitch_2
    aput-byte v1, v0, v2

    .line 165
    nop

    .line 174
    :goto_0
    const/16 v2, 0x20

    invoke-direct {p0, v2, v1, v0}, Lcom/felhr/usbserial/BLED112SerialDevice;->setControlCommand(II[B)I

    .line 177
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
    .locals 0

    .line 118
    return-void
.end method

.method public syncOpen()Z
    .locals 1

    .line 111
    const/4 v0, 0x0

    return v0
.end method
