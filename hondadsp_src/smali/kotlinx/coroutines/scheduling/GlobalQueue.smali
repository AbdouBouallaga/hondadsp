.class public Lkotlinx/coroutines/scheduling/GlobalQueue;
.super Lkotlinx/coroutines/internal/LockFreeTaskQueue;
.source "Tasks.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/coroutines/internal/LockFreeTaskQueue<",
        "Lkotlinx/coroutines/scheduling/Task;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTasks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tasks.kt\nkotlinx/coroutines/scheduling/GlobalQueue\n+ 2 LockFreeTaskQueue.kt\nkotlinx/coroutines/internal/LockFreeTaskQueue\n+ 3 AtomicFU.common.kt\nkotlinx/atomicfu/AtomicFU_commonKt\n+ 4 LockFreeTaskQueue.kt\nkotlinx/coroutines/internal/LockFreeTaskQueueCore\n+ 5 LockFreeTaskQueue.kt\nkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion\n*L\n1#1,124:1\n61#2:125\n62#2:128\n63#2,3:165\n93#3,2:126\n388#3,2:130\n171#4:129\n172#4,2:132\n174#4,28:137\n307#5,3:134\n*E\n*S KotlinDebug\n*F\n+ 1 Tasks.kt\nkotlinx/coroutines/scheduling/GlobalQueue\n*L\n114#1:125\n114#1:128\n114#1,3:165\n114#1,2:126\n114#1,2:130\n114#1:129\n114#1,2:132\n114#1,28:137\n114#1,3:134\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0010\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lkotlinx/coroutines/scheduling/GlobalQueue;",
        "Lkotlinx/coroutines/internal/LockFreeTaskQueue;",
        "Lkotlinx/coroutines/scheduling/Task;",
        "()V",
        "removeFirstWithModeOrNull",
        "mode",
        "Lkotlinx/coroutines/scheduling/TaskMode;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 112
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/coroutines/internal/LockFreeTaskQueue;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final removeFirstWithModeOrNull(Lkotlinx/coroutines/scheduling/TaskMode;)Lkotlinx/coroutines/scheduling/Task;
    .locals 32
    .param p1, "mode"    # Lkotlinx/coroutines/scheduling/TaskMode;

    move-object/from16 v0, p1

    const-string v1, "mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    move-object/from16 v1, p0

    .local v1, "this_$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    const/4 v2, 0x0

    .line 125
    .local v2, "$i$f$removeFirstOrNullIf":I
    move-object v3, v1

    .local v3, "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    const/4 v4, 0x0

    .line 126
    .local v4, "$i$f$loop":I
    :goto_0
    nop

    .line 127
    iget-object v5, v3, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$internal:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    .local v5, "cur$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v12, 0x0

    .line 128
    .local v12, "$i$a$-loop-LockFreeTaskQueue$removeFirstOrNullIf$1":I
    move-object v7, v5

    .local v7, "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v13, 0x0

    .line 129
    .local v13, "$i$f$removeFirstOrNullIf":I
    move-object v14, v7

    .local v14, "$this$loop$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    const/4 v15, 0x0

    .line 130
    .local v15, "$i$f$loop":I
    :goto_1
    nop

    .line 131
    iget-wide v10, v14, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->_state$internal:J

    .local v10, "state$iv$iv":J
    const/16 v16, 0x0

    .line 132
    .local v16, "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    const-wide/high16 v8, 0x1000000000000000L

    and-long/2addr v8, v10

    const-wide/16 v17, 0x0

    cmp-long v6, v8, v17

    if-eqz v6, :cond_0

    sget-object v8, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->REMOVE_FROZEN:Lkotlinx/coroutines/internal/Symbol;

    move/from16 v26, v2

    move-object/from16 v27, v3

    goto/16 :goto_6

    .line 133
    :cond_0
    sget-object v6, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->Companion:Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;

    .local v6, "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    move-wide/from16 v17, v10

    .local v17, "$this$withState$iv$iv$iv":J
    move-object/from16 v19, v6

    .end local v6    # "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .local v19, "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    const/16 v20, 0x0

    .line 134
    .local v20, "$i$f$withState":I
    const-wide/32 v21, 0x3fffffff

    and-long v21, v17, v21

    const/4 v6, 0x0

    shr-long v8, v21, v6

    long-to-int v8, v8

    .line 135
    .local v8, "head$iv$iv$iv":I
    const-wide v21, 0xfffffffc0000000L

    and-long v21, v17, v21

    const/16 v9, 0x1e

    move-object/from16 v24, v7

    .end local v7    # "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .local v24, "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    shr-long v6, v21, v9

    long-to-int v9, v6

    .line 136
    .local v9, "tail$iv$iv$iv":I
    move v6, v8

    .local v6, "head$iv$iv":I
    move/from16 v21, v9

    .local v21, "tail$iv$iv":I
    const/16 v22, 0x0

    .line 137
    .local v22, "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    move-object/from16 v7, v24

    .end local v24    # "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .restart local v7    # "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    invoke-static {v7}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v24

    move/from16 v26, v2

    .end local v2    # "$i$f$removeFirstOrNullIf":I
    .local v26, "$i$f$removeFirstOrNullIf":I
    and-int v2, v21, v24

    invoke-static {v7}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v24

    move-object/from16 v27, v3

    .end local v3    # "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    .local v27, "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    and-int v3, v6, v24

    if-ne v2, v3, :cond_1

    const/4 v8, 0x0

    goto/16 :goto_6

    .line 138
    :cond_1
    invoke-static {v7}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getArray$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v2

    invoke-static {v7}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v3

    and-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 139
    .local v2, "element$iv$iv":Ljava/lang/Object;
    if-nez v2, :cond_3

    .line 141
    invoke-static {v7}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getSingleConsumer$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v8, 0x0

    goto/16 :goto_6

    .line 143
    :cond_2
    goto :goto_3

    .line 146
    :cond_3
    instance-of v3, v2, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Placeholder;

    if-eqz v3, :cond_4

    const/4 v8, 0x0

    goto/16 :goto_6

    .line 148
    :cond_4
    nop

    .line 149
    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/scheduling/Task;

    .local v3, "it":Lkotlinx/coroutines/scheduling/Task;
    const/16 v24, 0x0

    .line 114
    .local v24, "$i$a$-removeFirstOrNullIf-GlobalQueue$removeFirstWithModeOrNull$1":I
    move-object/from16 v28, v2

    .end local v2    # "element$iv$iv":Ljava/lang/Object;
    .local v28, "element$iv$iv":Ljava/lang/Object;
    invoke-virtual {v3}, Lkotlinx/coroutines/scheduling/Task;->getMode()Lkotlinx/coroutines/scheduling/TaskMode;

    move-result-object v2

    if-ne v2, v0, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .end local v3    # "it":Lkotlinx/coroutines/scheduling/Task;
    .end local v24    # "$i$a$-removeFirstOrNullIf-GlobalQueue$removeFirstWithModeOrNull$1":I
    :goto_2
    if-nez v2, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    .line 151
    :cond_6
    add-int/lit8 v2, v6, 0x1

    const v3, 0x3fffffff    # 1.9999999f

    and-int/2addr v2, v3

    .line 152
    .local v2, "newHead$iv$iv":I
    sget-object v3, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->_state$FU$internal:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v0, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->Companion:Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;

    invoke-virtual {v0, v10, v11, v2}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;->updateHead(JI)J

    move-result-wide v24

    move v0, v6

    .end local v6    # "head$iv$iv":I
    .local v0, "head$iv$iv":I
    move-object v6, v3

    move/from16 v29, v8

    move/from16 v23, v9

    const/4 v3, 0x0

    .end local v8    # "head$iv$iv$iv":I
    .end local v9    # "tail$iv$iv$iv":I
    .local v23, "tail$iv$iv$iv":I
    .local v29, "head$iv$iv$iv":I
    move-wide v8, v10

    move-wide/from16 v30, v10

    .end local v10    # "state$iv$iv":J
    .local v30, "state$iv$iv":J
    move-wide/from16 v10, v24

    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 155
    invoke-static {v7}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getArray$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v6

    invoke-static {v7}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getMask$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)I

    move-result v8

    and-int/2addr v8, v0

    invoke-virtual {v6, v8, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 156
    goto :goto_5

    .line 159
    :cond_7
    invoke-static {v7}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$getSingleConsumer$p(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 130
    .end local v0    # "head$iv$iv":I
    .end local v2    # "newHead$iv$iv":I
    .end local v16    # "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    .end local v17    # "$this$withState$iv$iv$iv":J
    .end local v19    # "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .end local v20    # "$i$f$withState":I
    .end local v21    # "tail$iv$iv":I
    .end local v22    # "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    .end local v23    # "tail$iv$iv$iv":I
    .end local v28    # "element$iv$iv":Ljava/lang/Object;
    .end local v29    # "head$iv$iv$iv":I
    .end local v30    # "state$iv$iv":J
    :goto_3
    move-object/from16 v0, p1

    move/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_1

    .line 161
    .restart local v0    # "head$iv$iv":I
    .restart local v2    # "newHead$iv$iv":I
    .restart local v16    # "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    .restart local v17    # "$this$withState$iv$iv$iv":J
    .restart local v19    # "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .restart local v20    # "$i$f$withState":I
    .restart local v21    # "tail$iv$iv":I
    .restart local v22    # "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    .restart local v23    # "tail$iv$iv$iv":I
    .restart local v28    # "element$iv$iv":Ljava/lang/Object;
    .restart local v29    # "head$iv$iv$iv":I
    .restart local v30    # "state$iv$iv":J
    :cond_8
    move-object v3, v7

    .line 162
    .local v3, "cur$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    :goto_4
    nop

    .line 163
    nop

    .line 164
    invoke-static {v3, v0, v2}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->access$removeSlowPath(Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;II)Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    move-result-object v6

    if-eqz v6, :cond_9

    move-object v3, v6

    .line 162
    goto :goto_4

    .line 128
    .end local v0    # "head$iv$iv":I
    .end local v2    # "newHead$iv$iv":I
    .end local v3    # "cur$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v7    # "this_$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v13    # "$i$f$removeFirstOrNullIf":I
    .end local v14    # "$this$loop$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v15    # "$i$f$loop":I
    .end local v16    # "$i$a$-loop-LockFreeTaskQueueCore$removeFirstOrNullIf$1":I
    .end local v17    # "$this$withState$iv$iv$iv":J
    .end local v19    # "this_$iv$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;
    .end local v20    # "$i$f$withState":I
    .end local v21    # "tail$iv$iv":I
    .end local v22    # "$i$a$-withState-LockFreeTaskQueueCore$removeFirstOrNullIf$1$1":I
    .end local v23    # "tail$iv$iv$iv":I
    .end local v28    # "element$iv$iv":Ljava/lang/Object;
    .end local v29    # "head$iv$iv$iv":I
    .end local v30    # "state$iv$iv":J
    :cond_9
    :goto_5
    move-object/from16 v8, v28

    :goto_6
    move-object v0, v8

    .line 165
    .local v0, "result$iv":Ljava/lang/Object;
    sget-object v2, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->REMOVE_FROZEN:Lkotlinx/coroutines/internal/Symbol;

    if-eq v0, v2, :cond_a

    .line 126
    .end local v0    # "result$iv":Ljava/lang/Object;
    .end local v1    # "this_$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    .end local v4    # "$i$f$loop":I
    .end local v5    # "cur$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v12    # "$i$a$-loop-LockFreeTaskQueue$removeFirstOrNullIf$1":I
    .end local v26    # "$i$f$removeFirstOrNullIf":I
    .end local v27    # "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    check-cast v0, Lkotlinx/coroutines/scheduling/Task;

    .line 114
    return-object v0

    .line 166
    .restart local v0    # "result$iv":Ljava/lang/Object;
    .restart local v1    # "this_$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    .restart local v4    # "$i$f$loop":I
    .restart local v5    # "cur$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .restart local v12    # "$i$a$-loop-LockFreeTaskQueue$removeFirstOrNullIf$1":I
    .restart local v26    # "$i$f$removeFirstOrNullIf":I
    .restart local v27    # "$this$loop$iv$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueue;
    :cond_a
    sget-object v2, Lkotlinx/coroutines/internal/LockFreeTaskQueue;->_cur$FU$internal:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5}, Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;->next()Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;

    move-result-object v3

    invoke-static {v2, v1, v5, v3}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .end local v0    # "result$iv":Ljava/lang/Object;
    nop

    .line 126
    .end local v5    # "cur$iv":Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;
    .end local v12    # "$i$a$-loop-LockFreeTaskQueue$removeFirstOrNullIf$1":I
    move-object/from16 v0, p1

    move/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_0
.end method
