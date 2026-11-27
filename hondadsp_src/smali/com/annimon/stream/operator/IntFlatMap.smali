.class public Lcom/annimon/stream/operator/IntFlatMap;
.super Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;
.source "IntFlatMap.java"


# instance fields
.field private inner:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

.field private innerStream:Lcom/annimon/stream/IntStream;

.field private final iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

.field private final mapper:Lcom/annimon/stream/function/IntFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/annimon/stream/function/IntFunction<",
            "+",
            "Lcom/annimon/stream/IntStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;Lcom/annimon/stream/function/IntFunction;)V
    .locals 0
    .param p1, "iterator"    # Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;",
            "Lcom/annimon/stream/function/IntFunction<",
            "+",
            "Lcom/annimon/stream/IntStream;",
            ">;)V"
        }
    .end annotation

    .line 15
    .local p2, "mapper":Lcom/annimon/stream/function/IntFunction;, "Lcom/annimon/stream/function/IntFunction<+Lcom/annimon/stream/IntStream;>;"
    invoke-direct {p0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/annimon/stream/operator/IntFlatMap;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    .line 17
    iput-object p2, p0, Lcom/annimon/stream/operator/IntFlatMap;->mapper:Lcom/annimon/stream/function/IntFunction;

    .line 18
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 22
    iget-object v0, p0, Lcom/annimon/stream/operator/IntFlatMap;->inner:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    return v1

    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/annimon/stream/operator/IntFlatMap;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Lcom/annimon/stream/operator/IntFlatMap;->innerStream:Lcom/annimon/stream/IntStream;

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Lcom/annimon/stream/IntStream;->close()V

    .line 28
    iput-object v2, p0, Lcom/annimon/stream/operator/IntFlatMap;->innerStream:Lcom/annimon/stream/IntStream;

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/annimon/stream/operator/IntFlatMap;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;->nextInt()I

    move-result v0

    .line 31
    .local v0, "arg":I
    iget-object v2, p0, Lcom/annimon/stream/operator/IntFlatMap;->mapper:Lcom/annimon/stream/function/IntFunction;

    invoke-interface {v2, v0}, Lcom/annimon/stream/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/annimon/stream/IntStream;

    .line 32
    .local v2, "result":Lcom/annimon/stream/IntStream;
    if-nez v2, :cond_2

    .line 33
    goto :goto_0

    .line 35
    :cond_2
    iput-object v2, p0, Lcom/annimon/stream/operator/IntFlatMap;->innerStream:Lcom/annimon/stream/IntStream;

    .line 36
    invoke-virtual {v2}, Lcom/annimon/stream/IntStream;->iterator()Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    move-result-object v3

    invoke-virtual {v3}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 37
    invoke-virtual {v2}, Lcom/annimon/stream/IntStream;->iterator()Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    move-result-object v3

    iput-object v3, p0, Lcom/annimon/stream/operator/IntFlatMap;->inner:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    .line 38
    return v1

    .line 40
    .end local v0    # "arg":I
    .end local v2    # "result":Lcom/annimon/stream/IntStream;
    :cond_3
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Lcom/annimon/stream/operator/IntFlatMap;->innerStream:Lcom/annimon/stream/IntStream;

    if-eqz v0, :cond_5

    .line 42
    invoke-virtual {v0}, Lcom/annimon/stream/IntStream;->close()V

    .line 43
    iput-object v2, p0, Lcom/annimon/stream/operator/IntFlatMap;->innerStream:Lcom/annimon/stream/IntStream;

    .line 45
    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/annimon/stream/operator/IntFlatMap;->inner:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;->nextInt()I

    move-result v0

    return v0

    .line 51
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
