.class Lcom/annimon/stream/RandomCompat$5;
.super Ljava/lang/Object;
.source "RandomCompat.java"

# interfaces
.implements Lcom/annimon/stream/function/LongSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/annimon/stream/RandomCompat;->longs(JJ)Lcom/annimon/stream/LongStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final bound:J

.field private final boundMinus1:J

.field final synthetic this$0:Lcom/annimon/stream/RandomCompat;

.field final synthetic val$randomNumberBound:J

.field final synthetic val$randomNumberOrigin:J


# direct methods
.method constructor <init>(Lcom/annimon/stream/RandomCompat;JJ)V
    .locals 0
    .param p1, "this$0"    # Lcom/annimon/stream/RandomCompat;

    .line 284
    iput-object p1, p0, Lcom/annimon/stream/RandomCompat$5;->this$0:Lcom/annimon/stream/RandomCompat;

    iput-wide p2, p0, Lcom/annimon/stream/RandomCompat$5;->val$randomNumberBound:J

    iput-wide p4, p0, Lcom/annimon/stream/RandomCompat$5;->val$randomNumberOrigin:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 286
    sub-long/2addr p2, p4

    iput-wide p2, p0, Lcom/annimon/stream/RandomCompat$5;->bound:J

    .line 287
    const-wide/16 p4, 0x1

    sub-long/2addr p2, p4

    iput-wide p2, p0, Lcom/annimon/stream/RandomCompat$5;->boundMinus1:J

    return-void
.end method


# virtual methods
.method public getAsLong()J
    .locals 12

    .line 291
    iget-object v0, p0, Lcom/annimon/stream/RandomCompat$5;->this$0:Lcom/annimon/stream/RandomCompat;

    invoke-static {v0}, Lcom/annimon/stream/RandomCompat;->access$000(Lcom/annimon/stream/RandomCompat;)Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    .line 292
    .local v0, "result":J
    iget-wide v2, p0, Lcom/annimon/stream/RandomCompat$5;->bound:J

    iget-wide v4, p0, Lcom/annimon/stream/RandomCompat$5;->boundMinus1:J

    and-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    .line 294
    and-long v2, v0, v4

    iget-wide v4, p0, Lcom/annimon/stream/RandomCompat$5;->val$randomNumberOrigin:J

    add-long/2addr v2, v4

    .end local v0    # "result":J
    .local v2, "result":J
    goto :goto_2

    .line 295
    .end local v2    # "result":J
    .restart local v0    # "result":J
    :cond_0
    cmp-long v2, v2, v8

    if-lez v2, :cond_2

    .line 297
    const/4 v2, 0x1

    ushr-long v3, v0, v2

    .line 298
    .local v3, "u":J
    :goto_0
    iget-wide v5, p0, Lcom/annimon/stream/RandomCompat$5;->boundMinus1:J

    add-long/2addr v5, v3

    iget-wide v10, p0, Lcom/annimon/stream/RandomCompat$5;->bound:J

    rem-long v10, v3, v10

    move-wide v0, v10

    sub-long/2addr v5, v10

    cmp-long v5, v5, v8

    if-gez v5, :cond_1

    .line 299
    iget-object v5, p0, Lcom/annimon/stream/RandomCompat$5;->this$0:Lcom/annimon/stream/RandomCompat;

    invoke-static {v5}, Lcom/annimon/stream/RandomCompat;->access$000(Lcom/annimon/stream/RandomCompat;)Ljava/util/Random;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    ushr-long v3, v5, v2

    goto :goto_0

    .line 301
    :cond_1
    iget-wide v5, p0, Lcom/annimon/stream/RandomCompat$5;->val$randomNumberOrigin:J

    add-long v2, v0, v5

    .line 302
    .end local v0    # "result":J
    .end local v3    # "u":J
    .restart local v2    # "result":J
    goto :goto_2

    .line 304
    .end local v2    # "result":J
    .restart local v0    # "result":J
    :cond_2
    :goto_1
    iget-wide v2, p0, Lcom/annimon/stream/RandomCompat$5;->val$randomNumberOrigin:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_4

    iget-wide v2, p0, Lcom/annimon/stream/RandomCompat$5;->val$randomNumberBound:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    move-wide v2, v0

    .line 308
    .end local v0    # "result":J
    .restart local v2    # "result":J
    :goto_2
    return-wide v2

    .line 305
    .end local v2    # "result":J
    .restart local v0    # "result":J
    :cond_4
    :goto_3
    iget-object v2, p0, Lcom/annimon/stream/RandomCompat$5;->this$0:Lcom/annimon/stream/RandomCompat;

    invoke-static {v2}, Lcom/annimon/stream/RandomCompat;->access$000(Lcom/annimon/stream/RandomCompat;)Ljava/util/Random;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    goto :goto_1
.end method
