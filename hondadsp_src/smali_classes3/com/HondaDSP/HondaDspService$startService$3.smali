.class public final Lcom/HondaDSP/HondaDspService$startService$3;
.super Ljava/lang/Object;
.source "HondaDspService.kt"

# interfaces
.implements Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/HondaDSP/HondaDspService;->startService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/HondaDSP/HondaDspService$startService$3",
        "Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;",
        "onReceivedData",
        "",
        "arg0",
        "",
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
.method constructor <init>(Lcom/HondaDSP/HondaDspService;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/HondaDSP/HondaDspService;

    iput-object p1, p0, Lcom/HondaDSP/HondaDspService$startService$3;->this$0:Lcom/HondaDSP/HondaDspService;

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedData([B)V
    .locals 3
    .param p1, "arg0"    # [B

    .line 320
    nop

    .line 321
    const/4 v0, 0x0

    .line 322
    .local v0, "data":Ljava/lang/String;
    nop

    .line 324
    if-eqz p1, :cond_0

    .line 325
    :try_start_0
    iget-object v1, p0, Lcom/HondaDSP/HondaDspService$startService$3;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v1, p1}, Lcom/HondaDSP/HondaDspService;->access$toHex(Lcom/HondaDSP/HondaDspService;[B)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    .line 328
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    sget-object v1, Lcom/HondaDSP/MainActivity;->Companion:Lcom/HondaDSP/MainActivity$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/MainActivity$Companion;->getInstance()Lcom/HondaDSP/MainActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/HondaDSP/MainActivity;->tvAppend(Ljava/lang/CharSequence;)V

    .line 330
    :cond_1
    const-string v1, "14806c"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 331
    sget-object v1, Lcom/HondaDSP/MainActivity;->Companion:Lcom/HondaDSP/MainActivity$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/MainActivity$Companion;->getInstance()Lcom/HondaDSP/MainActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "ok"

    invoke-virtual {v1, v2}, Lcom/HondaDSP/MainActivity;->updateAns(Ljava/lang/String;)V

    .line 332
    :cond_2
    iget-object v1, p0, Lcom/HondaDSP/HondaDspService$startService$3;->this$0:Lcom/HondaDSP/HondaDspService;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/HondaDSP/HondaDspService;->access$setAmpErrors$p(Lcom/HondaDSP/HondaDspService;I)V

    goto :goto_0

    .line 335
    :cond_3
    sget-object v1, Lcom/HondaDSP/MainActivity;->Companion:Lcom/HondaDSP/MainActivity$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/MainActivity$Companion;->getInstance()Lcom/HondaDSP/MainActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "notok"

    invoke-virtual {v1, v2}, Lcom/HondaDSP/MainActivity;->updateAns(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 340
    .end local v0    # "data":Ljava/lang/String;
    :catch_0
    move-exception v0

    goto :goto_0

    .line 337
    .restart local v0    # "data":Ljava/lang/String;
    :catch_1
    move-exception v1

    .line 338
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_1
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 342
    .end local v0    # "data":Ljava/lang/String;
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_4
    :goto_0
    return-void
.end method
