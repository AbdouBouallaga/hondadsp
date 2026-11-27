.class final Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$fileDestination$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DownloadRequest.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/requests/DownloadRequest;->fileDestination(Lkotlin/jvm/functions/Function2;)Lcom/github/kittinunf/fuel/core/requests/DownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/github/kittinunf/fuel/core/Response;",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/io/FileOutputStream;",
        "+",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/io/FileInputStream;",
        ">;>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadRequest.kt\ncom/github/kittinunf/fuel/core/requests/DownloadRequest$fileDestination$1\n*L\n1#1,83:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Ljava/io/FileOutputStream;",
        "Lkotlin/Function0;",
        "Ljava/io/FileInputStream;",
        "response",
        "Lcom/github/kittinunf/fuel/core/Response;",
        "request",
        "Lcom/github/kittinunf/fuel/core/Request;",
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
.field final synthetic $destination:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$fileDestination$1;->$destination:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/github/kittinunf/fuel/core/Response;

    check-cast p2, Lcom/github/kittinunf/fuel/core/Request;

    invoke-virtual {p0, p1, p2}, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$fileDestination$1;->invoke(Lcom/github/kittinunf/fuel/core/Response;Lcom/github/kittinunf/fuel/core/Request;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/github/kittinunf/fuel/core/Response;Lcom/github/kittinunf/fuel/core/Request;)Lkotlin/Pair;
    .locals 5
    .param p1, "response"    # Lcom/github/kittinunf/fuel/core/Response;
    .param p2, "request"    # Lcom/github/kittinunf/fuel/core/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/kittinunf/fuel/core/Response;",
            "Lcom/github/kittinunf/fuel/core/Request;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/io/FileOutputStream;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/io/FileInputStream;",
            ">;>;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$fileDestination$1;->$destination:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .local v0, "file":Ljava/io/File;
    const/4 v1, 0x0

    .local v1, "$i$a$-let-DownloadRequest$fileDestination$1$1":I
    new-instance v2, Lkotlin/Pair;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$fileDestination$1$1$1;

    invoke-direct {v4, v0}, Lcom/github/kittinunf/fuel/core/requests/DownloadRequest$fileDestination$1$1$1;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .end local v0    # "file":Ljava/io/File;
    .end local v1    # "$i$a$-let-DownloadRequest$fileDestination$1$1":I
    return-object v2
.end method
