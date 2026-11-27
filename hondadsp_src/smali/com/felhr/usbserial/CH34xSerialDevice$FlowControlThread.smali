.class Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;
.super Lcom/felhr/usbserial/AbstractWorkerThread;
.source "CH34xSerialDevice.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felhr/usbserial/CH34xSerialDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FlowControlThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

.field private final time:J


# direct methods
.method private constructor <init>(Lcom/felhr/usbserial/CH34xSerialDevice;)V
    .locals 2

    .line 631
    iput-object p1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-direct {p0}, Lcom/felhr/usbserial/AbstractWorkerThread;-><init>()V

    .line 633
    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->time:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/felhr/usbserial/CH34xSerialDevice;Lcom/felhr/usbserial/CH34xSerialDevice$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/felhr/usbserial/CH34xSerialDevice;
    .param p2, "x1"    # Lcom/felhr/usbserial/CH34xSerialDevice$1;

    .line 631
    invoke-direct {p0, p1}, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;-><init>(Lcom/felhr/usbserial/CH34xSerialDevice;)V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 3

    .line 638
    iget-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->firstTime:Z

    if-nez v0, :cond_2

    .line 641
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$100(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 643
    invoke-virtual {p0}, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->pollForCTS()Z

    move-result v0

    .line 644
    .local v0, "cts":Z
    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$200(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v1

    if-eq v1, v0, :cond_0

    .line 646
    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$200(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$202(Lcom/felhr/usbserial/CH34xSerialDevice;Z)Z

    .line 647
    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$300(Lcom/felhr/usbserial/CH34xSerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 648
    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$300(Lcom/felhr/usbserial/CH34xSerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$200(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;->onCTSChanged(Z)V

    .line 653
    .end local v0    # "cts":Z
    :cond_0
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$400(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 655
    invoke-virtual {p0}, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->pollForDSR()Z

    move-result v0

    .line 656
    .local v0, "dsr":Z
    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$500(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v1

    if-eq v1, v0, :cond_1

    .line 658
    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$500(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$502(Lcom/felhr/usbserial/CH34xSerialDevice;Z)Z

    .line 659
    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$600(Lcom/felhr/usbserial/CH34xSerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 660
    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$600(Lcom/felhr/usbserial/CH34xSerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v2}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$500(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;->onDSRChanged(Z)V

    .line 662
    .end local v0    # "dsr":Z
    :cond_1
    goto :goto_0

    .line 665
    :cond_2
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$100(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$300(Lcom/felhr/usbserial/CH34xSerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 666
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$300(Lcom/felhr/usbserial/CH34xSerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$200(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/felhr/usbserial/UsbSerialInterface$UsbCTSCallback;->onCTSChanged(Z)V

    .line 668
    :cond_3
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$400(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$600(Lcom/felhr/usbserial/CH34xSerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 669
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$600(Lcom/felhr/usbserial/CH34xSerialDevice;)Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v1}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$500(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/felhr/usbserial/UsbSerialInterface$UsbDSRCallback;->onDSRChanged(Z)V

    .line 671
    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->firstTime:Z

    .line 673
    :cond_5
    :goto_0
    return-void
.end method

.method public pollForCTS()Z
    .locals 2

    .line 677
    monitor-enter p0

    .line 681
    const-wide/16 v0, 0x64

    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 685
    goto :goto_0

    .line 686
    :catchall_0
    move-exception v0

    goto :goto_1

    .line 682
    :catch_0
    move-exception v0

    .line 684
    .local v0, "e":Ljava/lang/InterruptedException;
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 686
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 688
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$700(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v0

    return v0

    .line 686
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public pollForDSR()Z
    .locals 2

    .line 693
    monitor-enter p0

    .line 697
    const-wide/16 v0, 0x64

    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 701
    goto :goto_0

    .line 702
    :catchall_0
    move-exception v0

    goto :goto_1

    .line 698
    :catch_0
    move-exception v0

    .line 700
    .local v0, "e":Ljava/lang/InterruptedException;
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 702
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 704
    iget-object v0, p0, Lcom/felhr/usbserial/CH34xSerialDevice$FlowControlThread;->this$0:Lcom/felhr/usbserial/CH34xSerialDevice;

    invoke-static {v0}, Lcom/felhr/usbserial/CH34xSerialDevice;->access$800(Lcom/felhr/usbserial/CH34xSerialDevice;)Z

    move-result v0

    return v0

    .line 702
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
