.class public Lcom/annimon/stream/operator/DoubleIterate;
.super Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;
.source "DoubleIterate.java"


# instance fields
.field private current:D

.field private final op:Lcom/annimon/stream/function/DoubleUnaryOperator;


# direct methods
.method public constructor <init>(DLcom/annimon/stream/function/DoubleUnaryOperator;)V
    .locals 0
    .param p1, "seed"    # D
    .param p3, "f"    # Lcom/annimon/stream/function/DoubleUnaryOperator;

    .line 11
    invoke-direct {p0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;-><init>()V

    .line 12
    iput-object p3, p0, Lcom/annimon/stream/operator/DoubleIterate;->op:Lcom/annimon/stream/function/DoubleUnaryOperator;

    .line 13
    iput-wide p1, p0, Lcom/annimon/stream/operator/DoubleIterate;->current:D

    .line 14
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 18
    const/4 v0, 0x1

    return v0
.end method

.method public nextDouble()D
    .locals 5

    .line 23
    iget-wide v0, p0, Lcom/annimon/stream/operator/DoubleIterate;->current:D

    .line 24
    .local v0, "old":D
    iget-object v2, p0, Lcom/annimon/stream/operator/DoubleIterate;->op:Lcom/annimon/stream/function/DoubleUnaryOperator;

    iget-wide v3, p0, Lcom/annimon/stream/operator/DoubleIterate;->current:D

    invoke-interface {v2, v3, v4}, Lcom/annimon/stream/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/annimon/stream/operator/DoubleIterate;->current:D

    .line 25
    return-wide v0
.end method
