.class public Lkotlinx/coroutines/internal/LockFreeTaskQueue;
.super Ljava/lang/Object;
.source "LockFreeTaskQueue.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLockFreeTaskQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockFreeTaskQueue.kt\nkotlinx/coroutines/internal/LockFreeTaskQueue\n+ 2 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n+ 3 LockFreeTaskQueue.kt\nkotlinx/coroutines/internal/LockFreeTaskQueueCore\n+ 4 LockFreeTaskQueue.kt\nkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion\n*L\n1#1,315:1\n61#1:320\n62#1:323\n63#1,3:360\n93#2,2:316\n93#2,2:318\n93#2,2:321\n388#2,2:325\n93#2,2:363\n388#2,2:366\n171#3:324\n172#3,2:327\n174#3,28:332\n171#3:365\n172#3,2:368\n174#3,28:373\n307#4,3:329\n307#4,3:370\n*E\n*S KotlinDebug\n*F\n+ 1 LockFreeTaskQueue.kt\nkotlinx/coroutines/internal/LockFreeTaskQueue\n*L\n57#1:320\n57#1:323\n57#1,3:360\n40#1,2:316\n47#1,2:318\n57#1,2:321\n57#1,2:325\n61#1,2:363\n61#1,2:366\n57#1:324\n57#1,2:327\n57#1,28:332\n61#1:365\n61#1,2:368\n61#1,28:373\n57#1,3:329\n61#1,3:370\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0010\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\u0008\u0001\u0010\u000f2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J&\u0010\u0018\u001a\u0004\u0018\u00018\u00002\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0010H\u0086\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u001a\u001a\u00020\u00038F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u000eR\u0013\u0010\u001e\u001a\u00020\u001b8F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lkotlinx/coroutines/internal/LockFreeTaskQueue;",
        "",
        "E",
        "",
        "singleConsumer",
        "<init>",
        "(Z)V",
        "element",
        "addLast",
        "(Ljava/lang/Object;)Z",
        "",
        "close",
        "()V",
        "isClosed",
        "()Z",
        "R",
        "Lkotlin/Function1;",
        "transform",
        "",
        "map",
        "(Lkotlin/jvm/functions/Function1;)Ljava/util/List;",
        "removeFirstOrNull",
        "()Ljava/lang/Object;",
        "predicate",
        "removeFirstOrNullIf",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "isEmpty",
        "",
        "getSize",
        "()I",
        "size",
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
.field public static final synthetic _cur$FU$internal:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _cur$internal:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lkotlinx/coroutines/internal/LockFreeTaskQueue;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_cur$internal"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$FU$internal:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2
    .param p1, "singleConsumer"    # Z

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;-><init>(IZ)V

    iput-object v0, p0, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$internal:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addLast(Ljava/lang/Object;)Z
    .locals 6
    .param p1, "element"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    move-object v0, p0

    .local v0, "$this$loop$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    const/4 v1, 0x0

    .line 318
    .local v1, "$i$f$loop":I
    :goto_0
    nop

    .line 319
    iget-object v2, v0, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$internal:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    .local v2, "cur":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v3, 0x0

    .line 48
    .local v3, "$i$a$-loop-LockFreeTaskQueue$addLast$1":I
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->addLast(Ljava/lang/Object;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 50
    :pswitch_0
    const/4 v4, 0x0

    return v4

    .line 51
    :pswitch_1
    sget-object v4, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$FU$internal:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->next()Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    move-result-object v5

    invoke-static {v4, p0, v2, v5}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    .line 49
    :pswitch_2
    const/4 v4, 0x1

    return v4

    .line 53
    .end local v2    # "cur":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v3    # "$i$a$-loop-LockFreeTaskQueue$addLast$1":I
    :goto_1
    nop

    .line 318
    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 6

    .line 40
    move-object v0, p0

    .local v0, "$this$loop$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    const/4 v1, 0x0

    .line 316
    .local v1, "$i$f$loop":I
    :goto_0
    nop

    .line 317
    iget-object v2, v0, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$internal:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    .local v2, "cur":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v3, 0x0

    .line 41
    .local v3, "$i$a$-loop-LockFreeTaskQueue$close$1":I
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->close()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    .line 42
    :cond_0
    sget-object v4, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$FU$internal:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->next()Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    move-result-object v5

    invoke-static {v4, p0, v2, v5}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .end local v2    # "cur":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v3    # "$i$a$-loop-LockFreeTaskQueue$close$1":I
    nop

    .line 316
    goto :goto_0
.end method

.method public final getSize()I
    .locals 1

    .line 37
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$internal:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->getSize()I

    move-result v0

    return v0
.end method

.method public final isClosed()Z
    .locals 1

    .line 72
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$internal:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->isClosed()Z

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 36
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$internal:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final map(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 1
    .param p1, "transform"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    const-string/jumbo v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$internal:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->map(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final removeFirstOrNull()Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 57
    move-object/from16 v0, p0

    .local v0, "this_$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    const/4 v1, 0x0

    .line 320
    .local v1, "$i$f$removeFirstOrNullIf":I
    move-object v2, v0

    .local v2, "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    const/4 v3, 0x0

    .line 321
    .local v3, "$i$f$loop":I
    :goto_0
    nop

    .line 322
    iget-object v4, v2, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$internal:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    .local v4, "cur$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v11, 0x0

    .line 323
    .local v11, "$i$a$-loop-LockFreeTaskQueue$removeFirstOrNullIf$1":I
    move-object v6, v4

    .local v6, "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v12, 0x0

    .line 324
    .local v12, "$i$f$removeFirstOrNullIf":I
    move-object v13, v6

    .local v13, "$this$loop$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v14, 0x0

    .line 325
    .local v14, "$i$f$loop":I
    :goto_1
    nop

    .line 326
    iget-wide v9, v13, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->_state$internal:J

    .local v9, "state$iv$iv":J
    const/4 v15, 0x0

    .line 327
    .local v15, "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    const-wide/high16 v7, 0x1000000000000000L

    and-long/2addr v7, v9

    const-wide/16 v16, 0x0

    cmp-long v5, v7, v16

    if-eqz v5, :cond_0

    sget-object v7, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->REMOVE_FROZEN:Lkotlinx/coroutines/internal/Symbol;

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v29, v3

    goto/16 :goto_5

    .line 328
    :cond_0
    sget-object v5, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->Companion:Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;

    .local v5, "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    move-wide/from16 v16, v9

    .local v16, "$this$withState$iv$iv$iv":J
    move-object/from16 v18, v5

    .end local v5    # "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .local v18, "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    const/16 v19, 0x0

    .line 329
    .local v19, "$i$f$withState":I
    const-wide/32 v20, 0x3fffffff

    and-long v20, v16, v20

    const/4 v5, 0x0

    shr-long v7, v20, v5

    long-to-int v7, v7

    .line 330
    .local v7, "head$iv$iv$iv":I
    const-wide v20, 0xfffffffc0000000L

    and-long v20, v16, v20

    const/16 v5, 0x1e

    move/from16 v23, v1

    move-object/from16 v24, v2

    .end local v1    # "$i$f$removeFirstOrNullIf":I
    .end local v2    # "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    .local v23, "$i$f$removeFirstOrNullIf":I
    .local v24, "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    shr-long v1, v20, v5

    long-to-int v1, v1

    .line 331
    .local v1, "tail$iv$iv$iv":I
    move v2, v7

    .local v2, "head$iv$iv":I
    move/from16 v20, v1

    .local v20, "tail$iv$iv":I
    const/16 v21, 0x0

    .line 332
    .local v21, "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v5

    and-int v5, v20, v5

    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v8

    and-int/2addr v8, v2

    if-ne v5, v8, :cond_1

    move/from16 v29, v3

    const/4 v7, 0x0

    goto/16 :goto_5

    .line 333
    :cond_1
    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getArray$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v5

    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v8

    and-int/2addr v8, v2

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 334
    .local v8, "element$iv$iv":Ljava/lang/Object;
    if-nez v8, :cond_3

    .line 336
    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getSingleConsumer$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Z

    move-result v5

    if-eqz v5, :cond_2

    move/from16 v29, v3

    const/4 v7, 0x0

    goto/16 :goto_5

    .line 338
    :cond_2
    move/from16 v29, v3

    goto :goto_2

    .line 341
    :cond_3
    instance-of v5, v8, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Placeholder;

    if-eqz v5, :cond_4

    move/from16 v29, v3

    const/4 v7, 0x0

    goto :goto_5

    .line 343
    :cond_4
    nop

    .line 344
    move-object v5, v8

    .local v5, "it":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 57
    .local v25, "$i$a$-removeFirstOrNullIf-LockFreeTaskQueue$removeFirstOrNull$1":I
    nop

    .line 346
    .end local v5    # "it":Ljava/lang/Object;
    .end local v25    # "$i$a$-removeFirstOrNullIf-LockFreeTaskQueue$removeFirstOrNull$1":I
    add-int/lit8 v5, v2, 0x1

    const v25, 0x3fffffff    # 1.9999999f

    and-int v5, v5, v25

    .line 347
    .local v5, "newHead$iv$iv":I
    sget-object v25, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->_state$FU$internal:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move/from16 v26, v1

    .end local v1    # "tail$iv$iv$iv":I
    .local v26, "tail$iv$iv$iv":I
    sget-object v1, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->Companion:Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;

    invoke-virtual {v1, v9, v10, v5}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;->updateHead(JI)J

    move-result-wide v27

    move v1, v5

    .end local v5    # "newHead$iv$iv":I
    .local v1, "newHead$iv$iv":I
    move-object/from16 v5, v25

    move/from16 v29, v3

    move/from16 v22, v7

    move-object/from16 v25, v8

    const/4 v3, 0x0

    .end local v3    # "$i$f$loop":I
    .end local v7    # "head$iv$iv$iv":I
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .local v22, "head$iv$iv$iv":I
    .local v25, "element$iv$iv":Ljava/lang/Object;
    .local v29, "$i$f$loop":I
    move-wide v7, v9

    move-wide/from16 v30, v9

    .end local v9    # "state$iv$iv":J
    .local v30, "state$iv$iv":J
    move-wide/from16 v9, v27

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 350
    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getArray$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v5

    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v7

    and-int/2addr v7, v2

    invoke-virtual {v5, v7, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 351
    goto :goto_4

    .line 354
    :cond_5
    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getSingleConsumer$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 325
    .end local v1    # "newHead$iv$iv":I
    .end local v2    # "head$iv$iv":I
    .end local v15    # "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    .end local v16    # "$this$withState$iv$iv$iv":J
    .end local v18    # "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .end local v19    # "$i$f$withState":I
    .end local v20    # "tail$iv$iv":I
    .end local v21    # "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    .end local v22    # "head$iv$iv$iv":I
    .end local v25    # "element$iv$iv":Ljava/lang/Object;
    .end local v26    # "tail$iv$iv$iv":I
    .end local v30    # "state$iv$iv":J
    :goto_2
    move/from16 v1, v23

    move-object/from16 v2, v24

    move/from16 v3, v29

    goto/16 :goto_1

    .line 356
    .restart local v1    # "newHead$iv$iv":I
    .restart local v2    # "head$iv$iv":I
    .restart local v15    # "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    .restart local v16    # "$this$withState$iv$iv$iv":J
    .restart local v18    # "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .restart local v19    # "$i$f$withState":I
    .restart local v20    # "tail$iv$iv":I
    .restart local v21    # "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    .restart local v22    # "head$iv$iv$iv":I
    .restart local v25    # "element$iv$iv":Ljava/lang/Object;
    .restart local v26    # "tail$iv$iv$iv":I
    .restart local v30    # "state$iv$iv":J
    :cond_6
    move-object v3, v6

    .line 357
    .local v3, "cur$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    :goto_3
    nop

    .line 358
    nop

    .line 359
    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$removeSlowPath(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;II)Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    move-result-object v5

    if-eqz v5, :cond_7

    move-object v3, v5

    .line 357
    goto :goto_3

    .line 323
    .end local v1    # "newHead$iv$iv":I
    .end local v2    # "head$iv$iv":I
    .end local v3    # "cur$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v6    # "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v12    # "$i$f$removeFirstOrNullIf":I
    .end local v13    # "$this$loop$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v14    # "$i$f$loop":I
    .end local v15    # "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    .end local v16    # "$this$withState$iv$iv$iv":J
    .end local v18    # "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .end local v19    # "$i$f$withState":I
    .end local v20    # "tail$iv$iv":I
    .end local v21    # "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    .end local v22    # "head$iv$iv$iv":I
    .end local v25    # "element$iv$iv":Ljava/lang/Object;
    .end local v26    # "tail$iv$iv$iv":I
    .end local v30    # "state$iv$iv":J
    :cond_7
    :goto_4
    move-object/from16 v7, v25

    :goto_5
    move-object v1, v7

    .line 360
    .local v1, "result$iv":Ljava/lang/Object;
    sget-object v2, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->REMOVE_FROZEN:Lkotlinx/coroutines/internal/Symbol;

    if-eq v1, v2, :cond_8

    .line 57
    .end local v0    # "this_$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    .end local v1    # "result$iv":Ljava/lang/Object;
    .end local v4    # "cur$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v11    # "$i$a$-loop-LockFreeTaskQueue$removeFirstOrNullIf$1":I
    .end local v23    # "$i$f$removeFirstOrNullIf":I
    .end local v24    # "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    .end local v29    # "$i$f$loop":I
    return-object v1

    .line 361
    .restart local v0    # "this_$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    .restart local v1    # "result$iv":Ljava/lang/Object;
    .restart local v4    # "cur$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .restart local v11    # "$i$a$-loop-LockFreeTaskQueue$removeFirstOrNullIf$1":I
    .restart local v23    # "$i$f$removeFirstOrNullIf":I
    .restart local v24    # "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    .restart local v29    # "$i$f$loop":I
    :cond_8
    sget-object v2, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$FU$internal:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->next()Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    move-result-object v3

    invoke-static {v2, v0, v4, v3}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .end local v1    # "result$iv":Ljava/lang/Object;
    nop

    .line 321
    .end local v4    # "cur$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v11    # "$i$a$-loop-LockFreeTaskQueue$removeFirstOrNullIf$1":I
    move/from16 v1, v23

    move-object/from16 v2, v24

    move/from16 v3, v29

    goto/16 :goto_0
.end method

.method public final removeFirstOrNullIf(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 31
    .param p1, "predicate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;)TE;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    .local v1, "$i$f$removeFirstOrNullIf":I
    const-string v2, "predicate"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    move-object/from16 v2, p0

    .local v2, "$this$loop$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    const/4 v3, 0x0

    .line 363
    .local v3, "$i$f$loop":I
    :goto_0
    nop

    .line 364
    iget-object v4, v2, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$internal:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    .local v4, "cur":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v11, 0x0

    .line 62
    .local v11, "$i$a$-loop-LockFreeTaskQueue$removeFirstOrNullIf$1":I
    move-object v6, v4

    .local v6, "this_$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v12, 0x0

    .line 365
    .local v12, "$i$f$removeFirstOrNullIf":I
    move-object v13, v6

    .local v13, "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v14, 0x0

    .line 366
    .local v14, "$i$f$loop":I
    :goto_1
    nop

    .line 367
    iget-wide v9, v13, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->_state$internal:J

    .local v9, "state$iv":J
    const/4 v15, 0x0

    .line 368
    .local v15, "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    const-wide/high16 v7, 0x1000000000000000L

    and-long/2addr v7, v9

    const-wide/16 v16, 0x0

    cmp-long v5, v7, v16

    if-eqz v5, :cond_0

    sget-object v7, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->REMOVE_FROZEN:Lkotlinx/coroutines/internal/Symbol;

    move/from16 v23, v1

    move-object/from16 v24, v2

    goto/16 :goto_5

    .line 369
    :cond_0
    sget-object v5, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->Companion:Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;

    .local v5, "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    move-wide/from16 v16, v9

    .local v16, "$this$withState$iv$iv":J
    move-object/from16 v18, v5

    .end local v5    # "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .local v18, "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    const/16 v19, 0x0

    .line 370
    .local v19, "$i$f$withState":I
    const-wide/32 v20, 0x3fffffff

    and-long v20, v16, v20

    const/4 v5, 0x0

    shr-long v7, v20, v5

    long-to-int v7, v7

    .line 371
    .local v7, "head$iv$iv":I
    const-wide v20, 0xfffffffc0000000L

    and-long v20, v16, v20

    const/16 v5, 0x1e

    move/from16 v23, v1

    move-object/from16 v24, v2

    .end local v1    # "$i$f$removeFirstOrNullIf":I
    .end local v2    # "$this$loop$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    .local v23, "$i$f$removeFirstOrNullIf":I
    .local v24, "$this$loop$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    shr-long v1, v20, v5

    long-to-int v1, v1

    .line 372
    .local v1, "tail$iv$iv":I
    move v2, v7

    .local v2, "head$iv":I
    move/from16 v20, v1

    .local v20, "tail$iv":I
    const/16 v21, 0x0

    .line 373
    .local v21, "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v5

    and-int v5, v20, v5

    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v8

    and-int/2addr v8, v2

    if-ne v5, v8, :cond_1

    const/4 v7, 0x0

    goto/16 :goto_5

    .line 374
    :cond_1
    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getArray$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v5

    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v8

    and-int/2addr v8, v2

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 375
    .local v8, "element$iv":Ljava/lang/Object;
    if-nez v8, :cond_3

    .line 377
    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getSingleConsumer$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v7, 0x0

    goto/16 :goto_5

    .line 379
    :cond_2
    goto :goto_2

    .line 382
    :cond_3
    instance-of v5, v8, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Placeholder;

    if-eqz v5, :cond_4

    const/4 v7, 0x0

    goto :goto_5

    .line 384
    :cond_4
    nop

    .line 385
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    .line 387
    :cond_5
    add-int/lit8 v5, v2, 0x1

    const v25, 0x3fffffff    # 1.9999999f

    and-int v5, v5, v25

    .line 388
    .local v5, "newHead$iv":I
    sget-object v25, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->_state$FU$internal:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v0, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->Companion:Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;

    invoke-virtual {v0, v9, v10, v5}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;->updateHead(JI)J

    move-result-wide v26

    move v0, v5

    .end local v5    # "newHead$iv":I
    .local v0, "newHead$iv":I
    move-object/from16 v5, v25

    move/from16 v28, v1

    move/from16 v22, v7

    move-object/from16 v25, v8

    const/4 v1, 0x0

    .end local v1    # "tail$iv$iv":I
    .end local v7    # "head$iv$iv":I
    .end local v8    # "element$iv":Ljava/lang/Object;
    .local v22, "head$iv$iv":I
    .local v25, "element$iv":Ljava/lang/Object;
    .local v28, "tail$iv$iv":I
    move-wide v7, v9

    move-wide/from16 v29, v9

    .end local v9    # "state$iv":J
    .local v29, "state$iv":J
    move-wide/from16 v9, v26

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 391
    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getArray$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v5

    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v7

    and-int/2addr v7, v2

    invoke-virtual {v5, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 392
    goto :goto_4

    .line 395
    :cond_6
    invoke-static {v6}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getSingleConsumer$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 366
    .end local v0    # "newHead$iv":I
    .end local v2    # "head$iv":I
    .end local v15    # "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    .end local v16    # "$this$withState$iv$iv":J
    .end local v18    # "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .end local v19    # "$i$f$withState":I
    .end local v20    # "tail$iv":I
    .end local v21    # "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    .end local v22    # "head$iv$iv":I
    .end local v25    # "element$iv":Ljava/lang/Object;
    .end local v28    # "tail$iv$iv":I
    .end local v29    # "state$iv":J
    :goto_2
    move-object/from16 v0, p1

    move/from16 v1, v23

    move-object/from16 v2, v24

    goto/16 :goto_1

    .line 397
    .restart local v0    # "newHead$iv":I
    .restart local v2    # "head$iv":I
    .restart local v15    # "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    .restart local v16    # "$this$withState$iv$iv":J
    .restart local v18    # "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .restart local v19    # "$i$f$withState":I
    .restart local v20    # "tail$iv":I
    .restart local v21    # "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    .restart local v22    # "head$iv$iv":I
    .restart local v25    # "element$iv":Ljava/lang/Object;
    .restart local v28    # "tail$iv$iv":I
    .restart local v29    # "state$iv":J
    :cond_7
    move-object v1, v6

    .line 398
    .local v1, "cur$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    :goto_3
    nop

    .line 399
    nop

    .line 400
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$removeSlowPath(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;II)Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    move-result-object v5

    if-eqz v5, :cond_8

    move-object v1, v5

    .line 398
    goto :goto_3

    .line 62
    .end local v0    # "newHead$iv":I
    .end local v1    # "cur$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v2    # "head$iv":I
    .end local v6    # "this_$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v12    # "$i$f$removeFirstOrNullIf":I
    .end local v13    # "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v14    # "$i$f$loop":I
    .end local v15    # "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    .end local v16    # "$this$withState$iv$iv":J
    .end local v18    # "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .end local v19    # "$i$f$withState":I
    .end local v20    # "tail$iv":I
    .end local v21    # "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    .end local v22    # "head$iv$iv":I
    .end local v25    # "element$iv":Ljava/lang/Object;
    .end local v28    # "tail$iv$iv":I
    .end local v29    # "state$iv":J
    :cond_8
    :goto_4
    move-object/from16 v7, v25

    :goto_5
    move-object v0, v7

    .line 63
    .local v0, "result":Ljava/lang/Object;
    sget-object v1, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->REMOVE_FROZEN:Lkotlinx/coroutines/internal/Symbol;

    if-eq v0, v1, :cond_9

    return-object v0

    .line 64
    :cond_9
    sget-object v1, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$FU$internal:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->next()Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    move-result-object v2

    move-object/from16 v5, p0

    invoke-static {v1, v5, v4, v2}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .end local v0    # "result":Ljava/lang/Object;
    nop

    .line 363
    .end local v4    # "cur":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v11    # "$i$a$-loop-LockFreeTaskQueue$removeFirstOrNullIf$1":I
    move-object/from16 v0, p1

    move/from16 v1, v23

    move-object/from16 v2, v24

    goto/16 :goto_0
.end method
