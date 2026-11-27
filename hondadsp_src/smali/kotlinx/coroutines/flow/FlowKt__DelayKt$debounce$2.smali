.class final Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Delay.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__DelayKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-TT;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delay.kt\nkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2\n+ 2 Select.kt\nkotlinx/coroutines/selects/SelectKt\n*L\n1#1,161:1\n178#2,9:162\n*E\n*S KotlinDebug\n*F\n+ 1 Delay.kt\nkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2\n*L\n74#1,9:162\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0005H\u008a@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lkotlinx/coroutines/CoroutineScope;",
        "downstream",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounce$2"
    f = "Delay.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "values",
        "collector",
        "isDone",
        "lastValue"
    }
    s = {
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field final synthetic $this_debounce:Lkotlinx/coroutines/flow/Flow;

.field final synthetic $timeoutMillis:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlinx/coroutines/CoroutineScope;

.field private p$0:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/Flow;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->$this_debounce:Lkotlinx/coroutines/flow/Flow;

    iput-wide p2, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->$timeoutMillis:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "$this$create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downstream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->$this_debounce:Lkotlinx/coroutines/flow/Flow;

    iget-wide v2, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->$timeoutMillis:J

    invoke-direct {v0, v1, v2, v3, p3}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;-><init>(Lkotlinx/coroutines/flow/Flow;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->p$:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->p$0:Lkotlinx/coroutines/flow/FlowCollector;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->create(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28
    .param p1, "result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 64
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    .line 94
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 64
    :pswitch_0
    move-object v2, v4

    .local v2, "isDone":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object v5, v4

    .local v3, "$i$f$select":I
    .local v5, "values":Lkotlinx/coroutines/channels/Channel;
    move-object v6, v4

    .local v4, "collector":Lkotlinx/coroutines/Deferred;
    .local v6, "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;

    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$4:Ljava/lang/Object;

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$3:Ljava/lang/Object;

    move-object v2, v7

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$2:Ljava/lang/Object;

    move-object v4, v7

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$1:Ljava/lang/Object;

    move-object v5, v7

    check-cast v5, Lkotlinx/coroutines/channels/Channel;

    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v15, v6

    move-object v14, v7

    move-object v1, v0

    move-object v6, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    .end local v2    # "isDone":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v3    # "$i$f$select":I
    .end local v4    # "collector":Lkotlinx/coroutines/Deferred;
    .end local v5    # "values":Lkotlinx/coroutines/channels/Channel;
    .end local v6    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->p$:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->p$0:Lkotlinx/coroutines/flow/FlowCollector;

    .line 65
    const/4 v5, -0x1

    invoke-static {v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel(I)Lkotlinx/coroutines/channels/Channel;

    move-result-object v5

    .line 67
    .restart local v5    # "values":Lkotlinx/coroutines/channels/Channel;
    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v6, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2$collector$1;

    invoke-direct {v6, v0, v5, v4}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2$collector$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    .line 71
    .local v6, "collector":Lkotlinx/coroutines/Deferred;
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v3, v7

    .line 72
    .local v3, "isDone":Lkotlin/jvm/internal/Ref$BooleanRef;
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v7

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v2, p1

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    .line 73
    .end local v3    # "isDone":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;
    .end local p1    # "result":Ljava/lang/Object;
    .local v1, "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;
    .local v2, "result":Ljava/lang/Object;
    .local v4, "isDone":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v15, "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_0
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    .line 74
    const/16 v17, 0x0

    .line 162
    .local v17, "$i$f$select":I
    iput-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$3:Ljava/lang/Object;

    iput-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$4:Ljava/lang/Object;

    iput-object v1, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->L$5:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->label:I

    move-object v13, v1

    check-cast v13, Lkotlin/coroutines/Continuation;

    .local v13, "uCont$iv":Lkotlin/coroutines/Continuation;
    const/16 v18, 0x0

    .line 163
    .local v18, "$i$a$-suspendCoroutineUninterceptedOrReturn-SelectKt$select$2":I
    new-instance v0, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-direct {v0, v13}, Lkotlinx/coroutines/selects/SelectBuilderImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v12, v0

    .line 164
    .local v12, "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    nop

    .line 165
    :try_start_0
    move-object v0, v12

    check-cast v0, Lkotlinx/coroutines/selects/SelectBuilder;

    .local v0, "$this$select":Lkotlinx/coroutines/selects/SelectBuilder;
    const/16 v19, 0x0

    .line 75
    .local v19, "$i$a$-select-FlowKt__DelayKt$debounce$2$1":I
    invoke-interface {v5}, Lkotlinx/coroutines/channels/Channel;->getOnReceive()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v11

    new-instance v16, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2$invokeSuspend$$inlined$select$lambda$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v8, 0x0

    move-object/from16 v7, v16

    move-object v9, v1

    move-object v10, v5

    move-object/from16 v20, v11

    move-object v11, v15

    move-object/from16 v21, v12

    .end local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .local v21, "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    move-object v12, v14

    move-object/from16 v22, v13

    .end local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .local v22, "uCont$iv":Lkotlin/coroutines/Continuation;
    move-object v13, v6

    move-object/from16 v23, v14

    move-object v14, v4

    :try_start_1
    invoke-direct/range {v7 .. v14}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2$invokeSuspend$$inlined$select$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/Deferred;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object/from16 v7, v16

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, v20

    invoke-interface {v0, v8, v7}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 79
    iget-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_0

    .local v8, "value":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 81
    .local v20, "$i$a$-let-FlowKt__DelayKt$debounce$2$1$2":I
    iget-wide v13, v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;->$timeoutMillis:J

    new-instance v24, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2$invokeSuspend$$inlined$select$lambda$2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v9, 0x0

    move-object/from16 v7, v24

    move-object v10, v0

    move-object v11, v1

    move-object v12, v5

    move-wide/from16 v25, v13

    move-object v13, v15

    move-object/from16 v14, v23

    move-object/from16 v27, v15

    .end local v15    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v27, "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object v15, v6

    move-object/from16 v16, v4

    :try_start_2
    invoke-direct/range {v7 .. v16}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2$invokeSuspend$$inlined$select$lambda$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/selects/SelectBuilder;Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/Deferred;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object/from16 v7, v24

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-wide/from16 v9, v25

    invoke-interface {v0, v9, v10, v7}, Lkotlinx/coroutines/selects/SelectBuilder;->onTimeout(JLkotlin/jvm/functions/Function1;)V

    .line 85
    .end local v8    # "value":Ljava/lang/Object;
    .end local v20    # "$i$a$-let-FlowKt__DelayKt$debounce$2$1$2":I
    goto :goto_1

    .line 79
    .end local v27    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v15    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    :cond_0
    move-object/from16 v27, v15

    .end local v15    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v27    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_1
    nop

    .line 88
    invoke-interface {v6}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v15

    new-instance v16, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2$invokeSuspend$$inlined$select$lambda$3;

    const/4 v8, 0x0

    move-object/from16 v7, v16

    move-object v9, v1

    move-object v10, v5

    move-object/from16 v11, v27

    move-object/from16 v12, v23

    move-object v13, v6

    move-object v14, v4

    invoke-direct/range {v7 .. v14}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2$invokeSuspend$$inlined$select$lambda$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/Deferred;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object/from16 v7, v16

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v15, v7}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .end local v0    # "$this$select":Lkotlinx/coroutines/selects/SelectBuilder;
    .end local v19    # "$i$a$-select-FlowKt__DelayKt$debounce$2$1":I
    move-object/from16 v7, v21

    goto :goto_3

    .line 166
    :catchall_0
    move-exception v0

    goto :goto_2

    .end local v27    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v15    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    :catchall_1
    move-exception v0

    move-object/from16 v27, v15

    .end local v15    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v27    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    goto :goto_2

    .end local v21    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v22    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v27    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .restart local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .restart local v15    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    :catchall_2
    move-exception v0

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    .line 167
    .end local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v15    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v0, "e$iv":Ljava/lang/Throwable;
    .restart local v21    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .restart local v22    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .restart local v27    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_2
    move-object/from16 v7, v21

    .end local v21    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .local v7, "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    invoke-virtual {v7, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->handleBuilderException(Ljava/lang/Throwable;)V

    .line 168
    .end local v0    # "e$iv":Ljava/lang/Throwable;
    :goto_3
    nop

    .line 169
    invoke-virtual {v7}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 162
    .end local v7    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v18    # "$i$a$-suspendCoroutineUninterceptedOrReturn-SelectKt$select$2":I
    .end local v22    # "uCont$iv":Lkotlin/coroutines/Continuation;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_1

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    if-ne v0, v3, :cond_2

    .line 64
    return-object v3

    .line 162
    :cond_2
    move-object/from16 v14, v23

    move-object/from16 v15, v27

    .line 170
    .end local v17    # "$i$f$select":I
    .end local v27    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v15    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_4
    nop

    .line 73
    goto/16 :goto_0

    .line 94
    .end local v4    # "isDone":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "values":Lkotlinx/coroutines/channels/Channel;
    .end local v6    # "collector":Lkotlinx/coroutines/Deferred;
    .end local v15    # "lastValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
