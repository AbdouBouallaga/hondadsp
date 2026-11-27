.class public final Lcom/github/kittinunf/result/Validation;
.super Ljava/lang/Object;
.source "Validation.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Exception;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nValidation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Validation.kt\ncom/github/kittinunf/result/Validation\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,9:1\n3521#2,9:10\n1309#3:19\n1378#3,3:20\n*E\n*S KotlinDebug\n*F\n+ 1 Validation.kt\ncom/github/kittinunf/result/Validation\n*L\n5#1,9:10\n5#1:19\n5#1,3:20\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000*\u000e\u0008\u0000\u0010\u0001 \u0001*\u00060\u0002j\u0002`\u00032\u00020\u0004B-\u0012&\u0010\u0005\u001a\u0014\u0012\u0010\u0008\u0001\u0012\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00028\u00000\u00070\u0006\"\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00028\u00000\u0007\u00a2\u0006\u0002\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/github/kittinunf/result/Validation;",
        "E",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "resultSequence",
        "",
        "Lcom/github/kittinunf/result/Result;",
        "([Lcom/github/kittinunf/result/Result;)V",
        "failures",
        "",
        "getFailures",
        "()Ljava/util/List;",
        "hasFailure",
        "",
        "getHasFailure",
        "()Z",
        "result"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private final failures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final hasFailure:Z


# direct methods
.method public varargs constructor <init>([Lcom/github/kittinunf/result/Result;)V
    .locals 9
    .param p1, "resultSequence"    # [Lcom/github/kittinunf/result/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/github/kittinunf/result/Result<",
            "*+TE;>;)V"
        }
    .end annotation

    const-string v0, "resultSequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    move-object v0, p1

    .local v0, "$this$filterIsInstance$iv":[Ljava/lang/Object;
    const/4 v1, 0x0

    .line 10
    .local v1, "$i$f$filterIsInstance":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterIsInstanceTo$iv$iv":[Ljava/lang/Object;
    const/4 v4, 0x0

    .line 17
    .local v4, "$i$f$filterIsInstanceTo":I
    array-length v5, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v3, v6

    .local v7, "element$iv$iv":Ljava/lang/Object;
    instance-of v8, v7, Lcom/github/kittinunf/result/Result$Failure;

    if-eqz v8, :cond_0

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 18
    :cond_1
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterIsInstanceTo$iv$iv":[Ljava/lang/Object;
    .end local v4    # "$i$f$filterIsInstanceTo":I
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .end local v0    # "$this$filterIsInstance$iv":[Ljava/lang/Object;
    .end local v1    # "$i$f$filterIsInstance":I
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    nop

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 19
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .restart local v2    # "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 20
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 21
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/github/kittinunf/result/Result$Failure;

    .local v7, "it":Lcom/github/kittinunf/result/Result$Failure;
    const/4 v8, 0x0

    .line 5
    .local v8, "$i$a$-map-Validation$failures$1":I
    invoke-virtual {v7}, Lcom/github/kittinunf/result/Result$Failure;->getException()Ljava/lang/Exception;

    move-result-object v7

    .end local v7    # "it":Lcom/github/kittinunf/result/Result$Failure;
    .end local v8    # "$i$a$-map-Validation$failures$1":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    goto :goto_1

    .line 22
    :cond_2
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    iput-object v0, p0, Lcom/github/kittinunf/result/Validation;->failures:Ljava/util/List;

    .line 7
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/github/kittinunf/result/Validation;->hasFailure:Z

    return-void
.end method


# virtual methods
.method public final getFailures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/github/kittinunf/result/Validation;->failures:Ljava/util/List;

    return-object v0
.end method

.method public final getHasFailure()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/github/kittinunf/result/Validation;->hasFailure:Z

    return v0
.end method
