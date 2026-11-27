.class public Lcom/annimon/stream/operator/IntSkip;
.super Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;
.source "IntSkip.java"


# instance fields
.field private final iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

.field private final n:J

.field private skipped:J


# direct methods
.method public constructor <init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;J)V
    .locals 2
    .param p1, "iterator"    # Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;
    .param p2, "n"    # J

    .line 11
    invoke-direct {p0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/annimon/stream/operator/IntSkip;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    .line 13
    iput-wide p2, p0, Lcom/annimon/stream/operator/IntSkip;->n:J

    .line 14
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/annimon/stream/operator/IntSkip;->skipped:J

    .line 15
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/annimon/stream/operator/IntSkip;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-wide v0, p0, Lcom/annimon/stream/operator/IntSkip;->skipped:J

    iget-wide v2, p0, Lcom/annimon/stream/operator/IntSkip;->n:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 21
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/operator/IntSkip;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;->nextInt()I

    .line 24
    iget-wide v0, p0, Lcom/annimon/stream/operator/IntSkip;->skipped:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/annimon/stream/operator/IntSkip;->skipped:J

    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/annimon/stream/operator/IntSkip;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;->hasNext()Z

    move-result v0

    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/annimon/stream/operator/IntSkip;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;->nextInt()I

    move-result v0

    return v0
.end method
