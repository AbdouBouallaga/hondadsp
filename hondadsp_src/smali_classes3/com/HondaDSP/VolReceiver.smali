.class public final Lcom/HondaDSP/VolReceiver;
.super Landroid/content/BroadcastReceiver;
.source "VolReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/HondaDSP/VolReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/media/AudioManager;

    .line 15
    .local v0, "audioManager":Landroid/media/AudioManager;
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    .line 16
    .local v1, "currentVolume":I
    sget-object v2, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "volSysValue"

    invoke-virtual {v2, v3, v1}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    .line 17
    :cond_0
    sget-object v2, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->policzService()V

    .line 18
    :cond_1
    sget-object v2, Lcom/HondaDSP/MainActivity;->Companion:Lcom/HondaDSP/MainActivity$Companion;

    invoke-virtual {v2}, Lcom/HondaDSP/MainActivity$Companion;->getInstance()Lcom/HondaDSP/MainActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "sys"

    invoke-virtual {v2, v1, v3}, Lcom/HondaDSP/MainActivity;->updateVolume(ILjava/lang/String;)V

    .line 20
    :cond_2
    return-void

    .line 14
    .end local v0    # "audioManager":Landroid/media/AudioManager;
    .end local v1    # "currentVolume":I
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
