.class final Lcom/HondaDSP/HondaDspService$updateHexString$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HondaDspService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/HondaDSP/HondaDspService;->updateHexString(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/content/Context;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $hexName:Ljava/lang/String;

.field final synthetic $t:Ljava/lang/String;

.field final synthetic this$0:Lcom/HondaDSP/HondaDspService;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->$hexName:Ljava/lang/String;

    iput-object p2, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->this$0:Lcom/HondaDSP/HondaDspService;

    iput-object p3, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->$t:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 479
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/HondaDSP/HondaDspService$updateHexString$1;->invoke(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroid/content/Context;)V
    .locals 2
    .param p1, "$this$runOnUiThread"    # Landroid/content/Context;

    const-string v0, "$this$runOnUiThread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->$hexName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    goto :goto_1

    :sswitch_0
    const-string v1, "svc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 486
    :cond_0
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->this$0:Lcom/HondaDSP/HondaDspService;

    iget-object v1, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->$t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/HondaDSP/HondaDspService;->access$setSvc$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    goto :goto_1

    .line 481
    :sswitch_1
    const-string v1, "sub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 483
    :cond_1
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->this$0:Lcom/HondaDSP/HondaDspService;

    iget-object v1, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->$t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/HondaDSP/HondaDspService;->access$setHex10ab$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    goto :goto_1

    .line 481
    :sswitch_2
    const-string v1, "gps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 485
    :cond_2
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->this$0:Lcom/HondaDSP/HondaDspService;

    iget-object v1, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->$t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/HondaDSP/HondaDspService;->access$setGpsSource$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    goto :goto_1

    .line 481
    :sswitch_3
    const-string v1, "volApp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 484
    :cond_3
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->this$0:Lcom/HondaDSP/HondaDspService;

    iget-object v1, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->$t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/HondaDSP/HondaDspService;->access$setVolSource$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    goto :goto_1

    .line 481
    :sswitch_4
    const-string v1, "center"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 482
    :cond_4
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->this$0:Lcom/HondaDSP/HondaDspService;

    iget-object v1, p0, Lcom/HondaDSP/HondaDspService$updateHexString$1;->$t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/HondaDSP/HondaDspService;->access$setHex10aa$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    .line 490
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        -0x3055dbb2 -> :sswitch_3
        0x190aa -> :sswitch_2
        0x1be40 -> :sswitch_1
        0x1be60 -> :sswitch_0
    .end sparse-switch
.end method
