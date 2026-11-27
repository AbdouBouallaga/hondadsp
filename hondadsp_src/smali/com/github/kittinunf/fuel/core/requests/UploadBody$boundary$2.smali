.class final Lcom/github/kittinunf/fuel/core/requests/UploadBody$boundary$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UploadBody.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/requests/UploadBody;-><init>(Lcom/github/kittinunf/fuel/core/requests/UploadRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUploadBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadBody.kt\ncom/github/kittinunf/fuel/core/requests/UploadBody$boundary$2\n*L\n1#1,216:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;


# direct methods
.method constructor <init>(Lcom/github/kittinunf/fuel/core/requests/UploadBody;)V
    .locals 0

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/requests/UploadBody$boundary$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/requests/UploadBody$boundary$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 7

    .line 159
    nop

    .line 160
    nop

    .line 159
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/UploadBody$boundary$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    invoke-virtual {v0}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->getRequest()Lcom/github/kittinunf/fuel/core/requests/UploadRequest;

    move-result-object v0

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lcom/github/kittinunf/fuel/core/requests/UploadRequest;->get(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 160
    nop

    .local v0, "it":Ljava/lang/String;
    const/4 v1, 0x0

    .local v1, "$i$a$-let-UploadBody$boundary$2$1":I
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "boundary=([^\\s]+)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    new-array v3, v3, [C

    const/16 v4, 0x22

    aput-char v4, v3, v5

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    .end local v0    # "it":Ljava/lang/String;
    .end local v1    # "$i$a$-let-UploadBody$boundary$2$1":I
    :cond_0
    if-eqz v6, :cond_1

    .line 161
    return-object v6

    :cond_1
    new-instance v0, Lcom/github/kittinunf/fuel/core/requests/BoundaryMissing;

    iget-object v1, p0, Lcom/github/kittinunf/fuel/core/requests/UploadBody$boundary$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    invoke-virtual {v1}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->getRequest()Lcom/github/kittinunf/fuel/core/requests/UploadRequest;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/github/kittinunf/fuel/core/requests/BoundaryMissing;-><init>(Lcom/github/kittinunf/fuel/core/requests/UploadRequest;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method
