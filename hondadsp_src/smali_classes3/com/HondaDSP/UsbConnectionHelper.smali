.class public final Lcom/HondaDSP/UsbConnectionHelper;
.super Ljava/lang/Object;
.source "UsbConnectionHelper.java"


# static fields
.field private static promptedThisSession:Z

.field private static retryTicks:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/HondaDSP/UsbConnectionHelper;->promptedThisSession:Z

    sput v0, Lcom/HondaDSP/UsbConnectionHelper;->retryTicks:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static resetState()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/HondaDSP/UsbConnectionHelper;->promptedThisSession:Z

    sput v0, Lcom/HondaDSP/UsbConnectionHelper;->retryTicks:I

    return-void
.end method

.method public static connectUsb(Lcom/HondaDSP/HondaDspService;Z)V
    .locals 6
    .param p0, "service"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "allowPrompt"    # Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    # Already connected?
    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService;->getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService;->getM_usbManager()Landroid/hardware/usb/UsbManager;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    # FTDI vendor ID = 1027 (0x0403)
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v3

    const/16 v4, 0x403

    if-ne v3, v4, :cond_4

    invoke-virtual {p0, v2}, Lcom/HondaDSP/HondaDspService;->setM_device(Landroid/hardware/usb/UsbDevice;)V

    # Check if USB permission is ALREADY granted (zero popup!)
    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p0, v0, v2}, Lcom/HondaDSP/UsbConnectionHelper;->openSerialDirect(Lcom/HondaDSP/HondaDspService;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Z

    return-void

    :cond_6
    # Not yet granted: only prompt once if allowPrompt is true
    if-eqz p1, :cond_7

    sget-boolean v3, Lcom/HondaDSP/UsbConnectionHelper;->promptedThisSession:Z

    if-nez v3, :cond_7

    const/4 v3, 0x1

    sput-boolean v3, Lcom/HondaDSP/UsbConnectionHelper;->promptedThisSession:Z

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService;->getACTION_USB_PERMISSION()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {p0, v4, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    :cond_7
    :goto_1
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static openSerialDirect(Lcom/HondaDSP/HondaDspService;Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Z
    .locals 5
    .param p0, "service"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "mgr"    # Landroid/hardware/usb/UsbManager;
    .param p2, "device"    # Landroid/hardware/usb/UsbDevice;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/HondaDSP/HondaDspService;->setM_connection(Landroid/hardware/usb/UsbDeviceConnection;)V

    invoke-static {p2, v1}, Lcom/felhr/usbserial/UsbSerialDevice;->createUsbSerialDevice(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v2}, Lcom/felhr/usbserial/UsbSerialDevice;->open()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/HondaDSP/HondaDspService;->setM_serial(Lcom/felhr/usbserial/UsbSerialDevice;)V

    return v0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/HondaDSP/HondaDspService;->setM_serial(Lcom/felhr/usbserial/UsbSerialDevice;)V

    const/16 v3, 0x2580

    invoke-virtual {v2, v3}, Lcom/felhr/usbserial/UsbSerialDevice;->setBaudRate(I)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/felhr/usbserial/UsbSerialDevice;->setDataBits(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/felhr/usbserial/UsbSerialDevice;->setStopBits(I)V

    invoke-virtual {v2, v0}, Lcom/felhr/usbserial/UsbSerialDevice;->setParity(I)V

    invoke-virtual {v2, v0}, Lcom/felhr/usbserial/UsbSerialDevice;->setFlowControl(I)V

    invoke-static {p0}, Lcom/HondaDSP/HondaDspService;->access$getMCallback$p(Lcom/HondaDSP/HondaDspService;)Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Lcom/felhr/usbserial/UsbSerialDevice;->read(Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;)I

    :cond_3
    sput-boolean v0, Lcom/HondaDSP/UsbConnectionHelper;->promptedThisSession:Z

    sput v0, Lcom/HondaDSP/UsbConnectionHelper;->retryTicks:I

    const-string v4, "serial"

    const-string v2, "FT232 connected silently (permission already granted)"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v1

    return v0
.end method

.method public static retryOnLoopTick(Lcom/HondaDSP/HondaDspService;)V
    .locals 3
    .param p0, "service"    # Lcom/HondaDSP/HondaDspService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService;->getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sput v1, Lcom/HondaDSP/UsbConnectionHelper;->retryTicks:I

    return-void

    :cond_1
    sget v0, Lcom/HondaDSP/UsbConnectionHelper;->retryTicks:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/HondaDSP/UsbConnectionHelper;->retryTicks:I

    # During first 8s after cold boot/wake, try silent connect every 1s (no popup)
    const/16 v2, 0x8

    if-ge v0, v2, :cond_2

    invoke-static {p0, v1}, Lcom/HondaDSP/UsbConnectionHelper;->connectUsb(Lcom/HondaDSP/HondaDspService;Z)V

    return-void

    :cond_2
    # At 8s, if still no permission, prompt once
    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/HondaDSP/UsbConnectionHelper;->connectUsb(Lcom/HondaDSP/HondaDspService;Z)V

    return-void

    :cond_3
    # Afterwards, check silently every 3 seconds in case USB attaches or permission is granted
    rem-int/lit8 v2, v0, 0x3

    if-nez v2, :cond_4

    invoke-static {p0, v1}, Lcom/HondaDSP/UsbConnectionHelper;->connectUsb(Lcom/HondaDSP/HondaDspService;Z)V

    :cond_4
    return-void
.end method
