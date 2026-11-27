.class public Lcom/annimon/stream/operator/LongFlatMap;
.super Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;
.source "LongFlatMap.java"


# instance fields
.field private inner:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

.field private innerStream:Lcom/annimon/stream/LongStream;

.field private final iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

.field private final mapper:Lcom/annimon/stream/function/LongFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/annimon/stream/function/LongFunction<",
            "+",
            "Lcom/annimon/stream/LongStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongFunction;)V
    .locals 0
    .param p1, "iterator"    # Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;",
            "Lcom/annimon/stream/function/LongFunction<",
            "+",
            "Lcom/annimon/stream/LongStream;",
            ">;)V"
        }
    .end annotation

    .line 15
    .local p2, "mapper":Lcom/annimon/stream/function/LongFunction;, "Lcom/annimon/stream/function/LongFunction<+Lcom/annimon/stream/LongStream;>;"
    invoke-direct {p0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/annimon/stream/operator/LongFlatMap;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    .line 17
    iput-object p2, p0, Lcom/annimon/stream/operator/LongFlatMap;->mapper:Lcom/annimon/stream/function/LongFunction;

    .line 18
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 5

    .line 22
    iget-object v0, p0, Lcom/annimon/stream/operator/LongFlatMap;->inner:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    return v1

    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/annimon/stream/operator/LongFlatMap;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Lcom/annimon/stream/operator/LongFlatMap;->innerStream:Lcom/annimon/stream/LongStream;

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Lcom/annimon/stream/LongStream;->close()V

    .line 28
    iput-object v2, p0, Lcom/annimon/stream/operator/LongFlatMap;->innerStream:Lcom/annimon/stream/LongStream;

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/annimon/stream/operator/LongFlatMap;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v2

    .line 31
    .local v2, "arg":J
    iget-object v0, p0, Lcom/annimon/stream/operator/LongFlatMap;->mapper:Lcom/annimon/stream/function/LongFunction;

    invoke-interface {v0, v2, v3}, Lcom/annimon/stream/function/LongFunction;->apply(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/annimon/stream/LongStream;

    .line 32
    .local v0, "result":Lcom/annimon/stream/LongStream;
    if-nez v0, :cond_2

    .line 33
    goto :goto_0

    .line 35
    :cond_2
    iput-object v0, p0, Lcom/annimon/stream/operator/LongFlatMap;->innerStream:Lcom/annimon/stream/LongStream;

    .line 36
    invoke-virtual {v0}, Lcom/annimon/stream/LongStream;->iterator()Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    move-result-object v4

    invoke-virtual {v4}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 37
    invoke-virtual {v0}, Lcom/annimon/stream/LongStream;->iterator()Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    move-result-object v4

    iput-object v4, p0, Lcom/annimon/stream/operator/LongFlatMap;->inner:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    .line 38
    return v1

    .line 40
    .end local v0    # "result":Lcom/annimon/stream/LongStream;
    .end local v2    # "arg":J
    :cond_3
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Lcom/annimon/stream/operator/LongFlatMap;->innerStream:Lcom/annimon/stream/LongStream;

    if-eqz v0, :cond_5

    .line 42
    invoke-virtual {v0}, Lcom/annimon/stream/LongStream;->close()V

    .line 43
    iput-object v2, p0, Lcom/annimon/stream/operator/LongFlatMap;->innerStream:Lcom/annimon/stream/LongStream;

    .line 45
    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public nextLong()J
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/annimon/stream/operator/LongFlatMap;->inner:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v0

    return-wide v0

    .line 51
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
