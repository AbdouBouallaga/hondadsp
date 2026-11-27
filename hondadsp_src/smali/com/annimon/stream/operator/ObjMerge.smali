.class public Lcom/annimon/stream/operator/ObjMerge;
.super Lcom/annimon/stream/iterator/LsaIterator;
.source "ObjMerge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/annimon/stream/operator/ObjMerge$MergeResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/annimon/stream/iterator/LsaIterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final buffer1:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final buffer2:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation
.end field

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

.field private final selector:Lcom/annimon/stream/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/annimon/stream/function/BiFunction<",
            "-TT;-TT;",
            "Lcom/annimon/stream/operator/ObjMerge$MergeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ljava/util/Iterator;Lcom/annimon/stream/function/BiFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TT;>;",
            "Ljava/util/Iterator<",
            "+TT;>;",
            "Lcom/annimon/stream/function/BiFunction<",
            "-TT;-TT;",
            "Lcom/annimon/stream/operator/ObjMerge$MergeResult;",
            ">;)V"
        }
    .end annotation

    .line 22
    .local p0, "this":Lcom/annimon/stream/operator/ObjMerge;, "Lcom/annimon/stream/operator/ObjMerge<TT;>;"
    .local p1, "iterator1":Ljava/util/Iterator;, "Ljava/util/Iterator<+TT;>;"
    .local p2, "iterator2":Ljava/util/Iterator;, "Ljava/util/Iterator<+TT;>;"
    .local p3, "selector":Lcom/annimon/stream/function/BiFunction;, "Lcom/annimon/stream/function/BiFunction<-TT;-TT;Lcom/annimon/stream/operator/ObjMerge$MergeResult;>;"
    invoke-direct {p0}, Lcom/annimon/stream/iterator/LsaIterator;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator1:Ljava/util/Iterator;

    .line 24
    iput-object p2, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator2:Ljava/util/Iterator;

    .line 25
    iput-object p3, p0, Lcom/annimon/stream/operator/ObjMerge;->selector:Lcom/annimon/stream/function/BiFunction;

    .line 26
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->buffer1:Ljava/util/Queue;

    .line 27
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->buffer2:Ljava/util/Queue;

    .line 28
    return-void
.end method

.method private select(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation

    .line 64
    .local p0, "this":Lcom/annimon/stream/operator/ObjMerge;, "Lcom/annimon/stream/operator/ObjMerge<TT;>;"
    .local p1, "v1":Ljava/lang/Object;, "TT;"
    .local p2, "v2":Ljava/lang/Object;, "TT;"
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->selector:Lcom/annimon/stream/function/BiFunction;

    invoke-interface {v0, p1, p2}, Lcom/annimon/stream/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/annimon/stream/operator/ObjMerge$MergeResult;

    .line 65
    .local v0, "result":Lcom/annimon/stream/operator/ObjMerge$MergeResult;
    sget-object v1, Lcom/annimon/stream/operator/ObjMerge$1;->$SwitchMap$com$annimon$stream$operator$ObjMerge$MergeResult:[I

    invoke-virtual {v0}, Lcom/annimon/stream/operator/ObjMerge$MergeResult;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 72
    iget-object v1, p0, Lcom/annimon/stream/operator/ObjMerge;->buffer1:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 73
    return-object p2

    .line 67
    :pswitch_0
    iget-object v1, p0, Lcom/annimon/stream/operator/ObjMerge;->buffer2:Ljava/util/Queue;

    invoke-interface {v1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 68
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 32
    .local p0, "this":Lcom/annimon/stream/operator/ObjMerge;, "Lcom/annimon/stream/operator/ObjMerge<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->buffer1:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->buffer2:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator1:Ljava/util/Iterator;

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator2:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    return v0
.end method

.method public nextIteration()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 38
    .local p0, "this":Lcom/annimon/stream/operator/ObjMerge;, "Lcom/annimon/stream/operator/ObjMerge<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->buffer1:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 39
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->buffer1:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    .line 40
    .local v0, "v1":Ljava/lang/Object;, "TT;"
    iget-object v1, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator2:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    iget-object v1, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator2:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/annimon/stream/operator/ObjMerge;->select(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 43
    :cond_0
    return-object v0

    .line 45
    .end local v0    # "v1":Ljava/lang/Object;, "TT;"
    :cond_1
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->buffer2:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 46
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->buffer2:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    .line 47
    .local v0, "v2":Ljava/lang/Object;, "TT;"
    iget-object v1, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator1:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 48
    iget-object v1, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator1:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/annimon/stream/operator/ObjMerge;->select(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 50
    :cond_2
    return-object v0

    .line 53
    .end local v0    # "v2":Ljava/lang/Object;, "TT;"
    :cond_3
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator1:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    .line 54
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator2:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator2:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    .line 57
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator1:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 60
    :cond_5
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator1:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/annimon/stream/operator/ObjMerge;->iterator2:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/annimon/stream/operator/ObjMerge;->select(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
