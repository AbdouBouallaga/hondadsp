.class final Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$invoke$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ParameterEncoder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->invoke(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "Lcom/github/kittinunf/fuel/core/Request;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nParameterEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParameterEncoder.kt\ncom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$invoke$1\n*L\n1#1,76:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "request",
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
.field final synthetic $next:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$invoke$1;->$next:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Request;
    .locals 8
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "Content-Type"

    invoke-interface {p1, v0}, Lcom/github/kittinunf/fuel/core/Request;->get(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 17
    .local v1, "contentType":Ljava/lang/String;
    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v6, "multipart/form-data"

    invoke-static {v1, v6, v4, v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v2, :cond_0

    .line 18
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$invoke$1;->$next:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/kittinunf/fuel/core/Request;

    return-object v0

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getBody()Lcom/github/kittinunf/fuel/core/Body;

    move-result-object v6

    invoke-interface {v6}, Lcom/github/kittinunf/fuel/core/Body;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->INSTANCE:Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getMethod()Lcom/github/kittinunf/fuel/core/Method;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->access$allowParametersInBody(Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;Lcom/github/kittinunf/fuel/core/Method;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 23
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :cond_2
    :goto_0
    const-string v6, "application/x-www-form-urlencoded"

    if-nez v2, :cond_3

    invoke-static {v1, v6, v4, v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 24
    :cond_3
    iget-object v2, p0, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$invoke$1;->$next:Lkotlin/jvm/functions/Function1;

    .line 25
    nop

    .line 28
    nop

    .line 25
    nop

    .line 27
    nop

    .line 25
    nop

    .line 26
    nop

    .line 25
    nop

    .line 26
    invoke-interface {p1, v0, v6}, Lcom/github/kittinunf/fuel/core/Request;->header(Ljava/lang/String;Ljava/lang/Object;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v0

    .line 27
    sget-object v4, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->INSTANCE:Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->access$encode(Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v5, v3, v5}, Lcom/github/kittinunf/fuel/core/Request$DefaultImpls;->body$default(Lcom/github/kittinunf/fuel/core/Request;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v0

    .line 28
    move-object v3, v0

    .local v3, "$this$apply":Lcom/github/kittinunf/fuel/core/Request;
    const/4 v4, 0x0

    .local v4, "$i$a$-apply-ParameterEncoder$invoke$1$1":I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/github/kittinunf/fuel/core/Request;->setParameters(Ljava/util/List;)V

    .end local v3    # "$this$apply":Lcom/github/kittinunf/fuel/core/Request;
    .end local v4    # "$i$a$-apply-ParameterEncoder$invoke$1$1":I
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/kittinunf/fuel/core/Request;

    return-object v0

    .line 34
    :cond_4
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$invoke$1;->$next:Lkotlin/jvm/functions/Function1;

    .line 35
    nop

    .line 37
    nop

    .line 35
    nop

    .line 36
    nop

    .line 35
    nop

    .line 36
    move-object v2, p1

    .local v2, "$this$apply":Lcom/github/kittinunf/fuel/core/Request;
    const/4 v3, 0x0

    .local v3, "$i$a$-apply-ParameterEncoder$invoke$1$2":I
    sget-object v4, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->INSTANCE:Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;

    invoke-interface {v2}, Lcom/github/kittinunf/fuel/core/Request;->getUrl()Ljava/net/URL;

    move-result-object v5

    invoke-interface {v2}, Lcom/github/kittinunf/fuel/core/Request;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->access$withParameters(Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;Ljava/net/URL;Ljava/util/List;)Ljava/net/URL;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/github/kittinunf/fuel/core/Request;->setUrl(Ljava/net/URL;)V

    .line 37
    .end local v2    # "$this$apply":Lcom/github/kittinunf/fuel/core/Request;
    .end local v3    # "$i$a$-apply-ParameterEncoder$invoke$1$2":I
    nop

    .restart local v2    # "$this$apply":Lcom/github/kittinunf/fuel/core/Request;
    const/4 v3, 0x0

    .local v3, "$i$a$-apply-ParameterEncoder$invoke$1$3":I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/github/kittinunf/fuel/core/Request;->setParameters(Ljava/util/List;)V

    .end local v2    # "$this$apply":Lcom/github/kittinunf/fuel/core/Request;
    .end local v3    # "$i$a$-apply-ParameterEncoder$invoke$1$3":I
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/kittinunf/fuel/core/Request;

    .line 38
    .end local v1    # "contentType":Ljava/lang/String;
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/github/kittinunf/fuel/core/Request;

    invoke-virtual {p0, p1}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$invoke$1;->invoke(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object p1

    return-object p1
.end method
