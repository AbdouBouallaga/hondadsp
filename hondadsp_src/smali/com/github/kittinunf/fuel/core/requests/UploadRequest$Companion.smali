.class public final Lcom/github/kittinunf/fuel/core/requests/UploadRequest$Companion;
.super Ljava/lang/Object;
.source "UploadRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/kittinunf/fuel/core/requests/UploadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUploadRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadRequest.kt\ncom/github/kittinunf/fuel/core/requests/UploadRequest$Companion\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,126:1\n305#2,7:127\n*E\n*S KotlinDebug\n*F\n+ 1 UploadRequest.kt\ncom/github/kittinunf/fuel/core/requests/UploadRequest$Companion\n*L\n90#1,7:127\n*E\n"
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
        "Lcom/github/kittinunf/fuel/core/requests/UploadRequest$Companion;",
        "",
        "()V",
        "FEATURE",
        "",
        "getFEATURE",
        "()Ljava/lang/String;",
        "enableFor",
        "Lcom/github/kittinunf/fuel/core/requests/UploadRequest;",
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

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 77
    invoke-direct {p0}, Lcom/github/kittinunf/fuel/core/requests/UploadRequest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableFor(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/requests/UploadRequest;
    .locals 9
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    nop

    .line 90
    nop

    .line 89
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getEnabledFeatures()Ljava/util/Map;

    move-result-object v0

    .line 90
    move-object v1, p0

    check-cast v1, Lcom/github/kittinunf/fuel/core/requests/UploadRequest$Companion;

    invoke-virtual {v1}, Lcom/github/kittinunf/fuel/core/requests/UploadRequest$Companion;->getFEATURE()Ljava/lang/String;

    move-result-object v1

    .local v0, "$this$getOrPut$iv":Ljava/util/Map;
    .local v1, "key$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 127
    .local v2, "$i$f$getOrPut":I
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 128
    .local v3, "value$iv":Ljava/lang/Object;
    if-nez v3, :cond_0

    .line 129
    const/4 v4, 0x0

    .line 91
    .local v4, "$i$a$-getOrPut-UploadRequest$Companion$enableFor$1":I
    nop

    .line 93
    nop

    .line 91
    nop

    .line 92
    nop

    .line 91
    new-instance v5, Lcom/github/kittinunf/fuel/core/requests/UploadRequest;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lcom/github/kittinunf/fuel/core/requests/UploadRequest;-><init>(Lcom/github/kittinunf/fuel/core/Request;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    move-object v6, v5

    .local v6, "$this$apply":Lcom/github/kittinunf/fuel/core/requests/UploadRequest;
    const/4 v7, 0x0

    .local v7, "$i$a$-apply-UploadRequest$Companion$enableFor$1$1":I
    sget-object v8, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->Companion:Lcom/github/kittinunf/fuel/core/requests/UploadBody$Companion;

    invoke-virtual {v8, v6}, Lcom/github/kittinunf/fuel/core/requests/UploadBody$Companion;->from(Lcom/github/kittinunf/fuel/core/requests/UploadRequest;)Lcom/github/kittinunf/fuel/core/Body;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/github/kittinunf/fuel/core/requests/UploadRequest;->body(Lcom/github/kittinunf/fuel/core/Body;)Lcom/github/kittinunf/fuel/core/Request;

    .line 93
    .end local v6    # "$this$apply":Lcom/github/kittinunf/fuel/core/requests/UploadRequest;
    .end local v7    # "$i$a$-apply-UploadRequest$Companion$enableFor$1$1":I
    nop

    .restart local v6    # "$this$apply":Lcom/github/kittinunf/fuel/core/requests/UploadRequest;
    const/4 v7, 0x0

    .local v7, "$i$a$-apply-UploadRequest$Companion$enableFor$1$2":I
    invoke-static {v6}, Lcom/github/kittinunf/fuel/core/requests/UploadRequest;->access$ensureBoundary(Lcom/github/kittinunf/fuel/core/requests/UploadRequest;)V

    .end local v4    # "$i$a$-getOrPut-UploadRequest$Companion$enableFor$1":I
    .end local v6    # "$this$apply":Lcom/github/kittinunf/fuel/core/requests/UploadRequest;
    .end local v7    # "$i$a$-apply-UploadRequest$Companion$enableFor$1$2":I
    move-object v4, v5

    .line 130
    .local v4, "answer$iv":Ljava/lang/Object;
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-object v3, v4

    .end local v4    # "answer$iv":Ljava/lang/Object;
    goto :goto_0

    .line 133
    :cond_0
    nop

    .line 128
    .end local v0    # "$this$getOrPut$iv":Ljava/util/Map;
    .end local v1    # "key$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$getOrPut":I
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_0
    check-cast v3, Lcom/github/kittinunf/fuel/core/requests/UploadRequest;

    .line 94
    return-object v3
.end method

.method public final getFEATURE()Ljava/lang/String;
    .locals 1

    .line 78
    invoke-static {}, Lcom/github/kittinunf/fuel/core/requests/UploadRequest;->access$getFEATURE$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
