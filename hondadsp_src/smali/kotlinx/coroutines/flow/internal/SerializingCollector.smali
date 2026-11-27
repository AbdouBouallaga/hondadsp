.class final Lkotlinx/coroutines/flow/internal/SerializingCollector;
.super Ljava/lang/Object;
.source "Concurrent.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/internal/ConcurrentFlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/internal/ConcurrentFlowCollector<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConcurrent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Concurrent.kt\nkotlinx/coroutines/flow/internal/SerializingCollector\n+ 2 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n+ 3 Concurrent.kt\nkotlinx/coroutines/flow/internal/ConcurrentKt\n+ 4 Symbol.kt\nkotlinx/coroutines/internal/Symbol\n*L\n1#1,76:1\n124#2,4:77\n70#3:81\n70#3:82\n74#3,2:84\n70#3:86\n16#4:83\n*E\n*S KotlinDebug\n*F\n+ 1 Concurrent.kt\nkotlinx/coroutines/flow/internal/SerializingCollector\n*L\n38#1,4:77\n44#1:81\n46#1:82\n62#1,2:84\n64#1:86\n60#1:83\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000b\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r8B@\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0012\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0013"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/internal/SerializingCollector;",
        "T",
        "Lkotlinx/coroutines/flow/internal/ConcurrentFlowCollector;",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "downstream",
        "<init>",
        "(Lkotlinx/coroutines/flow/FlowCollector;)V",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "helpEmit",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/ArrayChannel;",
        "",
        "getChannel",
        "()Lkotlinx/coroutines/channels/ArrayChannel;",
        "channel",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field private static final _channel$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final inProgressLock$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile _channel:Ljava/lang/Object;

.field private final downstream:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile inProgressLock:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lkotlinx/coroutines/flow/internal/SerializingCollector;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_channel"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lkotlinx/coroutines/flow/internal/SerializingCollector;->_channel$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v1, "inProgressLock"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/flow/internal/SerializingCollector;->inProgressLock$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 1
    .param p1, "downstream"    # Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "downstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/SerializingCollector;->downstream:Lkotlinx/coroutines/flow/FlowCollector;

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/coroutines/flow/internal/SerializingCollector;->_channel:Ljava/lang/Object;

    .line 35
    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/coroutines/flow/internal/SerializingCollector;->inProgressLock:I

    return-void
.end method

.method private final getChannel()Lkotlinx/coroutines/channels/ArrayChannel;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ArrayChannel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 38
    move-object v0, p0

    .local v0, "$this$updateAndGet$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    const/4 v1, 0x0

    .line 77
    .local v1, "$i$f$updateAndGet":I
    :goto_0
    nop

    .line 78
    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector;->_channel:Ljava/lang/Object;

    .line 79
    .local v2, "cur$iv":Ljava/lang/Object;
    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/channels/ArrayChannel;

    .local v3, "value":Lkotlinx/coroutines/channels/ArrayChannel;
    const/4 v4, 0x0

    .line 39
    .local v4, "$i$a$-updateAndGet-SerializingCollector$channel$1":I
    if-eqz v3, :cond_0

    return-object v3

    .line 40
    :cond_0
    new-instance v5, Lkotlinx/coroutines/channels/ArrayChannel;

    sget-object v6, Lkotlinx/coroutines/channels/Channel;->Factory:Lkotlinx/coroutines/channels/Channel$Factory;

    invoke-virtual {v6}, Lkotlinx/coroutines/channels/Channel$Factory;->getCHANNEL_DEFAULT_CAPACITY$kotlinx_coroutines_core()I

    move-result v6

    invoke-direct {v5, v6}, Lkotlinx/coroutines/channels/ArrayChannel;-><init>(I)V

    .end local v3    # "value":Lkotlinx/coroutines/channels/ArrayChannel;
    .end local v4    # "$i$a$-updateAndGet-SerializingCollector$channel$1":I
    move-object v3, v5

    .line 80
    .local v3, "upd$iv":Ljava/lang/Object;
    sget-object v4, Lkotlinx/coroutines/flow/internal/SerializingCollector;->_channel$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v0, v2, v3}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 41
    .end local v0    # "$this$updateAndGet$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .end local v1    # "$i$f$updateAndGet":I
    .end local v2    # "cur$iv":Ljava/lang/Object;
    .end local v3    # "upd$iv":Ljava/lang/Object;
    return-object v3

    .line 77
    .restart local v0    # "$this$updateAndGet$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local v1    # "$i$f$updateAndGet":I
    :cond_1
    goto :goto_0
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;

    iget v1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;-><init>(Lkotlinx/coroutines/flow/internal/SerializingCollector;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 43
    iget v3, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$1:Ljava/lang/Object;

    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/internal/SerializingCollector;

    .end local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .local v2, "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    .end local v2    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :pswitch_1
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$1:Ljava/lang/Object;

    iget-object v3, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/internal/SerializingCollector;

    .end local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .local v3, "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    .end local v3    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :pswitch_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$1:Ljava/lang/Object;

    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/internal/SerializingCollector;

    .end local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local v2    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    .end local v2    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :pswitch_3
    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$1:Ljava/lang/Object;

    iget-object v3, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/internal/SerializingCollector;

    .end local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local v3    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .end local v3    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :pswitch_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    move-object v1, p0

    .local v1, "$this$tryAcquire$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    const/4 v3, 0x0

    .line 81
    .local v3, "$i$f$tryAcquire":I
    sget-object v6, Lkotlinx/coroutines/flow/internal/SerializingCollector;->inProgressLock$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v6, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    .end local v1    # "$this$tryAcquire$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .end local v3    # "$i$f$tryAcquire":I
    if-nez v1, :cond_5

    .line 45
    invoke-direct {p0}, Lkotlinx/coroutines/flow/internal/SerializingCollector;->getChannel()Lkotlinx/coroutines/channels/ArrayChannel;

    move-result-object v1

    if-eqz p1, :cond_1

    move-object v3, p1

    goto :goto_1

    :cond_1
    sget-object v3, Lkotlinx/coroutines/flow/internal/NullSurrogateKt;->NULL:Lkotlinx/coroutines/internal/Symbol;

    :goto_1
    iput-object p0, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->label:I

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/channels/ArrayChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    .line 43
    return-object v2

    .line 45
    :cond_2
    move-object v3, p0

    .line 46
    .end local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .local v3, "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :goto_2
    move-object v1, v3

    .restart local v1    # "$this$tryAcquire$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    const/4 v6, 0x0

    .line 82
    .local v6, "$i$f$tryAcquire":I
    sget-object v7, Lkotlinx/coroutines/flow/internal/SerializingCollector;->inProgressLock$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v7, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    .end local v1    # "$this$tryAcquire$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .end local v6    # "$i$f$tryAcquire":I
    if-eqz v1, :cond_4

    .line 47
    iput-object v3, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->label:I

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/flow/internal/SerializingCollector;->helpEmit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    .line 43
    return-object v2

    .line 47
    :cond_3
    move-object v2, v3

    .line 49
    .end local v3    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local v2    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :goto_3
    return-object v1

    .end local v2    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local v3    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 51
    .end local v3    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :cond_5
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/SerializingCollector;->downstream:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p0, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->label:I

    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    .line 43
    return-object v2

    .line 51
    :cond_6
    move-object v3, p0

    .line 52
    .end local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local v3    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :goto_4
    iput-object v3, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$emit$1;->label:I

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/flow/internal/SerializingCollector;->helpEmit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    .line 43
    return-object v2

    .line 52
    :cond_7
    move-object v2, v3

    .line 43
    .end local v3    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local v2    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final synthetic helpEmit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;

    iget v1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;-><init>(Lkotlinx/coroutines/flow/internal/SerializingCollector;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v1, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 56
    iget v3, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    .line 66
    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_0
    move-object v3, v4

    .local v3, "element":Ljava/lang/Object;
    iget-object v3, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;->L$1:Ljava/lang/Object;

    iget-object v5, v0, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/internal/SerializingCollector;

    .end local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .local v5, "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    goto :goto_3

    .end local v3    # "element":Ljava/lang/Object;
    .end local v5    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    move-object p1, p0

    .line 57
    .end local p0    # "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .local p1, "this":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    :goto_1
    nop

    .line 58
    nop

    .line 59
    iget-object v3, p1, Lkotlinx/coroutines/flow/internal/SerializingCollector;->_channel:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ArrayChannel;

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/ArrayChannel;->poll()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 60
    .restart local v3    # "element":Ljava/lang/Object;
    iget-object v6, p1, Lkotlinx/coroutines/flow/internal/SerializingCollector;->downstream:Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v7, Lkotlinx/coroutines/flow/internal/NullSurrogateKt;->NULL:Lkotlinx/coroutines/internal/Symbol;

    .local v7, "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    const/4 v8, 0x0

    .line 83
    .local v8, "$i$f$unbox":I
    if-ne v3, v7, :cond_1

    move-object v7, v4

    goto :goto_2

    :cond_1
    move-object v7, v3

    .end local v7    # "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    .end local v8    # "$i$f$unbox":I
    :goto_2
    iput-object p1, v1, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lkotlinx/coroutines/flow/internal/SerializingCollector$helpEmit$1;->label:I

    .line 60
    invoke-interface {v6, v7, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    .line 56
    return-object v2

    .line 58
    :cond_2
    :goto_3
    goto :goto_1

    .line 62
    .end local v3    # "element":Ljava/lang/Object;
    :cond_3
    move-object v3, p1

    .local v3, "$this$release$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    const/4 v6, 0x0

    .line 84
    .local v6, "$i$f$release":I
    const/4 v7, 0x0

    iput v7, v3, Lkotlinx/coroutines/flow/internal/SerializingCollector;->inProgressLock:I

    .line 85
    nop

    .line 64
    .end local v3    # "$this$release$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .end local v6    # "$i$f$release":I
    iget-object v3, p1, Lkotlinx/coroutines/flow/internal/SerializingCollector;->_channel:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ArrayChannel;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/ArrayChannel;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    move-object v3, p1

    .local v3, "$this$tryAcquire$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    const/4 v6, 0x0

    .line 86
    .local v6, "$i$f$tryAcquire":I
    sget-object v8, Lkotlinx/coroutines/flow/internal/SerializingCollector;->inProgressLock$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v8, v3, v7, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3

    .end local v3    # "$this$tryAcquire$iv":Lkotlinx/coroutines/flow/internal/SerializingCollector;
    .end local v6    # "$i$f$tryAcquire":I
    if-nez v3, :cond_4

    goto :goto_4

    .line 57
    :cond_4
    goto :goto_1

    .line 64
    :cond_5
    :goto_4
    nop

    .line 66
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
