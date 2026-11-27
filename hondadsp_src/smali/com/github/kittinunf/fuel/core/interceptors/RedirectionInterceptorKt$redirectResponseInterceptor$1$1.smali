.class final Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RedirectionInterceptor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1;->invoke(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "Lcom/github/kittinunf/fuel/core/Response;",
        "Lcom/github/kittinunf/fuel/core/Response;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRedirectionInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RedirectionInterceptor.kt\ncom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1$1\n*L\n1#1,63:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lcom/github/kittinunf/fuel/core/Response;",
        "request",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "response",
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
.field final synthetic $next:Lkotlin/jvm/functions/Function2;

.field final synthetic this$0:Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1;


# direct methods
.method constructor <init>(Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1$1;->this$0:Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1;

    iput-object p2, p0, Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1$1;->$next:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/github/kittinunf/fuel/core/Request;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/Response;
    .locals 12
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;
    .param p2, "response"    # Lcom/github/kittinunf/fuel/core/Response;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p2}, Lcom/github/kittinunf/fuel/core/ResponseKt;->isStatusRedirection(Lcom/github/kittinunf/fuel/core/Response;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getExecutionOptions()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getAllowRedirects()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 27
    :cond_0
    nop

    .line 29
    nop

    .line 27
    nop

    .line 28
    nop

    .line 27
    const-string v0, "Location"

    invoke-virtual {p2, v0}, Lcom/github/kittinunf/fuel/core/Response;->get(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    .local v0, "$i$a$-ifEmpty-RedirectionInterceptorKt$redirectResponseInterceptor$1$1$redirectedUrl$1":I
    const-string v2, "Content-Location"

    invoke-virtual {p2, v2}, Lcom/github/kittinunf/fuel/core/Response;->get(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    .end local v0    # "$i$a$-ifEmpty-RedirectionInterceptorKt$redirectResponseInterceptor$1$1$redirectedUrl$1":I
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 31
    .local v0, "redirectedUrl":Ljava/lang/String;
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v3

    :goto_1
    if-eqz v2, :cond_4

    .line 32
    iget-object v1, p0, Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1$1;->$next:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/kittinunf/fuel/core/Response;

    return-object v1

    .line 35
    :cond_4
    new-instance v2, Ljava/net/URI;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    new-array v5, v3, [C

    const/16 v6, 0x3f

    aput-char v6, v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->isAbsolute()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/net/URL;

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getUrl()Ljava/net/URL;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 37
    .local v1, "newUrl":Ljava/net/URL;
    :goto_2
    nop

    .line 38
    invoke-static {}, Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt;->access$getRedirectStatusWithGets$p()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/github/kittinunf/fuel/core/Response;->getStatusCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/github/kittinunf/fuel/core/Method;->GET:Lcom/github/kittinunf/fuel/core/Method;

    goto :goto_3

    .line 39
    :cond_6
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getMethod()Lcom/github/kittinunf/fuel/core/Method;

    move-result-object v2

    .line 37
    :goto_3
    nop

    .line 42
    .local v2, "newMethod":Lcom/github/kittinunf/fuel/core/Method;
    new-instance v11, Lcom/github/kittinunf/fuel/core/Encoding;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "newUrl.toString()"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, v11

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, Lcom/github/kittinunf/fuel/core/Encoding;-><init>(Lcom/github/kittinunf/fuel/core/Method;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .local v4, "encoding":Lcom/github/kittinunf/fuel/core/Encoding;
    nop

    .line 52
    nop

    .line 43
    nop

    .line 51
    nop

    .line 43
    nop

    .line 50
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
    iget-object v5, p0, Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1$1;->this$0:Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1;

    iget-object v5, v5, Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1;->$manager:Lcom/github/kittinunf/fuel/core/FuelManager;

    move-object v6, v4

    check-cast v6, Lcom/github/kittinunf/fuel/core/RequestFactory$RequestConvertible;

    invoke-virtual {v5, v6}, Lcom/github/kittinunf/fuel/core/FuelManager;->request(Lcom/github/kittinunf/fuel/core/RequestFactory$RequestConvertible;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v5

    .line 44
    sget-object v6, Lcom/github/kittinunf/fuel/core/Headers;->Companion:Lcom/github/kittinunf/fuel/core/Headers$Companion;

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getHeaders()Lcom/github/kittinunf/fuel/core/Headers;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6, v7}, Lcom/github/kittinunf/fuel/core/Headers$Companion;->from(Ljava/util/Map;)Lcom/github/kittinunf/fuel/core/Headers;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v5, v6}, Lcom/github/kittinunf/fuel/core/Request;->header(Ljava/util/Map;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v5

    .line 45
    move-object v6, v5

    .local v6, "it":Lcom/github/kittinunf/fuel/core/Request;
    const/4 v7, 0x0

    .line 47
    .local v7, "$i$a$-also-RedirectionInterceptorKt$redirectResponseInterceptor$1$1$newRequest$1":I
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getUrl()Ljava/net/URL;

    move-result-object v9

    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v3, v8

    if-eqz v3, :cond_7

    .line 48
    invoke-interface {v6}, Lcom/github/kittinunf/fuel/core/Request;->getHeaders()Lcom/github/kittinunf/fuel/core/Headers;

    move-result-object v3

    const-string v8, "Authorization"

    invoke-virtual {v3, v8}, Lcom/github/kittinunf/fuel/core/Headers;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .end local v6    # "it":Lcom/github/kittinunf/fuel/core/Request;
    .end local v7    # "$i$a$-also-RedirectionInterceptorKt$redirectResponseInterceptor$1$1$newRequest$1":I
    :cond_7
    nop

    .line 45
    nop

    .line 50
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getExecutionOptions()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getRequestProgress()Lcom/github/kittinunf/fuel/core/Progress;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v3}, Lcom/github/kittinunf/fuel/core/Request;->requestProgress(Lkotlin/jvm/functions/Function2;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v3

    .line 51
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getExecutionOptions()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getResponseProgress()Lcom/github/kittinunf/fuel/core/Progress;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v5}, Lcom/github/kittinunf/fuel/core/Request;->responseProgress(Lkotlin/jvm/functions/Function2;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v3

    .line 52
    nop

    .local v3, "it":Lcom/github/kittinunf/fuel/core/Request;
    const/4 v5, 0x0

    .line 53
    .local v5, "$i$a$-let-RedirectionInterceptorKt$redirectResponseInterceptor$1$1$newRequest$2":I
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getMethod()Lcom/github/kittinunf/fuel/core/Method;

    move-result-object v6

    if-ne v2, v6, :cond_8

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getBody()Lcom/github/kittinunf/fuel/core/Body;

    move-result-object v6

    invoke-interface {v6}, Lcom/github/kittinunf/fuel/core/Body;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getBody()Lcom/github/kittinunf/fuel/core/Body;

    move-result-object v6

    invoke-interface {v6}, Lcom/github/kittinunf/fuel/core/Body;->isConsumed()Z

    move-result v6

    if-nez v6, :cond_8

    .line 54
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getBody()Lcom/github/kittinunf/fuel/core/Body;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/github/kittinunf/fuel/core/Request;->body(Lcom/github/kittinunf/fuel/core/Body;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v6

    goto :goto_4

    .line 56
    :cond_8
    move-object v6, v3

    .line 53
    :goto_4
    nop

    .line 56
    nop

    .line 52
    .end local v3    # "it":Lcom/github/kittinunf/fuel/core/Request;
    .end local v5    # "$i$a$-let-RedirectionInterceptorKt$redirectResponseInterceptor$1$1$newRequest$2":I
    nop

    .line 43
    move-object v3, v6

    .line 60
    .local v3, "newRequest":Lcom/github/kittinunf/fuel/core/Request;
    iget-object v5, p0, Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1$1;->$next:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Lcom/github/kittinunf/fuel/core/Request;->response()Lkotlin/Triple;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, p1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/kittinunf/fuel/core/Response;

    .end local v0    # "redirectedUrl":Ljava/lang/String;
    .end local v1    # "newUrl":Ljava/net/URL;
    .end local v2    # "newMethod":Lcom/github/kittinunf/fuel/core/Method;
    .end local v3    # "newRequest":Lcom/github/kittinunf/fuel/core/Request;
    .end local v4    # "encoding":Lcom/github/kittinunf/fuel/core/Encoding;
    return-object v5

    .line 24
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1$1;->$next:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/kittinunf/fuel/core/Response;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/github/kittinunf/fuel/core/Request;

    check-cast p2, Lcom/github/kittinunf/fuel/core/Response;

    invoke-virtual {p0, p1, p2}, Lcom/github/kittinunf/fuel/core/interceptors/RedirectionInterceptorKt$redirectResponseInterceptor$1$1;->invoke(Lcom/github/kittinunf/fuel/core/Request;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/Response;

    move-result-object p1

    return-object p1
.end method
