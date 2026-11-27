.class public Lcom/annimon/stream/operator/ObjConcat;
.super Lcom/annimon/stream/iterator/LsaExtIterator;
.source "ObjConcat.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/annimon/stream/iterator/LsaExtIterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private firstStreamIsCurrent:Z

.field private final iterator1:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private final iterator2:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TT;>;",
            "Ljava/util/Iterator<",
            "+TT;>;)V"
        }
    .end annotation

    .line 12
    .local p0, "this":Lcom/annimon/stream/operator/ObjConcat;, "Lcom/annimon/stream/operator/ObjConcat<TT;>;"
    .local p1, "iterator1":Ljava/util/Iterator;, "Ljava/util/Iterator<+TT;>;"
    .local p2, "iterator2":Ljava/util/Iterator;, "Ljava/util/Iterator<+TT;>;"
    invoke-direct {p0}, Lcom/annimon/stream/iterator/LsaExtIterator;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/annimon/stream/operator/ObjConcat;->iterator1:Ljava/util/Iterator;

    .line 14
    iput-object p2, p0, Lcom/annimon/stream/operator/ObjConcat;->iterator2:Ljava/util/Iterator;

    .line 15
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/annimon/stream/operator/ObjConcat;->firstStreamIsCurrent:Z

    .line 16
    return-void
.end method


# virtual methods
.method protected nextIteration()V
    .locals 3

    .line 20
    .local p0, "this":Lcom/annimon/stream/operator/ObjConcat;, "Lcom/annimon/stream/operator/ObjConcat<TT;>;"
    iget-boolean v0, p0, Lcom/annimon/stream/operator/ObjConcat;->firstStreamIsCurrent:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjConcat;->iterator1:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjConcat;->iterator1:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/annimon/stream/operator/ObjConcat;->next:Ljava/lang/Object;

    .line 23
    iput-boolean v1, p0, Lcom/annimon/stream/operator/ObjConcat;->hasNext:Z

    .line 24
    return-void

    .line 26
    :cond_0
    iput-boolean v2, p0, Lcom/annimon/stream/operator/ObjConcat;->firstStreamIsCurrent:Z

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjConcat;->iterator2:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 29
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjConcat;->iterator2:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/annimon/stream/operator/ObjConcat;->next:Ljava/lang/Object;

    .line 30
    iput-boolean v1, p0, Lcom/annimon/stream/operator/ObjConcat;->hasNext:Z

    .line 31
    return-void

    .line 33
    :cond_2
    iput-boolean v2, p0, Lcom/annimon/stream/operator/ObjConcat;->hasNext:Z

    .line 34
    return-void
.end method
