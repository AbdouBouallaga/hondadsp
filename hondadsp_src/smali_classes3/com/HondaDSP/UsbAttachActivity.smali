.class public final Lcom/HondaDSP/UsbAttachActivity;
.super Landroid/app/Activity;
.source "UsbAttachActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    sget-object v0, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v0}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/HondaDSP/DspDefaultsHelper;->restoreServiceFromPrefs(Lcom/HondaDSP/HondaDspService;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/HondaDSP/UsbConnectionHelper;->connectUsb(Lcom/HondaDSP/HondaDspService;Z)V

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/HondaDSP/HondaDspService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/HondaDSP/Actions;->START:Lcom/HondaDSP/Actions;

    invoke-virtual {v2}, Lcom/HondaDSP/Actions;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/HondaDSP/UsbAttachActivity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    invoke-virtual {p0}, Lcom/HondaDSP/UsbAttachActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/HondaDSP/UsbAttachActivity;->overridePendingTransition(II)V

    return-void
.end method
