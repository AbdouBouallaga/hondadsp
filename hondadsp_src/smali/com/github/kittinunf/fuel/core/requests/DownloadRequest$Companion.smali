.class public final Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$Companion;
.super Ljava/lang/Object;
.source "DownloadRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/kittinunf/fuel/core/requests/DownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadRequest.kt\ncom/github/kittinunf/fuel/core/requests/DownloadRequest$Companion\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,83:1\n305#2,7:84\n*E\n*S KotlinDebug\n*F\n+ 1 DownloadRequest.kt\ncom/github/kittinunf/fuel/core/requests/DownloadRequest$Companion\n*L\n78#1,7:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$Companion;",
        "",
        "()V",
        "FEATURE",
        "",
        "getFEATURE",
        "()Ljava/lang/String;",
        "enableFor",
        "Lcom/github/kittinunf/fuel/core/requests/DownloadRequest;",
        "request",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "fuel"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 75
    invoke-direct {p0}, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableFor(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/requests/DownloadRequest;
    .locals 7
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    nop

    .line 78
    nop

    .line 77
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getEnabledFeatures()Ljava/util/Map;

    move-result-object v0

    .line 78
    move-object v1, p0

    check-cast v1, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$Companion;

    invoke-virtual {v1}, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$Companion;->getFEATURE()Ljava/lang/String;

    move-result-object v1

    .local v0, "$this$getOrPut$iv":Ljava/util/Map;
    .local v1, "key$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 84
    .local v2, "$i$f$getOrPut":I
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 85
    .local v3, "value$iv":Ljava/lang/Object;
    if-nez v3, :cond_0

    .line 86
    const/4 v4, 0x0

    .line 78
    .local v4, "$i$a$-getOrPut-DownloadRequest$Companion$enableFor$1":I
    new-instance v5, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest;-><init>(Lcom/github/kittinunf/fuel/core/Request;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v4    # "$i$a$-getOrPut-DownloadRequest$Companion$enableFor$1":I
    move-object v4, v5

    .line 87
    .local v4, "answer$iv":Ljava/lang/Object;
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-object v3, v4

    .end local v4    # "answer$iv":Ljava/lang/Object;
    goto :goto_0

    .line 90
    :cond_0
    nop

    .line 85
    .end local v0    # "$this$getOrPut$iv":Ljava/util/Map;
    .end local v1    # "key$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$getOrPut":I
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_0
    check-cast v3, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest;

    .line 78
    return-object v3
.end method

.method public final getFEATURE()Ljava/lang/String;
    .locals 1

    .line 76
    invoke-static {}, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest;->access$getFEATURE$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
