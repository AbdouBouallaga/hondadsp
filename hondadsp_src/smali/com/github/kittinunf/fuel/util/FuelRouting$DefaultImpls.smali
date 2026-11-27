.class public final Lcom/github/kittinunf/fuel/util/FuelRouting$DefaultImpls;
.super Ljava/lang/Object;
.source "FuelRouting.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/kittinunf/fuel/util/FuelRouting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFuelRouting.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FuelRouting.kt\ncom/github/kittinunf/fuel/util/FuelRouting$DefaultImpls\n*L\n1#1,63:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method public static getRequest(Lcom/github/kittinunf/fuel/util/FuelRouting;)Lcom/github/kittinunf/fuel/core/Request;
    .locals 5
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/util/FuelRouting;

    .line 51
    nop

    .line 56
    nop

    .line 51
    new-instance v0, Lcom/github/kittinunf/fuel/core/Encoding;

    .line 52
    invoke-interface {p0}, Lcom/github/kittinunf/fuel/util/FuelRouting;->getBasePath()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-interface {p0}, Lcom/github/kittinunf/fuel/util/FuelRouting;->getMethod()Lcom/github/kittinunf/fuel/core/Method;

    move-result-object v2

    .line 54
    invoke-interface {p0}, Lcom/github/kittinunf/fuel/util/FuelRouting;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-interface {p0}, Lcom/github/kittinunf/fuel/util/FuelRouting;->getParams()Ljava/util/List;

    move-result-object v4

    .line 51
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/github/kittinunf/fuel/core/Encoding;-><init>(Lcom/github/kittinunf/fuel/core/Method;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/kittinunf/fuel/core/Encoding;->getRequest()Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v0

    .line 57
    .local v0, "request":Lcom/github/kittinunf/fuel/core/Request;
    invoke-interface {p0}, Lcom/github/kittinunf/fuel/util/FuelRouting;->getBody()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .local v1, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "$i$a$-let-FuelRouting$request$1":I
    invoke-static {v0, v1, v3, v2, v3}, Lcom/github/kittinunf/fuel/core/Request$DefaultImpls;->body$default(Lcom/github/kittinunf/fuel/core/Request;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v1

    .end local v1    # "it":Ljava/lang/String;
    .end local v4    # "$i$a$-let-FuelRouting$request$1":I
    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/github/kittinunf/fuel/util/FuelRouting;->getBytes()[B

    move-result-object v1

    if-eqz v1, :cond_1

    .local v1, "it":[B
    const/4 v4, 0x0

    .local v4, "$i$a$-let-FuelRouting$request$2":I
    invoke-static {v0, v1, v3, v2, v3}, Lcom/github/kittinunf/fuel/core/Request$DefaultImpls;->body$default(Lcom/github/kittinunf/fuel/core/Request;[BLjava/nio/charset/Charset;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/Request;

    .line 60
    .end local v1    # "it":[B
    .end local v4    # "$i$a$-let-FuelRouting$request$2":I
    :cond_1
    :goto_0
    invoke-interface {p0}, Lcom/github/kittinunf/fuel/util/FuelRouting;->getHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Lcom/github/kittinunf/fuel/core/Request;->header(Ljava/util/Map;)Lcom/github/kittinunf/fuel/core/Request;

    move-result-object v1

    return-object v1
.end method
