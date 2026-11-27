.class final Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest$executor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SuspendableRequest.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;-><init>(Lcom/github/kittinunf/fuel/core/Request;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;


# direct methods
.method constructor <init>(Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest$executor$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest$executor$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;

    invoke-virtual {v0}, Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;->getRequest()Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v0

    invoke-interface {v0}, Lcom/github/kittinunf/fuel/core/Request;->getExecutionOptions()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest$executor$2;->invoke()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v0

    return-object v0
.end method
