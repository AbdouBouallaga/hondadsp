.class public final Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "HondaDspService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/HondaDSP/HondaDspService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/HondaDSP/HondaDspService$broadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/HondaDSP/HondaDspService;


# direct methods
.method public static synthetic $r8$lambda$MFfqiiLRleZYFehn7K4nkDJxyFA(Lcom/HondaDSP/HondaDspService;)V
    .locals 0

    invoke-static {p0}, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->onReceive$lambda-2(Lcom/HondaDSP/HondaDspService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kwwv95e9cGkipwmdX98LBig2z5U(Lcom/HondaDSP/HondaDspService;)V
    .locals 0

    invoke-static {p0}, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->onReceive$lambda-1(Lcom/HondaDSP/HondaDspService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oBrEvUkQ_kYb56zYlzzgsKcHUWo(Lcom/HondaDSP/HondaDspService;)V
    .locals 0

    invoke-static {p0}, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->onReceive$lambda-0(Lcom/HondaDSP/HondaDspService;)V

    return-void
.end method

.method constructor <init>(Lcom/HondaDSP/HondaDspService;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/HondaDSP/HondaDspService;

    iput-object p1, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    .line 93
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static final onReceive$lambda-0(Lcom/HondaDSP/HondaDspService;)V
    .locals 3
    .param p0, "this$0"    # Lcom/HondaDSP/HondaDspService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "port not open"

    check-cast v1, Ljava/lang/CharSequence;

    .line 113
    nop

    .line 111
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 115
    .local v0, "toast":Landroid/widget/Toast;
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 116
    return-void
.end method

.method private static final onReceive$lambda-1(Lcom/HondaDSP/HondaDspService;)V
    .locals 3
    .param p0, "this$0"    # Lcom/HondaDSP/HondaDspService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "port is null"

    check-cast v1, Ljava/lang/CharSequence;

    .line 124
    nop

    .line 122
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 126
    .local v0, "toast":Landroid/widget/Toast;
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 127
    return-void
.end method

.method private static final onReceive$lambda-2(Lcom/HondaDSP/HondaDspService;)V
    .locals 3
    .param p0, "this$0"    # Lcom/HondaDSP/HondaDspService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "permission not granted"

    check-cast v1, Ljava/lang/CharSequence;

    .line 134
    nop

    .line 132
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 136
    .local v0, "toast":Landroid/widget/Toast;
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 137
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 95
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->getACTION_USB_PERMISSION()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 96
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "permission"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 97
    .local v1, "granted":Z
    const-string v2, "Serial"

    if-eqz v1, :cond_4

    .line 98
    iget-object v3, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v3}, Lcom/HondaDSP/HondaDspService;->getM_usbManager()Landroid/hardware/usb/UsbManager;

    move-result-object v4

    iget-object v5, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v5}, Lcom/HondaDSP/HondaDspService;->getM_device()Landroid/hardware/usb/UsbDevice;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/HondaDSP/HondaDspService;->setM_connection(Landroid/hardware/usb/UsbDeviceConnection;)V

    .line 99
    iget-object v3, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v3}, Lcom/HondaDSP/HondaDspService;->getM_device()Landroid/hardware/usb/UsbDevice;

    move-result-object v4

    iget-object v5, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v5}, Lcom/HondaDSP/HondaDspService;->getM_connection()Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/felhr/usbserial/UsbSerialDevice;->createUsbSerialDevice(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbDeviceConnection;)Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/HondaDSP/HondaDspService;->setM_serial(Lcom/felhr/usbserial/UsbSerialDevice;)V

    .line 100
    iget-object v3, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v3}, Lcom/HondaDSP/HondaDspService;->getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 101
    iget-object v3, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v3}, Lcom/HondaDSP/HondaDspService;->getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/felhr/usbserial/UsbSerialDevice;->open()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 102
    iget-object v2, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x2580

    invoke-virtual {v2, v3}, Lcom/felhr/usbserial/UsbSerialDevice;->setBaudRate(I)V

    .line 103
    iget-object v2, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/felhr/usbserial/UsbSerialDevice;->setDataBits(I)V

    .line 104
    iget-object v2, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/felhr/usbserial/UsbSerialDevice;->setStopBits(I)V

    .line 105
    iget-object v2, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/felhr/usbserial/UsbSerialDevice;->setParity(I)V

    .line 106
    iget-object v2, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/felhr/usbserial/UsbSerialDevice;->setFlowControl(I)V

    .line 107
    iget-object v2, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v3}, Lcom/HondaDSP/HondaDspService;->access$getMCallback$p(Lcom/HondaDSP/HondaDspService;)Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "mCallback"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-virtual {v2, v0}, Lcom/felhr/usbserial/UsbSerialDevice;->read(Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;)I

    goto :goto_2

    .line 109
    :cond_2
    const-string v0, "port not open"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    new-instance v3, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2}, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1$$ExternalSyntheticLambda2;-><init>(Lcom/HondaDSP/HondaDspService;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 120
    :cond_3
    const-string v0, "port is null"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    new-instance v3, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1$$ExternalSyntheticLambda1;-><init>(Lcom/HondaDSP/HondaDspService;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 130
    :cond_4
    const-string v0, "permission not granted"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    new-instance v3, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1$$ExternalSyntheticLambda0;-><init>(Lcom/HondaDSP/HondaDspService;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 139
    .end local v1    # "granted":Z
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 140
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v0}, Lcom/HondaDSP/HondaDspService;->access$startUsbConnecting(Lcom/HondaDSP/HondaDspService;)V

    goto :goto_2

    .line 141
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 142
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v0}, Lcom/HondaDSP/HondaDspService;->access$disconnect(Lcom/HondaDSP/HondaDspService;)V

    .line 144
    :cond_7
    :goto_2
    return-void
.end method
