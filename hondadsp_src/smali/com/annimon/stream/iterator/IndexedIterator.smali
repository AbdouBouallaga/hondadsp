.class public Lcom/annimon/stream/iterator/IndexedIterator;
.super Ljava/lang/Object;
.source "IndexedIterator.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private index:I

.field private final iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private final step:I


# direct methods
.method public constructor <init>(IILjava/util/Iterator;)V
    .locals 0
    .param p1, "start"    # I
    .param p2, "step"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Iterator<",
            "+TT;>;)V"
        }
    .end annotation

    .line 21
    .local p0, "this":Lcom/annimon/stream/iterator/IndexedIterator;, "Lcom/annimon/stream/iterator/IndexedIterator<TT;>;"
    .local p3, "iterator":Ljava/util/Iterator;, "Ljava/util/Iterator<+TT;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p3, p0, Lcom/annimon/stream/iterator/IndexedIterator;->iterator:Ljava/util/Iterator;

    .line 23
    iput p2, p0, Lcom/annimon/stream/iterator/IndexedIterator;->step:I

    .line 24
    iput p1, p0, Lcom/annimon/stream/iterator/IndexedIterator;->index:I

    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TT;>;)V"
        }
    .end annotation

    .line 18
    .local p0, "this":Lcom/annimon/stream/iterator/IndexedIterator;, "Lcom/annimon/stream/iterator/IndexedIterator<TT;>;"
    .local p1, "iterator":Ljava/util/Iterator;, "Ljava/util/Iterator<+TT;>;"
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/annimon/stream/iterator/IndexedIterator;-><init>(IILjava/util/Iterator;)V

    .line 19
    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 28
    .local p0, "this":Lcom/annimon/stream/iterator/IndexedIterator;, "Lcom/annimon/stream/iterator/IndexedIterator<TT;>;"
    iget v0, p0, Lcom/annimon/stream/iterator/IndexedIterator;->index:I

    return v0
.end method

.method public hasNext()Z
    .locals 1

    .line 33
    .local p0, "this":Lcom/annimon/stream/iterator/IndexedIterator;, "Lcom/annimon/stream/iterator/IndexedIterator<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/iterator/IndexedIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 38
    .local p0, "this":Lcom/annimon/stream/iterator/IndexedIterator;, "Lcom/annimon/stream/iterator/IndexedIterator<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/iterator/IndexedIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 39
    .local v0, "result":Ljava/lang/Object;, "TT;"
    iget v1, p0, Lcom/annimon/stream/iterator/IndexedIterator;->index:I

    iget v2, p0, Lcom/annimon/stream/iterator/IndexedIterator;->step:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/annimon/stream/iterator/IndexedIterator;->index:I

    .line 40
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 45
    .local p0, "this":Lcom/annimon/stream/iterator/IndexedIterator;, "Lcom/annimon/stream/iterator/IndexedIterator<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/iterator/IndexedIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 46
    return-void
.end method
