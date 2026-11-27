.class public final Lcom/github/kittinunf/fuel/core/BlobDataPart$Companion;
.super Ljava/lang/Object;
.source "DataPart.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/kittinunf/fuel/core/BlobDataPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/github/kittinunf/fuel/core/BlobDataPart$Companion;",
        "",
        "()V",
        "guessContentType",
        "",
        "stream",
        "Ljava/io/InputStream;",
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

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 275
    invoke-direct {p0}, Lcom/github/kittinunf/fuel/core/BlobDataPart$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final guessContentType(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2
    .param p1, "stream"    # Ljava/io/InputStream;

    const-string v0, "application/octet-stream"

    const-string/jumbo v1, "stream"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    nop

    .line 277
    :try_start_0
    invoke-static {p1}, Ljava/net/URLConnection;->guessContentTypeFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 278
    :cond_0
    nop

    :goto_0
    goto :goto_1

    .line 279
    :catch_0
    move-exception v1

    .line 281
    .local v1, "ex":Ljava/lang/NoClassDefFoundError;
    nop

    .line 276
    .end local v1    # "ex":Ljava/lang/NoClassDefFoundError;
    :goto_1
    nop

    .line 282
    return-object v0
.end method
