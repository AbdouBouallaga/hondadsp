.class public final Lcom/github/kittinunf/fuel/core/requests/RequestTask;
.super Ljava/lang/Object;
.source "RequestTask.kt"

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
    value = "SMAP\nRequestTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestTask.kt\ncom/github/kittinunf/fuel/core/requests/RequestTask\n*L\n1#1,66:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u001a\u001a\u00020\u0002H\u0016J \u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u001cj\u0002`\u001d2\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J \u0010\u001f\u001a\u00020\u00022\u0016\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u001cj\u0002`\u001dH\u0002R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u000fR+\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u000b\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lcom/github/kittinunf/fuel/core/requests/RequestTask;",
        "Ljava/util/concurrent/Callable;",
        "Lcom/github/kittinunf/fuel/core/Response;",
        "request",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "(Lcom/github/kittinunf/fuel/core/Request;)V",
        "client",
        "Lcom/github/kittinunf/fuel/core/Client;",
        "getClient",
        "()Lcom/github/kittinunf/fuel/core/Client;",
        "client$delegate",
        "Lkotlin/Lazy;",
        "executor",
        "Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;",
        "getExecutor",
        "()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;",
        "executor$delegate",
        "interruptCallback",
        "Lkotlin/Function1;",
        "",
        "Lcom/github/kittinunf/fuel/core/InterruptCallback;",
        "getInterruptCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "interruptCallback$delegate",
        "getRequest$fuel",
        "()Lcom/github/kittinunf/fuel/core/Request;",
        "call",
        "executeRequest",
        "Lkotlin/Pair;",
        "Lcom/github/kittinunf/fuel/core/requests/RequestTaskResult;",
        "prepareRequest",
        "prepareResponse",
        "result",
        "fuel"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field private final client$delegate:Lkotlin/Lazy;

.field private final executor$delegate:Lkotlin/Lazy;

.field private final interruptCallback$delegate:Lkotlin/Lazy;

.field private final request:Lcom/github/kittinunf/fuel/core/Request;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "interruptCallback"

    const-string v5, "getInterruptCallback()Lkotlin/jvm/functions/Function1;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "executor"

    const-string v5, "getExecutor()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KProperty;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v3, "client"

    const-string v4, "getClient()Lcom/github/kittinunf/fuel/core/Client;"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/github/kittinunf/fuel/core/Request;)V
    .locals 1
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->request:Lcom/github/kittinunf/fuel/core/Request;

    .line 15
    new-instance v0, Lcom/github/kittinunf/fuel/core/requests/RequestTask$interruptCallback$2;

    invoke-direct {v0, p0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask$interruptCallback$2;-><init>(Lcom/github/kittinunf/fuel/core/requests/RequestTask;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->interruptCallback$delegate:Lkotlin/Lazy;

    .line 16
    new-instance v0, Lcom/github/kittinunf/fuel/core/requests/RequestTask$executor$2;

    invoke-direct {v0, p0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask$executor$2;-><init>(Lcom/github/kittinunf/fuel/core/requests/RequestTask;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->executor$delegate:Lkotlin/Lazy;

    .line 17
    new-instance v0, Lcom/github/kittinunf/fuel/core/requests/RequestTask$client$2;

    invoke-direct {v0, p0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask$client$2;-><init>(Lcom/github/kittinunf/fuel/core/requests/RequestTask;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->client$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getExecutor$p(Lcom/github/kittinunf/fuel/core/requests/RequestTask;)Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;
    .locals 1
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/requests/RequestTask;

    .line 14
    invoke-direct {p0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->getExecutor()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v0

    return-object v0
.end method

.method private final executeRequest(Lcom/github/kittinunf/fuel/core/Request;)Lkotlin/Pair;
    .locals 14
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/kittinunf/fuel/core/Request;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/github/kittinunf/fuel/core/Request;",
            "Lcom/github/kittinunf/fuel/core/Response;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/kittinunf/fuel/core/FuelError;
        }
    .end annotation

    .line 23
    nop

    .line 25
    nop

    .line 23
    nop

    .line 24
    nop

    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;

    .local v0, "$this$runCatching":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    const/4 v1, 0x0

    .local v1, "$i$a$-runCatching-RequestTask$executeRequest$1":I
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->getClient()Lcom/github/kittinunf/fuel/core/Client;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/github/kittinunf/fuel/core/Client;->executeRequest(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .end local v0    # "$this$runCatching":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    .end local v1    # "$i$a$-runCatching-RequestTask$executeRequest$1":I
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

    .line 24
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    .line 25
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    return-object v0

    .line 24
    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    .local v0, "error":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .local v1, "$i$a$-recover-RequestTask$executeRequest$2":I
    sget-object v2, Lcom/github/kittinunf/fuel/core/FuelError;->Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    new-instance v13, Lcom/github/kittinunf/fuel/core/Response;

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getUrl()Ljava/net/URL;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/github/kittinunf/fuel/core/Response;-><init>(Ljava/net/URL;ILjava/lang/String;Lcom/github/kittinunf/fuel/core/Headers;JLcom/github/kittinunf/fuel/core/Body;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0, v13}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;->wrap(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
.end method

.method private final getClient()Lcom/github/kittinunf/fuel/core/Client;
    .locals 3

    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->client$delegate:Lkotlin/Lazy;

    sget-object v1, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/kittinunf/fuel/core/Client;

    return-object v0
.end method

.method private final getExecutor()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;
    .locals 3

    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->executor$delegate:Lkotlin/Lazy;

    sget-object v1, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    return-object v0
.end method

.method private final getInterruptCallback()Lkotlin/jvm/functions/Function1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/github/kittinunf/fuel/core/Request;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->interruptCallback$delegate:Lkotlin/Lazy;

    sget-object v1, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final prepareRequest(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Request;
    .locals 1
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;

    .line 19
    invoke-direct {p0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->getExecutor()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getRequestTransformer()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/kittinunf/fuel/core/Request;

    return-object v0
.end method

.method private final prepareResponse(Lkotlin/Pair;)Lcom/github/kittinunf/fuel/core/Response;
    .locals 9
    .param p1, "result"    # Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/github/kittinunf/fuel/core/Request;",
            "Lcom/github/kittinunf/fuel/core/Response;",
            ">;)",
            "Lcom/github/kittinunf/fuel/core/Response;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/kittinunf/fuel/core/FuelError;
        }
    .end annotation

    .line 30
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/kittinunf/fuel/core/Request;

    .local v0, "request":Lcom/github/kittinunf/fuel/core/Request;
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/kittinunf/fuel/core/Response;

    .line 31
    .local v1, "response":Lcom/github/kittinunf/fuel/core/Response;
    nop

    .line 38
    nop

    .line 31
    nop

    .line 37
    nop

    .line 31
    nop

    .line 32
    nop

    .line 31
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/github/kittinunf/fuel/core/requests/RequestTask;

    .local v2, "$this$runCatching":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    const/4 v3, 0x0

    .local v3, "$i$a$-runCatching-RequestTask$prepareResponse$1":I
    invoke-direct {v2}, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->getExecutor()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getResponseTransformer()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/kittinunf/fuel/core/Response;

    .end local v2    # "$this$runCatching":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    .end local v3    # "$i$a$-runCatching-RequestTask$prepareResponse$1":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 32
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v2, Lcom/github/kittinunf/fuel/core/Response;

    .local v2, "transformedResponse":Lcom/github/kittinunf/fuel/core/Response;
    const/4 v3, 0x0

    .line 33
    .local v3, "$i$a$-mapCatching-RequestTask$prepareResponse$2":I
    invoke-direct {p0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->getExecutor()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getResponseValidator()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 34
    .local v4, "valid":Z
    if-eqz v4, :cond_0

    .line 35
    .end local v4    # "valid":Z
    nop

    .line 32
    .end local v2    # "transformedResponse":Lcom/github/kittinunf/fuel/core/Response;
    .end local v3    # "$i$a$-mapCatching-RequestTask$prepareResponse$2":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    .line 35
    .restart local v2    # "transformedResponse":Lcom/github/kittinunf/fuel/core/Response;
    .restart local v3    # "$i$a$-mapCatching-RequestTask$prepareResponse$2":I
    .restart local v4    # "valid":Z
    :cond_0
    sget-object v5, Lcom/github/kittinunf/fuel/core/FuelError;->Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    new-instance v6, Lcom/github/kittinunf/fuel/core/HttpException;

    invoke-virtual {v2}, Lcom/github/kittinunf/fuel/core/Response;->getStatusCode()I

    move-result v7

    invoke-virtual {v2}, Lcom/github/kittinunf/fuel/core/Response;->getResponseMessage()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/github/kittinunf/fuel/core/HttpException;-><init>(ILjava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v2}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;->wrap(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    .end local v0    # "request":Lcom/github/kittinunf/fuel/core/Request;
    .end local v1    # "response":Lcom/github/kittinunf/fuel/core/Response;
    .end local p0    # "this":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    .end local p1    # "result":Lkotlin/Pair;
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .end local v2    # "transformedResponse":Lcom/github/kittinunf/fuel/core/Response;
    .end local v3    # "$i$a$-mapCatching-RequestTask$prepareResponse$2":I
    .end local v4    # "valid":Z
    .restart local v0    # "request":Lcom/github/kittinunf/fuel/core/Request;
    .restart local v1    # "response":Lcom/github/kittinunf/fuel/core/Response;
    .restart local p0    # "this":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    .restart local p1    # "result":Lkotlin/Pair;
    :catchall_1
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 37
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    .line 38
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lcom/github/kittinunf/fuel/core/Response;

    return-object v2

    .line 37
    :cond_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, v3

    .local v2, "error":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .local v3, "$i$a$-recover-RequestTask$prepareResponse$3":I
    sget-object v4, Lcom/github/kittinunf/fuel/core/FuelError;->Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    invoke-virtual {v4, v2, v1}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;->wrap(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    throw v4
.end method


# virtual methods
.method public call()Lcom/github/kittinunf/fuel/core/Response;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/kittinunf/fuel/core/FuelError;
        }
    .end annotation

    .line 43
    nop

    .line 61
    nop

    .line 43
    nop

    .line 54
    nop

    .line 43
    nop

    .line 45
    nop

    .line 43
    nop

    .line 44
    nop

    .line 43
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;

    .local v0, "$this$runCatching":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    const/4 v1, 0x0

    .local v1, "$i$a$-runCatching-RequestTask$call$1":I
    iget-object v2, v0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->request:Lcom/github/kittinunf/fuel/core/Request;

    invoke-direct {v0, v2}, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->prepareRequest(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v2

    .end local v0    # "$this$runCatching":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    .end local v1    # "$i$a$-runCatching-RequestTask$call$1":I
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

    .line 44
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v0, Lcom/github/kittinunf/fuel/core/Request;

    .local v0, "it":Lcom/github/kittinunf/fuel/core/Request;
    const/4 v1, 0x0

    .local v1, "$i$a$-mapCatching-RequestTask$call$2":I
    invoke-direct {p0, v0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->executeRequest(Lcom/github/kittinunf/fuel/core/Request;)Lkotlin/Pair;

    move-result-object v2

    .end local v0    # "it":Lcom/github/kittinunf/fuel/core/Request;
    .end local v1    # "$i$a$-mapCatching-RequestTask$call$2":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 45
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v0, Lkotlin/Pair;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .local v0, "pair":Lkotlin/Pair;
    const/4 v1, 0x0

    .line 47
    .local v1, "$i$a$-mapCatching-RequestTask$call$3":I
    nop

    .line 52
    nop

    .line 47
    nop

    .line 48
    nop

    .line 47
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/github/kittinunf/fuel/core/requests/RequestTask;

    .local v2, "$this$runCatching":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    const/4 v3, 0x0

    .local v3, "$i$a$-runCatching-RequestTask$call$3$1":I
    invoke-direct {v2, v0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->prepareResponse(Lkotlin/Pair;)Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v4

    .end local v2    # "$this$runCatching":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    .end local v3    # "$i$a$-runCatching-RequestTask$call$3$1":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    :try_start_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 48
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    .line 52
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lcom/github/kittinunf/fuel/core/Response;

    .line 45
    .end local v0    # "pair":Lkotlin/Pair;
    .end local v1    # "$i$a$-mapCatching-RequestTask$call$3":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    .line 48
    .restart local v0    # "pair":Lkotlin/Pair;
    .restart local v1    # "$i$a$-mapCatching-RequestTask$call$3":I
    :cond_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, v3

    .local v2, "error":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 49
    .local v3, "$i$a$-recover-RequestTask$call$3$2":I
    move-object v4, v2

    .local v4, "it":Ljava/lang/Throwable;
    const/4 v5, 0x0

    .local v5, "$i$a$-also-RequestTask$call$3$2$1":I
    sget-object v6, Lcom/github/kittinunf/fuel/Fuel;->INSTANCE:Lcom/github/kittinunf/fuel/Fuel;

    new-instance v7, Lcom/github/kittinunf/fuel/core/requests/RequestTask$$special$$inlined$also$lambda$1;

    invoke-direct {v7, v2}, Lcom/github/kittinunf/fuel/core/requests/RequestTask$$special$$inlined$also$lambda$1;-><init>(Ljava/lang/Throwable;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v7}, Lcom/github/kittinunf/fuel/Fuel;->trace(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .end local v4    # "it":Ljava/lang/Throwable;
    .end local v5    # "$i$a$-also-RequestTask$call$3$2$1":I
    sget-object v4, Lcom/github/kittinunf/fuel/core/FuelError;->Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/kittinunf/fuel/core/Response;

    invoke-virtual {v4, v2, v5}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;->wrap(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    .end local p0    # "this":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 45
    .end local v0    # "pair":Lkotlin/Pair;
    .end local v1    # "$i$a$-mapCatching-RequestTask$call$3":I
    .end local v2    # "error":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-recover-RequestTask$call$3$2":I
    .restart local p0    # "this":Lcom/github/kittinunf/fuel/core/requests/RequestTask;
    :catchall_3
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    .local v1, "error":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 55
    .local v2, "$i$a$-onFailure-RequestTask$call$4":I
    sget-object v3, Lcom/github/kittinunf/fuel/Fuel;->INSTANCE:Lcom/github/kittinunf/fuel/Fuel;

    new-instance v4, Lcom/github/kittinunf/fuel/core/requests/RequestTask$call$4$1;

    invoke-direct {v4, v1}, Lcom/github/kittinunf/fuel/core/requests/RequestTask$call$4$1;-><init>(Ljava/lang/Throwable;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, Lcom/github/kittinunf/fuel/Fuel;->trace(Lkotlin/jvm/functions/Function0;)V

    .line 56
    instance-of v3, v1, Lcom/github/kittinunf/fuel/core/FuelError;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/github/kittinunf/fuel/core/FuelError;

    invoke-virtual {v3}, Lcom/github/kittinunf/fuel/core/FuelError;->getCausedByInterruption()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 57
    sget-object v3, Lcom/github/kittinunf/fuel/Fuel;->INSTANCE:Lcom/github/kittinunf/fuel/Fuel;

    new-instance v4, Lcom/github/kittinunf/fuel/core/requests/RequestTask$call$4$2;

    invoke-direct {v4, v1}, Lcom/github/kittinunf/fuel/core/requests/RequestTask$call$4$2;-><init>(Ljava/lang/Throwable;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, Lcom/github/kittinunf/fuel/Fuel;->trace(Lkotlin/jvm/functions/Function0;)V

    .line 58
    invoke-direct {p0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->getInterruptCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v4, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->request:Lcom/github/kittinunf/fuel/core/Request;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .end local v1    # "error":Ljava/lang/Throwable;
    .end local v2    # "$i$a$-onFailure-RequestTask$call$4":I
    :cond_3
    nop

    .line 54
    nop

    .line 61
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lcom/github/kittinunf/fuel/core/Response;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->call()Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v0

    return-object v0
.end method

.method public final getRequest$fuel()Lcom/github/kittinunf/fuel/core/Request;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/RequestTask;->request:Lcom/github/kittinunf/fuel/core/Request;

    return-object v0
.end method
