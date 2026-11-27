.class public final Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCollect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Collect.kt\nkotlinx/coroutines/flow/FlowKt__CollectKt$collect$2\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1\n*L\n1#1,42:1\n133#2,7:43\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$2",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field final synthetic $downstream$inlined:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic $previousFlow$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $receiver$0$inlined:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;->$receiver$0$inlined:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;->$previousFlow$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;->$downstream$inlined:Lkotlinx/coroutines/flow/FlowCollector;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;

    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 131
    iget v3, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    .line 49
    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_0
    move-object v2, v4

    .local v2, "continuation":Lkotlin/coroutines/Continuation;
    const/4 v3, 0x0

    .local v3, "$i$a$-collect-FlowKt__MergeKt$switchMap$1$1":I
    move-object v5, v4

    .local v5, "value":Ljava/lang/Object;
    iget-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->L$3:Ljava/lang/Object;

    iget-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->L$2:Ljava/lang/Object;

    move-object v2, v6

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    iget-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;

    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
    .local v6, "this":Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    .end local v2    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$i$a$-collect-FlowKt__MergeKt$switchMap$1$1":I
    .end local v5    # "value":Ljava/lang/Object;
    .end local v6    # "this":Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    move-object v1, v0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .local v1, "continuation":Lkotlin/coroutines/Continuation;
    move-object v5, p1

    .restart local v5    # "value":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 43
    .restart local v3    # "$i$a$-collect-FlowKt__MergeKt$switchMap$1$1":I
    iget-object v6, p0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;->$previousFlow$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Job;

    if-eqz v6, :cond_1

    new-instance v7, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v7}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    check-cast v7, Ljava/util/concurrent/CancellationException;

    invoke-interface {v6, v7}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 44
    :cond_1
    iget-object v6, p0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;->$previousFlow$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Job;

    if-eqz v6, :cond_3

    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$1;->label:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    .line 131
    return-object v2

    .line 44
    :cond_2
    move-object v2, v1

    move-object v1, v6

    move-object v6, p0

    .line 131
    .end local v1    # "continuation":Lkotlin/coroutines/Continuation;
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
    .restart local v2    # "continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "this":Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
    :goto_1
    check-cast v1, Lkotlin/Unit;

    move-object v1, v2

    goto :goto_2

    .end local v2    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "this":Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
    .restart local v1    # "continuation":Lkotlin/coroutines/Continuation;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
    :cond_3
    move-object v6, p0

    .line 46
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
    .restart local v6    # "this":Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;
    :goto_2
    iget-object v2, v6, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;->$previousFlow$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v6, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;->$receiver$0$inlined:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v10, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$lambda$1;

    invoke-direct {v10, v5, v4, v6}, Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1$lambda$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__MergeKt$switchMap$1$invokeSuspend$$inlined$collect$1;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v1    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$i$a$-collect-FlowKt__MergeKt$switchMap$1$1":I
    .end local v5    # "value":Ljava/lang/Object;
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
