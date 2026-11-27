.class Lcom/felhr/usbserial/SerialPortBuilder$1;
.super Landroid/content/BroadcastReceiver;
.source "SerialPortBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felhr/usbserial/SerialPortBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felhr/usbserial/SerialPortBuilder;


# direct methods
.method constructor <init>(Lcom/felhr/usbserial/SerialPortBuilder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/felhr/usbserial/SerialPortBuilder;

    .line 200
    iput-object p1, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 203
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.felhr.usbserial.USB_PERMISSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 204
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "permission"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 206
    .local v0, "granted":Z
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 207
    iget-object v2, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v2}, Lcom/felhr/usbserial/SerialPortBuilder;->access$100(Lcom/felhr/usbserial/SerialPortBuilder;)Lcom/felhr/usbserial/SerialPortBuilder$PendingUsbPermission;

    move-result-object v3

    iget-object v3, v3, Lcom/felhr/usbserial/SerialPortBuilder$PendingUsbPermission;->usbDeviceStatus:Lcom/felhr/usbserial/SerialPortBuilder$UsbDeviceStatus;

    invoke-static {v2, v3}, Lcom/felhr/usbserial/SerialPortBuilder;->access$200(Lcom/felhr/usbserial/SerialPortBuilder;Lcom/felhr/usbserial/SerialPortBuilder$UsbDeviceStatus;)V

    .line 208
    iget-object v2, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v2}, Lcom/felhr/usbserial/SerialPortBuilder;->access$300(Lcom/felhr/usbserial/SerialPortBuilder;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 209
    iget-object v1, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v1}, Lcom/felhr/usbserial/SerialPortBuilder;->access$400(Lcom/felhr/usbserial/SerialPortBuilder;)V

    goto :goto_0

    .line 211
    :cond_0
    iget-object v2, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v2, v1}, Lcom/felhr/usbserial/SerialPortBuilder;->access$502(Lcom/felhr/usbserial/SerialPortBuilder;Z)Z

    .line 212
    iget-object v1, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v1}, Lcom/felhr/usbserial/SerialPortBuilder;->access$600(Lcom/felhr/usbserial/SerialPortBuilder;)I

    move-result v1

    if-nez v1, :cond_1

    .line 213
    iget-object v1, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v1}, Lcom/felhr/usbserial/SerialPortBuilder;->access$800(Lcom/felhr/usbserial/SerialPortBuilder;)Lcom/felhr/usbserial/SerialPortCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v2}, Lcom/felhr/usbserial/SerialPortBuilder;->access$700(Lcom/felhr/usbserial/SerialPortBuilder;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/felhr/usbserial/SerialPortCallback;->onSerialPortsDetected(Ljava/util/List;)V

    goto :goto_0

    .line 215
    :cond_1
    new-instance v1, Lcom/felhr/usbserial/SerialPortBuilder$InitSerialPortThread;

    iget-object v2, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v2}, Lcom/felhr/usbserial/SerialPortBuilder;->access$700(Lcom/felhr/usbserial/SerialPortBuilder;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/felhr/usbserial/SerialPortBuilder$InitSerialPortThread;-><init>(Lcom/felhr/usbserial/SerialPortBuilder;Ljava/util/List;)V

    .line 216
    .local v1, "initSerialPortThread":Lcom/felhr/usbserial/SerialPortBuilder$InitSerialPortThread;
    invoke-virtual {v1}, Lcom/felhr/usbserial/SerialPortBuilder$InitSerialPortThread;->start()V

    goto :goto_0

    .line 220
    .end local v1    # "initSerialPortThread":Lcom/felhr/usbserial/SerialPortBuilder$InitSerialPortThread;
    :cond_2
    iget-object v2, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v2}, Lcom/felhr/usbserial/SerialPortBuilder;->access$300(Lcom/felhr/usbserial/SerialPortBuilder;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 221
    iget-object v1, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v1}, Lcom/felhr/usbserial/SerialPortBuilder;->access$400(Lcom/felhr/usbserial/SerialPortBuilder;)V

    goto :goto_0

    .line 223
    :cond_3
    iget-object v2, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v2, v1}, Lcom/felhr/usbserial/SerialPortBuilder;->access$502(Lcom/felhr/usbserial/SerialPortBuilder;Z)Z

    .line 224
    iget-object v1, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v1}, Lcom/felhr/usbserial/SerialPortBuilder;->access$600(Lcom/felhr/usbserial/SerialPortBuilder;)I

    move-result v1

    if-nez v1, :cond_4

    .line 225
    iget-object v1, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v1}, Lcom/felhr/usbserial/SerialPortBuilder;->access$800(Lcom/felhr/usbserial/SerialPortBuilder;)Lcom/felhr/usbserial/SerialPortCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v2}, Lcom/felhr/usbserial/SerialPortBuilder;->access$700(Lcom/felhr/usbserial/SerialPortBuilder;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/felhr/usbserial/SerialPortCallback;->onSerialPortsDetected(Ljava/util/List;)V

    goto :goto_0

    .line 227
    :cond_4
    new-instance v1, Lcom/felhr/usbserial/SerialPortBuilder$InitSerialPortThread;

    iget-object v2, p0, Lcom/felhr/usbserial/SerialPortBuilder$1;->this$0:Lcom/felhr/usbserial/SerialPortBuilder;

    invoke-static {v2}, Lcom/felhr/usbserial/SerialPortBuilder;->access$700(Lcom/felhr/usbserial/SerialPortBuilder;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/felhr/usbserial/SerialPortBuilder$InitSerialPortThread;-><init>(Lcom/felhr/usbserial/SerialPortBuilder;Ljava/util/List;)V

    .line 228
    .restart local v1    # "initSerialPortThread":Lcom/felhr/usbserial/SerialPortBuilder$InitSerialPortThread;
    invoke-virtual {v1}, Lcom/felhr/usbserial/SerialPortBuilder$InitSerialPortThread;->start()V

    .line 233
    .end local v0    # "granted":Z
    .end local v1    # "initSerialPortThread":Lcom/felhr/usbserial/SerialPortBuilder$InitSerialPortThread;
    :cond_5
    :goto_0
    return-void
.end method
