.class public final Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;
.super Ljava/lang/Object;
.source "RequestTaskCallbacks.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/github/kittinunf/fuel/core/Response;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRequestTaskCallbacks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestTaskCallbacks.kt\ncom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks\n*L\n1#1,33:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BS\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007j\u0002`\t\u0012\u001c\u0010\n\u001a\u0018\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u000bj\u0002`\r\u00a2\u0006\u0002\u0010\u000eJ\u0008\u0010\u000f\u001a\u00020\u0002H\u0016R$\u0010\n\u001a\u0018\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u000bj\u0002`\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007j\u0002`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;",
        "Ljava/util/concurrent/Callable;",
        "Lcom/github/kittinunf/fuel/core/Response;",
        "request",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "task",
        "onSuccess",
        "Lkotlin/Function1;",
        "",
        "Lcom/github/kittinunf/fuel/core/requests/RequestSuccessCallback;",
        "onFailure",
        "Lkotlin/Function2;",
        "Lcom/github/kittinunf/fuel/core/FuelError;",
        "Lcom/github/kittinunf/fuel/core/requests/RequestFailureCallback;",
        "(Lcom/github/kittinunf/fuel/core/Request;Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "call",
        "fuel"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private final onFailure:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/github/kittinunf/fuel/core/FuelError;",
            "Lcom/github/kittinunf/fuel/core/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/github/kittinunf/fuel/core/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final request:Lcom/github/kittinunf/fuel/core/Request;

.field private final task:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Lcom/github/kittinunf/fuel/core/Response;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/github/kittinunf/fuel/core/Request;Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;
    .param p2, "task"    # Ljava/util/concurrent/Callable;
    .param p3, "onSuccess"    # Lkotlin/jvm/functions/Function1;
    .param p4, "onFailure"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/kittinunf/fuel/core/Request;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/github/kittinunf/fuel/core/Response;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/github/kittinunf/fuel/core/Response;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/github/kittinunf/fuel/core/FuelError;",
            "-",
            "Lcom/github/kittinunf/fuel/core/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailure"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;->request:Lcom/github/kittinunf/fuel/core/Request;

    iput-object p2, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;->task:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;->onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;->onFailure:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/kittinunf/fuel/core/Request;Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 22
    invoke-static {p1}, Lcom/github/kittinunf/fuel/core/requests/RequestTaskKt;->toTask(Lcom/github/kittinunf/fuel/core/Request;)Ljava/util/concurrent/Callable;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;-><init>(Lcom/github/kittinunf/fuel/core/Request;Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic access$getRequest$p(Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;)Lcom/github/kittinunf/fuel/core/Request;
    .locals 1
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;

    .line 20
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;->request:Lcom/github/kittinunf/fuel/core/Request;

    return-object v0
.end method


# virtual methods
.method public call()Lcom/github/kittinunf/fuel/core/Response;
    .locals 7

    .line 27
    sget-object v0, Lcom/github/kittinunf/fuel/Fuel;->INSTANCE:Lcom/github/kittinunf/fuel/Fuel;

    new-instance v1, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks$call$1;

    invoke-direct {v1, p0}, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks$call$1;-><init>(Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lcom/github/kittinunf/fuel/Fuel;->trace(Lkotlin/jvm/functions/Function0;)V

    .line 28
    nop

    .line 30
    nop

    .line 28
    nop

    .line 29
    nop

    .line 28
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;

    .local v0, "$this$runCatching":Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;
    const/4 v1, 0x0

    .local v1, "$i$a$-runCatching-RequestTaskCallbacks$call$2":I
    iget-object v2, v0, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;->task:Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/kittinunf/fuel/core/Response;

    .end local v0    # "$this$runCatching":Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;
    .end local v1    # "$i$a$-runCatching-RequestTaskCallbacks$call$2":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 29
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v0, Lcom/github/kittinunf/fuel/core/Response;

    .local v0, "it":Lcom/github/kittinunf/fuel/core/Response;
    const/4 v1, 0x0

    .local v1, "$i$a$-mapCatching-RequestTaskCallbacks$call$3":I
    move-object v2, v0

    .local v2, "it":Lcom/github/kittinunf/fuel/core/Response;
    const/4 v3, 0x0

    .local v3, "$i$a$-also-RequestTaskCallbacks$call$3$1":I
    iget-object v4, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;->onSuccess:Lkotlin/jvm/functions/Function1;

    const-string v5, "it"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .end local v0    # "it":Lcom/github/kittinunf/fuel/core/Response;
    .end local v1    # "$i$a$-mapCatching-RequestTaskCallbacks$call$3":I
    .end local v2    # "it":Lcom/github/kittinunf/fuel/core/Response;
    .end local v3    # "$i$a$-also-RequestTaskCallbacks$call$3$1":I
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    .local v0, "error":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .local v1, "$i$a$-getOrElse-RequestTaskCallbacks$call$4":I
    sget-object v2, Lcom/github/kittinunf/fuel/core/FuelError;->Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v3, v4}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;->wrap$default(Lcom/github/kittinunf/fuel/core/FuelError$Companion;Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object v2

    move-object v3, v2

    .local v3, "it":Lcom/github/kittinunf/fuel/core/FuelError;
    const/4 v4, 0x0

    .local v4, "$i$a$-also-RequestTaskCallbacks$call$4$1":I
    iget-object v5, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;->onFailure:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Lcom/github/kittinunf/fuel/core/FuelError;->getResponse()Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v3    # "it":Lcom/github/kittinunf/fuel/core/FuelError;
    .end local v4    # "$i$a$-also-RequestTaskCallbacks$call$4$1":I
    invoke-virtual {v2}, Lcom/github/kittinunf/fuel/core/FuelError;->getResponse()Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v2

    move-object v0, v2

    .end local v0    # "error":Ljava/lang/Throwable;
    .end local v1    # "$i$a$-getOrElse-RequestTaskCallbacks$call$4":I
    :goto_2
    const-string v1, "runCatching { task.call(\u2026it.response) }.response }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/github/kittinunf/fuel/core/Response;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/requests/RequestTaskCallbacks;->call()Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v0

    return-object v0
.end method
