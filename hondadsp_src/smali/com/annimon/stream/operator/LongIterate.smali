.class public Lcom/annimon/stream/operator/LongIterate;
.super Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;
.source "LongIterate.java"


# instance fields
.field private current:J

.field private final op:Lcom/annimon/stream/function/LongUnaryOperator;


# direct methods
.method public constructor <init>(JLcom/annimon/stream/function/LongUnaryOperator;)V
    .locals 0
    .param p1, "seed"    # J
    .param p3, "f"    # Lcom/annimon/stream/function/LongUnaryOperator;

    .line 11
    invoke-direct {p0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;-><init>()V

    .line 12
    iput-object p3, p0, Lcom/annimon/stream/operator/LongIterate;->op:Lcom/annimon/stream/function/LongUnaryOperator;

    .line 13
    iput-wide p1, p0, Lcom/annimon/stream/operator/LongIterate;->current:J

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

.method public nextLong()J
    .locals 5

    .line 23
    iget-wide v0, p0, Lcom/annimon/stream/operator/LongIterate;->current:J

    .line 24
    .local v0, "old":J
    iget-object v2, p0, Lcom/annimon/stream/operator/LongIterate;->op:Lcom/annimon/stream/function/LongUnaryOperator;

    iget-wide v3, p0, Lcom/annimon/stream/operator/LongIterate;->current:J

    invoke-interface {v2, v3, v4}, Lcom/annimon/stream/function/LongUnaryOperator;->applyAsLong(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/annimon/stream/operator/LongIterate;->current:J

    .line 25
    return-wide v0
.end method
