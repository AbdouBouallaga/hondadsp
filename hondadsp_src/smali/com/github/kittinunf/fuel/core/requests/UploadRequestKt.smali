.class public final Lcom/github/kittinunf/fuel/core/requests/UploadRequestKt;
.super Ljava/lang/Object;
.source "UploadRequest.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "upload",
        "Lcom/github/kittinunf/fuel/core/requests/UploadRequest;",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "fuel"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method public static final upload(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/requests/UploadRequest;
    .locals 1
    .param p0, "$this$upload"    # Lcom/github/kittinunf/fuel/core/Request;

    const-string v0, "$this$upload"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    sget-object v0, Lcom/github/kittinunf/fuel/core/requests/UploadRequest;->Companion:Lcom/github/kittinunf/fuel/core/requests/UploadRequest$Companion;

    invoke-virtual {v0, p0}, Lcom/github/kittinunf/fuel/core/requests/UploadRequest$Companion;->enableFor(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/requests/UploadRequest;

    move-result-object v0

    return-object v0
.end method
