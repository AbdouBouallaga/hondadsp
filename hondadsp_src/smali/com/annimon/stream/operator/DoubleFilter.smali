.class public Lcom/annimon/stream/operator/DoubleFilter;
.super Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;
.source "DoubleFilter.java"


# instance fields
.field private hasNext:Z

.field private hasNextEvaluated:Z

.field private final iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

.field private next:D

.field private final predicate:Lcom/annimon/stream/function/DoublePredicate;


# direct methods
.method public constructor <init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoublePredicate;)V
    .locals 0
    .param p1, "iterator"    # Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;
    .param p2, "predicate"    # Lcom/annimon/stream/function/DoublePredicate;

    .line 14
    invoke-direct {p0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/annimon/stream/operator/DoubleFilter;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    .line 16
    iput-object p2, p0, Lcom/annimon/stream/operator/DoubleFilter;->predicate:Lcom/annimon/stream/function/DoublePredicate;

    .line 17
    return-void
.end method

.method private nextIteration()V
    .locals 3

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    iget-object v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->next:D

    .line 43
    iget-object v2, p0, Lcom/annimon/stream/operator/DoubleFilter;->predicate:Lcom/annimon/stream/function/DoublePredicate;

    invoke-interface {v2, v0, v1}, Lcom/annimon/stream/function/DoublePredicate;->test(D)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->hasNext:Z

    .line 45
    return-void

    .line 48
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->hasNext:Z

    .line 49
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->hasNextEvaluated:Z

    if-nez v0, :cond_0

    .line 22
    invoke-direct {p0}, Lcom/annimon/stream/operator/DoubleFilter;->nextIteration()V

    .line 23
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->hasNextEvaluated:Z

    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->hasNext:Z

    return v0
.end method

.method public nextDouble()D
    .locals 2

    .line 30
    iget-boolean v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->hasNextEvaluated:Z

    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/annimon/stream/operator/DoubleFilter;->hasNext()Z

    move-result v0

    iput-boolean v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->hasNext:Z

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->hasNext:Z

    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->hasNextEvaluated:Z

    .line 37
    iget-wide v0, p0, Lcom/annimon/stream/operator/DoubleFilter;->next:D

    return-wide v0

    .line 34
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
