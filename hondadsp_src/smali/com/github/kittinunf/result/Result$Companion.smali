.class public final Lcom/github/kittinunf/result/Result$Companion;
.super Ljava/lang/Object;
.source "Result.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/kittinunf/result/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Result.kt\ncom/github/kittinunf/result/Result$Companion\n*L\n1#1,123:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\'\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u0004\"\u000c\u0008\u0002\u0010\u0005*\u00060\u0006j\u0002`\u00072\u0006\u0010\u0008\u001a\u0002H\u0005\u00a2\u0006\u0002\u0010\tJ8\u0010\n\u001a\u000e\u0012\u0004\u0012\u0002H\u000c\u0012\u0004\u0012\u0002H\u00050\u000b\"\u0008\u0008\u0002\u0010\u000c*\u00020\u0001\"\u000c\u0008\u0003\u0010\u0005*\u00060\u0006j\u0002`\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u000eJC\u0010\n\u001a\u0012\u0012\u0004\u0012\u0002H\u000c\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u000b\"\u0008\u0008\u0002\u0010\u000c*\u00020\u00012\u0008\u0010\u000f\u001a\u0004\u0018\u0001H\u000c2\u0012\u0008\u0002\u0010\u0010\u001a\u000c\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u000e\u00a2\u0006\u0002\u0010\u0011J#\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0013\"\u0008\u0008\u0002\u0010\u000c*\u00020\u00012\u0006\u0010\u0014\u001a\u0002H\u000c\u00a2\u0006\u0002\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/github/kittinunf/result/Result$Companion;",
        "",
        "()V",
        "error",
        "Lcom/github/kittinunf/result/Result$Failure;",
        "E",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "ex",
        "(Ljava/lang/Exception;)Lcom/github/kittinunf/result/Result$Failure;",
        "of",
        "Lcom/github/kittinunf/result/Result;",
        "V",
        "f",
        "Lkotlin/Function0;",
        "value",
        "fail",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/github/kittinunf/result/Result;",
        "success",
        "Lcom/github/kittinunf/result/Result$Success;",
        "v",
        "(Ljava/lang/Object;)Lcom/github/kittinunf/result/Result$Success;",
        "result"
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

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 106
    invoke-direct {p0}, Lcom/github/kittinunf/result/Result$Companion;-><init>()V

    return-void
.end method

.method public static synthetic of$default(Lcom/github/kittinunf/result/Result$Companion;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/github/kittinunf/result/Result;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 112
    sget-object p2, Lcom/github/kittinunf/result/Result$Companion$of$1;->INSTANCE:Lcom/github/kittinunf/result/Result$Companion$of$1;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/github/kittinunf/result/Result$Companion;->of(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/github/kittinunf/result/Result;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final error(Ljava/lang/Exception;)Lcom/github/kittinunf/result/Result$Failure;
    .locals 1
    .param p1, "ex"    # Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Exception;",
            ">(TE;)",
            "Lcom/github/kittinunf/result/Result$Failure<",
            "TE;>;"
        }
    .end annotation

    const-string v0, "ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v0, Lcom/github/kittinunf/result/Result$Failure;

    invoke-direct {v0, p1}, Lcom/github/kittinunf/result/Result$Failure;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final of(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/github/kittinunf/result/Result;
    .locals 3
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "fail"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Exception;",
            ">;)",
            "Lcom/github/kittinunf/result/Result<",
            "TV;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    const-string v0, "fail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    if-eqz p1, :cond_0

    move-object v0, p1

    .local v0, "it":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "$i$a$-let-Result$Companion$of$2":I
    sget-object v2, Lcom/github/kittinunf/result/Result;->Companion:Lcom/github/kittinunf/result/Result$Companion;

    invoke-virtual {v2, v0}, Lcom/github/kittinunf/result/Result$Companion;->success(Ljava/lang/Object;)Lcom/github/kittinunf/result/Result$Success;

    move-result-object v0

    .end local v0    # "it":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-Result$Companion$of$2":I
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/github/kittinunf/result/Result$Companion;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lcom/github/kittinunf/result/Result$Companion;->error(Ljava/lang/Exception;)Lcom/github/kittinunf/result/Result$Failure;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/github/kittinunf/result/Result;

    return-object v0
.end method

.method public final of(Lkotlin/jvm/functions/Function0;)Lcom/github/kittinunf/result/Result;
    .locals 2
    .param p1, "f"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Exception;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TV;>;)",
            "Lcom/github/kittinunf/result/Result<",
            "TV;TE;>;"
        }
    .end annotation

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    nop

    .line 116
    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/github/kittinunf/result/Result$Companion;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/kittinunf/result/Result$Companion;->success(Ljava/lang/Object;)Lcom/github/kittinunf/result/Result$Success;

    move-result-object v0

    check-cast v0, Lcom/github/kittinunf/result/Result;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    .local v0, "ex":Ljava/lang/Exception;
    move-object v1, p0

    check-cast v1, Lcom/github/kittinunf/result/Result$Companion;

    invoke-virtual {v1, v0}, Lcom/github/kittinunf/result/Result$Companion;->error(Ljava/lang/Exception;)Lcom/github/kittinunf/result/Result$Failure;

    move-result-object v1

    check-cast v1, Lcom/github/kittinunf/result/Result;

    move-object v0, v1

    .line 115
    .end local v0    # "ex":Ljava/lang/Exception;
    :goto_0
    nop

    .line 119
    return-object v0
.end method

.method public final success(Ljava/lang/Object;)Lcom/github/kittinunf/result/Result$Success;
    .locals 1
    .param p1, "v"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lcom/github/kittinunf/result/Result$Success<",
            "TV;>;"
        }
    .end annotation

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    new-instance v0, Lcom/github/kittinunf/result/Result$Success;

    invoke-direct {v0, p1}, Lcom/github/kittinunf/result/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
