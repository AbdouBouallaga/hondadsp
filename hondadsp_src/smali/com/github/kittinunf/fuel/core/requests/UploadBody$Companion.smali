.class public final Lcom/github/kittinunf/fuel/core/requests/UploadBody$Companion;
.super Ljava/lang/Object;
.source "UploadBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/kittinunf/fuel/core/requests/UploadBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUploadBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadBody.kt\ncom/github/kittinunf/fuel/core/requests/UploadBody$Companion\n*L\n1#1,216:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/github/kittinunf/fuel/core/requests/UploadBody$Companion;",
        "",
        "()V",
        "CRLF",
        "",
        "DEFAULT_CHARSET",
        "Ljava/nio/charset/Charset;",
        "getDEFAULT_CHARSET",
        "()Ljava/nio/charset/Charset;",
        "from",
        "Lcom/github/kittinunf/fuel/core/Body;",
        "request",
        "Lcom/github/kittinunf/fuel/core/requests/UploadRequest;",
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

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 205
    invoke-direct {p0}, Lcom/github/kittinunf/fuel/core/requests/UploadBody$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/github/kittinunf/fuel/core/requests/UploadRequest;)Lcom/github/kittinunf/fuel/core/Body;
    .locals 4
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/requests/UploadRequest;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    new-instance v0, Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    invoke-direct {v0, p1}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;-><init>(Lcom/github/kittinunf/fuel/core/requests/UploadRequest;)V

    move-object v1, v0

    .local v1, "$this$apply":Lcom/github/kittinunf/fuel/core/requests/UploadBody;
    const/4 v2, 0x0

    .line 211
    .local v2, "$i$a$-apply-UploadBody$Companion$from$1":I
    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->access$setInputAvailable$p(Lcom/github/kittinunf/fuel/core/requests/UploadBody;Z)V

    .line 212
    .end local v1    # "$this$apply":Lcom/github/kittinunf/fuel/core/requests/UploadBody;
    .end local v2    # "$i$a$-apply-UploadBody$Companion$from$1":I
    nop

    .line 210
    check-cast v0, Lcom/github/kittinunf/fuel/core/Body;

    return-object v0
.end method

.method public final getDEFAULT_CHARSET()Ljava/nio/charset/Charset;
    .locals 1

    .line 206
    invoke-static {}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->access$getDEFAULT_CHARSET$cp()Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0
.end method
