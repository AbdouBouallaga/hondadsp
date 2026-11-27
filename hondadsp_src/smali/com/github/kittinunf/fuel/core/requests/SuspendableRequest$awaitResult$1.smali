.class final Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest$awaitResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SuspendableRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;->awaitResult(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0018\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u0003H\u0086@\u00f8\u0001\u0000"
    }
    d2 = {
        "awaitResult",
        "",
        "continuation",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/github/kittinunf/result/Result;",
        "Lcom/github/kittinunf/fuel/core/Response;",
        "Lcom/github/kittinunf/fuel/core/FuelError;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.github.kittinunf.fuel.core.requests.SuspendableRequest"
    f = "SuspendableRequest.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x28
    }
    m = "awaitResult"
    n = {
        "this",
        "it"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;


# direct methods
.method constructor <init>(Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest$awaitResult$1;->this$0:Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest$awaitResult$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest$awaitResult$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest$awaitResult$1;->label:I

    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest$awaitResult$1;->this$0:Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;

    invoke-virtual {v0, p0}, Lcom/github/kittinunf/fuel/core/requests/SuspendableRequest;->awaitResult(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
