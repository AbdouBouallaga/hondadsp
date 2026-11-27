.class public Lcom/annimon/stream/operator/ObjSlidingWindow;
.super Lcom/annimon/stream/iterator/LsaIterator;
.source "ObjSlidingWindow.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/annimon/stream/iterator/LsaIterator<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final stepWidth:I

.field private final windowSize:I


# direct methods
.method public constructor <init>(Ljava/util/Iterator;II)V
    .locals 1
    .param p2, "windowSize"    # I
    .param p3, "stepWidth"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TT;>;II)V"
        }
    .end annotation

    .line 17
    .local p0, "this":Lcom/annimon/stream/operator/ObjSlidingWindow;, "Lcom/annimon/stream/operator/ObjSlidingWindow<TT;>;"
    .local p1, "iterator":Ljava/util/Iterator;, "Ljava/util/Iterator<+TT;>;"
    invoke-direct {p0}, Lcom/annimon/stream/iterator/LsaIterator;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->iterator:Ljava/util/Iterator;

    .line 19
    iput p2, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->windowSize:I

    .line 20
    iput p3, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->stepWidth:I

    .line 21
    invoke-static {}, Lcom/annimon/stream/internal/Compat;->queue()Ljava/util/Queue;

    move-result-object v0

    iput-object v0, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->queue:Ljava/util/Queue;

    .line 22
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 26
    .local p0, "this":Lcom/annimon/stream/operator/ObjSlidingWindow;, "Lcom/annimon/stream/operator/ObjSlidingWindow<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic nextIteration()Ljava/lang/Object;
    .locals 1

    .line 10
    .local p0, "this":Lcom/annimon/stream/operator/ObjSlidingWindow;, "Lcom/annimon/stream/operator/ObjSlidingWindow<TT;>;"
    invoke-virtual {p0}, Lcom/annimon/stream/operator/ObjSlidingWindow;->nextIteration()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public nextIteration()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 31
    .local p0, "this":Lcom/annimon/stream/operator/ObjSlidingWindow;, "Lcom/annimon/stream/operator/ObjSlidingWindow<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    .line 32
    .local v0, "i":I
    :goto_0
    iget v1, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->windowSize:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->iterator:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 33
    iget-object v1, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->queue:Ljava/util/Queue;

    iget-object v2, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->iterator:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 34
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->queue:Ljava/util/Queue;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .local v1, "list":Ljava/util/List;, "Ljava/util/List<TT;>;"
    iget-object v2, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->queue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    iget v3, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->stepWidth:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 42
    .local v2, "pollCount":I
    const/4 v3, 0x0

    .local v3, "j":I
    :goto_1
    if-ge v3, v2, :cond_1

    .line 43
    iget-object v4, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->queue:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 42
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 47
    .end local v3    # "j":I
    :cond_1
    iget v3, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->windowSize:I

    .restart local v3    # "j":I
    :goto_2
    iget v4, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->stepWidth:I

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->iterator:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 48
    iget-object v4, p0, Lcom/annimon/stream/operator/ObjSlidingWindow;->iterator:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 51
    .end local v3    # "j":I
    :cond_2
    return-object v1
.end method
