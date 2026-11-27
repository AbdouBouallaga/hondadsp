.class public final Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;
.super Ljava/lang/Object;
.source "Builders.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retry(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Builders.kt\nkotlinx/coroutines/flow/FlowKt__BuildersKt$unsafeFlow$1\n+ 2 Errors.kt\nkotlinx/coroutines/flow/FlowKt__ErrorsKt\n+ 3 Collect.kt\nkotlinx/coroutines/flow/FlowKt__CollectKt\n*L\n1#1,330:1\n57#2,6:331\n70#2,7:340\n32#3,3:337\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001f\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__BuildersKt$unsafeFlow$1",
        "Lkotlinx/coroutines/flow/Flow;",
        "collect",
        "",
        "collector",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic $predicate$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $retries$inlined:I

.field final synthetic $this_retry$inlined:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;->$this_retry$inlined:Lkotlinx/coroutines/flow/Flow;

    iput p2, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;->$retries$inlined:I

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;->$predicate$inlined:Lkotlin/jvm/functions/Function1;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .param p1, "collector"    # Lkotlinx/coroutines/flow/FlowCollector;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    move-object v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;

    iget v3, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v3, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;

    invoke-direct {v2, p0, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v3, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 55
    iget v5, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->label:I

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    .line 65
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 55
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_0
    const/4 v5, 0x0

    move-object v7, v5

    .local v7, "continuation":Lkotlin/coroutines/Continuation;
    move v8, v6

    .local v8, "$i$f$collect":I
    move v9, v6

    .local v9, "$i$a$-unsafeFlow-FlowKt__ErrorsKt$retry$2":I
    move v10, v6

    .local v10, "retries":I
    move-object v11, v5

    .local v11, "$this$collect$iv":Lkotlinx/coroutines/flow/Flow;
    move-object v12, v5

    .local v5, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .local v12, "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v13, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$5:Ljava/lang/Object;

    move-object v11, v13

    check-cast v11, Lkotlinx/coroutines/flow/Flow;

    iget-object v13, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$4:Ljava/lang/Object;

    move-object v12, v13

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v10, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->I$0:I

    iget-object v13, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    move-object v5, v13

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    move-object v7, v13

    check-cast v7, Lkotlin/coroutines/Continuation;

    iget-object v13, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    .end local p1    # "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .local v13, "collector":Lkotlinx/coroutines/flow/FlowCollector;
    iget-object v14, v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;

    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;
    .local v14, "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    .line 341
    .end local v8    # "$i$f$collect":I
    .end local v11    # "$this$collect$iv":Lkotlinx/coroutines/flow/Flow;
    :catchall_0
    move-exception v0

    move-object v3, v1

    move-object v8, v7

    move-object v1, v14

    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v13

    goto :goto_3

    .line 55
    .end local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v7    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$retry$2":I
    .end local v10    # "retries":I
    .end local v12    # "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v13    # "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v14    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;
    .restart local p1    # "collector":Lkotlinx/coroutines/flow/FlowCollector;
    :pswitch_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    move-object v3, v2

    check-cast v3, Lkotlin/coroutines/Continuation;

    .local v3, "continuation":Lkotlin/coroutines/Continuation;
    move-object/from16 v5, p1

    .restart local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    const/4 v7, 0x0

    .line 331
    .local v7, "$i$a$-unsafeFlow-FlowKt__ErrorsKt$retry$2":I
    iget v8, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;->$retries$inlined:I

    move v9, v7

    move v10, v8

    move-object v8, v3

    move-object v7, v5

    move-object v3, v1

    move-object v5, v4

    move-object v1, v0

    move-object v4, v2

    move-object/from16 v2, p1

    .line 333
    .end local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;
    .end local p1    # "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;
    .local v2, "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .local v8, "continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$retry$2":I
    .restart local v10    # "retries":I
    :goto_1
    nop

    .line 334
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v12, v0

    .line 335
    .restart local v12    # "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 336
    :try_start_1
    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;->$this_retry$inlined:Lkotlinx/coroutines/flow/Flow;

    .local v0, "$this$collect$iv":Lkotlinx/coroutines/flow/Flow;
    const/4 v11, 0x0

    .line 337
    .local v11, "$i$f$collect":I
    new-instance v13, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$lambda$1;

    invoke-direct {v13, v7, v12}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$lambda$1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    iput v10, v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->I$0:I

    iput-object v12, v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->L$5:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1$1;->label:I

    invoke-interface {v0, v13, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v6, v5, :cond_1

    .line 55
    return-object v5

    .line 337
    :cond_1
    move-object v14, v1

    move-object v13, v2

    move-object v1, v3

    move-object v2, v4

    move-object v5, v7

    move-object v7, v8

    .line 339
    .end local v0    # "$this$collect$iv":Lkotlinx/coroutines/flow/Flow;
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v8    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "$i$f$collect":I
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .local v7, "continuation":Lkotlin/coroutines/Continuation;
    .restart local v13    # "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .restart local v14    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;
    :goto_2
    nop

    .line 340
    nop

    .line 346
    .end local v10    # "retries":I
    .end local v12    # "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 65
    .end local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v7    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$retry$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 341
    .end local v13    # "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v14    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;
    .local v1, "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;
    .local v2, "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .restart local v8    # "continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$retry$2":I
    .restart local v10    # "retries":I
    .restart local v12    # "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catchall_1
    move-exception v0

    .line 342
    .local v0, "e":Ljava/lang/Throwable;
    :goto_3
    iget-boolean v11, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v11, :cond_4

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v0, v11}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->access$isCancellationCause(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 343
    iget-object v11, v1, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$$inlined$unsafeFlow$1;->$predicate$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    add-int/lit8 v11, v10, -0x1

    .end local v10    # "retries":I
    .local v11, "retries":I
    if-eqz v10, :cond_2

    .line 344
    .end local v0    # "e":Ljava/lang/Throwable;
    .end local v12    # "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 333
    move v10, v11

    goto :goto_1

    .line 343
    .restart local v0    # "e":Ljava/lang/Throwable;
    .restart local v12    # "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    :cond_2
    move v10, v11

    .end local v11    # "retries":I
    .restart local v10    # "retries":I
    :cond_3
    throw v0

    .line 342
    :cond_4
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
