.class public final Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
.super Ljava/lang/Object;
.source "Builders.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->collectSafely$FlowKt__ErrorsKt(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;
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
    value = "SMAP\nBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Builders.kt\nkotlinx/coroutines/flow/FlowKt__BuildersKt$unsafeFlow$1\n+ 2 Errors.kt\nkotlinx/coroutines/flow/FlowKt__ErrorsKt\n+ 3 Collect.kt\nkotlinx/coroutines/flow/FlowKt__CollectKt\n*L\n1#1,330:1\n88#2,3:331\n98#2,5:337\n32#3,3:334\n*E\n"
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
.field final synthetic $onException$inlined:Lkotlin/jvm/functions/Function3;

.field final synthetic $this_collectSafely$inlined:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;->$this_collectSafely$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;->$onException$inlined:Lkotlin/jvm/functions/Function3;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1, "collector"    # Lkotlinx/coroutines/flow/FlowCollector;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;

    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 86
    iget v3, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    .line 65
    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_0
    move-object v2, v5

    .local v2, "continuation":Lkotlin/coroutines/Continuation;
    move v3, v4

    .local v3, "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    move-object v4, v5

    .local v4, "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object v6, v5

    .local v5, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .local v6, "e":Ljava/lang/Throwable;
    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$5:Ljava/lang/Object;

    move-object v6, v7

    check-cast v6, Ljava/lang/Throwable;

    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$4:Ljava/lang/Object;

    move-object v4, v7

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    move-object v5, v7

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    move-object v2, v7

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    move-object p1, v7

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;

    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .local v7, "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    .end local v2    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .end local v4    # "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v6    # "e":Ljava/lang/Throwable;
    .end local v7    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    :pswitch_1
    move-object v3, v5

    .local v3, "continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    move-object v6, v5

    .local v6, "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object v7, v5

    .restart local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .local v7, "e":Ljava/lang/Throwable;
    iget-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$5:Ljava/lang/Object;

    move-object v7, v8

    check-cast v7, Ljava/lang/Throwable;

    iget-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$4:Ljava/lang/Object;

    move-object v6, v8

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    move-object v5, v8

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    move-object v3, v8

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    move-object p1, v8

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;

    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .local v8, "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    .end local v3    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .end local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v6    # "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v7    # "e":Ljava/lang/Throwable;
    .end local v8    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    :pswitch_2
    move-object v3, v5

    .restart local v3    # "continuation":Lkotlin/coroutines/Continuation;
    move v6, v4

    .restart local v4    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .local v6, "$i$f$collect":I
    move-object v7, v5

    .local v7, "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object v8, v5

    .restart local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .local v8, "$this$collect$iv":Lkotlinx/coroutines/flow/Flow;
    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$5:Ljava/lang/Object;

    move-object v8, v9

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$4:Ljava/lang/Object;

    move-object v7, v9

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    move-object v5, v9

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    move-object v3, v9

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    move-object p1, v9

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;

    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .local v9, "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 337
    .end local v6    # "$i$f$collect":I
    .end local v8    # "$this$collect$iv":Lkotlinx/coroutines/flow/Flow;
    :catchall_0
    move-exception v1

    goto :goto_2

    .line 86
    .end local v3    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .end local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v7    # "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v9    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    :pswitch_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    .restart local v3    # "continuation":Lkotlin/coroutines/Continuation;
    move-object v1, p1

    .local v1, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    move-object v5, v1

    .end local v1    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .restart local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    const/4 v1, 0x0

    .line 331
    .local v1, "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v7, v6

    .line 332
    .restart local v7    # "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 333
    :try_start_1
    iget-object v4, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;->$this_collectSafely$inlined:Lkotlinx/coroutines/flow/Flow;

    .local v4, "$this$collect$iv":Lkotlinx/coroutines/flow/Flow;
    const/4 v6, 0x0

    .line 334
    .restart local v6    # "$i$f$collect":I
    new-instance v8, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$lambda$1;

    invoke-direct {v8, v5, v7}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$lambda$1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$5:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->label:I

    invoke-interface {v4, v8, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v8, v2, :cond_1

    .line 86
    return-object v2

    .line 334
    :cond_1
    move-object v9, p0

    move v4, v1

    .line 336
    .end local v1    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .end local v6    # "$i$f$collect":I
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .local v4, "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .restart local v9    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    :goto_1
    goto :goto_5

    .line 337
    .end local v4    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .end local v9    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .restart local v1    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    :catchall_1
    move-exception v4

    move-object v9, p0

    move-object v10, v4

    move v4, v1

    move-object v1, v10

    .line 338
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .local v1, "e":Ljava/lang/Throwable;
    .restart local v4    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .restart local v9    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    :goto_2
    iget-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_4

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->access$isCancellationCause(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 339
    iget-object v6, v9, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;->$onException$inlined:Lkotlin/jvm/functions/Function3;

    iput-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$4:Ljava/lang/Object;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->label:I

    iput-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$4:Ljava/lang/Object;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1$1;->label:I

    invoke-interface {v6, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    .line 86
    return-object v2

    .line 339
    :cond_2
    move-object v8, v9

    move-object v10, v7

    move-object v7, v1

    move-object v1, v6

    move-object v6, v10

    .line 340
    .end local v1    # "e":Ljava/lang/Throwable;
    .end local v9    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .local v6, "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v7, "e":Ljava/lang/Throwable;
    .local v8, "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    :goto_3
    if-ne v1, v2, :cond_3

    .line 86
    return-object v2

    .line 340
    :cond_3
    move-object v2, v3

    move v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    .line 341
    .end local v8    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .restart local v2    # "continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .local v4, "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v6, "e":Ljava/lang/Throwable;
    .local v7, "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    :goto_4
    move v4, v3

    move-object v9, v7

    move-object v3, v2

    .end local v2    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "e":Ljava/lang/Throwable;
    .end local v7    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    .local v3, "continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .restart local v9    # "this":Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$collectSafely$$inlined$unsafeFlow$1;
    :goto_5
    nop

    .line 65
    .end local v3    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .end local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 338
    .restart local v1    # "e":Ljava/lang/Throwable;
    .restart local v3    # "continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$i$a$-unsafeFlow-FlowKt__ErrorsKt$collectSafely$1":I
    .restart local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .local v7, "fromDownstream":Lkotlin/jvm/internal/Ref$BooleanRef;
    :cond_4
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
