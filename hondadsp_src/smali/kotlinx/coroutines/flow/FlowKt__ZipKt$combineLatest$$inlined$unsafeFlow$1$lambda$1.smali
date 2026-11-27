.class final Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Zip.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1;->collect$$forInline(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nZip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$1$1\n+ 2 Select.kt\nkotlinx/coroutines/selects/SelectKt\n+ 3 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n*L\n1#1,255:1\n178#2,4:256\n182#2,5:272\n183#3,6:260\n183#3,6:266\n*E\n*S KotlinDebug\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$1$1\n*L\n60#1,4:256\n60#1,5:272\n60#1,6:260\n60#1,6:266\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003\"\u0004\u0008\u0002\u0010\u0004*\u00020\u0005H\u008a@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T1",
        "T2",
        "R",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "kotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1;

    invoke-direct {v0, v1, p2, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1;)V

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32
    .param p1, "result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 33
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    .line 76
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 33
    :pswitch_0
    move-object v2, v4

    .local v2, "firstValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object v5, v4

    .local v5, "firstChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v6, v4

    .local v6, "firstIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object v7, v4

    .local v3, "$i$f$select":I
    .local v7, "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object v8, v4

    .local v4, "secondChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v8, "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$5:Ljava/lang/Object;

    move-object v7, v9

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$4:Ljava/lang/Object;

    move-object v6, v9

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$3:Ljava/lang/Object;

    move-object v8, v9

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$2:Ljava/lang/Object;

    move-object v2, v9

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$1:Ljava/lang/Object;

    move-object v4, v9

    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$0:Ljava/lang/Object;

    move-object v5, v9

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v15, v7

    move-object v14, v8

    move-object v1, v0

    move-object v7, v6

    move-object v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    .end local v2    # "firstValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v3    # "$i$f$select":I
    .end local v4    # "secondChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v5    # "firstChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v6    # "firstIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v7    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v8    # "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    iget-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1;->$this_combineLatest$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->access$asFairChannel(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v5

    .line 35
    .restart local v5    # "firstChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1;

    iget-object v6, v6, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1;->$other$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, v6}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->access$asFairChannel(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v2

    .line 36
    .local v2, "secondChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .local v6, "firstValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v7

    .line 38
    .local v4, "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 39
    .local v7, "firstIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v3, v8

    move-object v15, v3

    move-object v14, v4

    move-object v3, v1

    move-object v4, v2

    move-object/from16 v2, p1

    move-object v1, v0

    .line 59
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;
    .end local p1    # "result":Ljava/lang/Object;
    .local v1, "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;
    .local v2, "result":Ljava/lang/Object;
    .local v4, "secondChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v14, "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v15, "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    :goto_0
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 76
    .end local v4    # "secondChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v5    # "firstChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v6    # "firstValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v7    # "firstIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v14    # "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v15    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 60
    .restart local v4    # "secondChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v5    # "firstChannel":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v6    # "firstValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v7    # "firstIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v14    # "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v15    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    :cond_1
    :goto_1
    const/16 v18, 0x0

    .line 256
    .local v18, "$i$f$select":I
    iput-object v5, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$4:Ljava/lang/Object;

    iput-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$5:Ljava/lang/Object;

    iput-object v1, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;->label:I

    move-object v13, v1

    check-cast v13, Lkotlin/coroutines/Continuation;

    .local v13, "uCont$iv":Lkotlin/coroutines/Continuation;
    const/16 v19, 0x0

    .line 257
    .local v19, "$i$a$-suspendCoroutineUninterceptedOrReturn-SelectKt$select$2":I
    new-instance v0, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-direct {v0, v13}, Lkotlinx/coroutines/selects/SelectBuilderImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v12, v0

    .line 258
    .local v12, "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    nop

    .line 259
    :try_start_0
    move-object v0, v12

    check-cast v0, Lkotlinx/coroutines/selects/SelectBuilder;

    .local v0, "$this$select":Lkotlinx/coroutines/selects/SelectBuilder;
    const/16 v20, 0x0

    .line 61
    .local v20, "$i$a$-select-FlowKt__ZipKt$combineLatest$1$1$1":I
    iget-boolean v11, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v17, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v9, 0x0

    move-object/from16 v8, v17

    move-object v10, v1

    move/from16 v21, v11

    move-object v11, v7

    move-object/from16 v22, v12

    .end local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .local v22, "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    move-object v12, v5

    move-object/from16 v23, v13

    .end local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .local v23, "uCont$iv":Lkotlin/coroutines/Continuation;
    move-object v13, v6

    move-object/from16 v24, v14

    .end local v14    # "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v24, "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object/from16 p0, v15

    .end local v15    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local p0, "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object/from16 v16, v4

    :try_start_1
    invoke-direct/range {v8 .. v16}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ReceiveChannel;)V

    check-cast v17, Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, v17

    .local v9, "onReceive$iv":Lkotlin/jvm/functions/Function2;
    move-object v15, v0

    .local v15, "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    move-object/from16 v25, v5

    .local v21, "isClosed$iv":Z
    .local v25, "channel$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/16 v26, 0x0

    .line 260
    .local v26, "$i$f$onReceive$FlowKt__ZipKt":I
    if-eqz v21, :cond_2

    goto :goto_2

    .line 261
    :cond_2
    invoke-interface/range {v25 .. v25}, Lkotlinx/coroutines/channels/ReceiveChannel;->getOnReceiveOrNull()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v14

    new-instance v27, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1$2;

    const/4 v10, 0x0

    move-object/from16 v8, v27

    move-object v11, v1

    move-object v12, v7

    move-object v13, v5

    move-object/from16 v28, v14

    move-object v14, v6

    move-object/from16 v29, v15

    .end local v15    # "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    .local v29, "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    move-object/from16 v15, v24

    move-object/from16 v16, p0

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ReceiveChannel;)V

    move-object/from16 v8, v27

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, v28

    move-object/from16 v10, v29

    .end local v29    # "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    .local v10, "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    invoke-interface {v10, v11, v8}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 265
    nop

    .line 68
    .end local v9    # "onReceive$iv":Lkotlin/jvm/functions/Function2;
    .end local v10    # "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    .end local v21    # "isClosed$iv":Z
    .end local v25    # "channel$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v26    # "$i$f$onReceive$FlowKt__ZipKt":I
    :goto_2
    move-object/from16 v15, p0

    .end local p0    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v15, "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    :try_start_2
    iget-boolean v14, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v17, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1$3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v9, 0x0

    move-object/from16 v8, v17

    move-object v10, v1

    move-object v11, v7

    move-object v12, v5

    move-object v13, v6

    move/from16 v21, v14

    move-object/from16 v14, v24

    move-object/from16 v25, v15

    .end local v15    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v25, "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object/from16 v16, v4

    :try_start_3
    invoke-direct/range {v8 .. v16}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ReceiveChannel;)V

    check-cast v17, Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, v17

    .restart local v9    # "onReceive$iv":Lkotlin/jvm/functions/Function2;
    move-object v15, v0

    .local v15, "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    move-object/from16 v26, v4

    .restart local v21    # "isClosed$iv":Z
    .local v26, "channel$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/16 v27, 0x0

    .line 266
    .local v27, "$i$f$onReceive$FlowKt__ZipKt":I
    if-eqz v21, :cond_3

    goto :goto_3

    .line 267
    :cond_3
    invoke-interface/range {v26 .. v26}, Lkotlinx/coroutines/channels/ReceiveChannel;->getOnReceiveOrNull()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v14

    new-instance v28, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1$4;

    const/4 v10, 0x0

    move-object/from16 v8, v28

    move-object v11, v1

    move-object v12, v7

    move-object v13, v5

    move-object/from16 v30, v14

    move-object v14, v6

    move-object/from16 v31, v15

    .end local v15    # "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    .local v31, "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    move-object/from16 v15, v24

    move-object/from16 v16, v25

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1$4;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$1$lambda$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ReceiveChannel;)V

    move-object/from16 v8, v28

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, v30

    move-object/from16 v10, v31

    .end local v31    # "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    .restart local v10    # "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    invoke-interface {v10, v11, v8}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    nop

    .line 74
    .end local v9    # "onReceive$iv":Lkotlin/jvm/functions/Function2;
    .end local v10    # "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    .end local v21    # "isClosed$iv":Z
    .end local v26    # "channel$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v27    # "$i$f$onReceive$FlowKt__ZipKt":I
    :goto_3
    move-object/from16 v8, v22

    .end local v0    # "$this$select":Lkotlinx/coroutines/selects/SelectBuilder;
    .end local v20    # "$i$a$-select-FlowKt__ZipKt$combineLatest$1$1$1":I
    goto :goto_5

    .line 272
    :catchall_0
    move-exception v0

    goto :goto_4

    .end local v25    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v15, "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catchall_1
    move-exception v0

    move-object/from16 v25, v15

    .end local v15    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v25    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    goto :goto_4

    .end local v25    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p0    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catchall_2
    move-exception v0

    move-object/from16 v25, p0

    .end local p0    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v25    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    goto :goto_4

    .end local v22    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v23    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v24    # "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v25    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .restart local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .restart local v14    # "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v15    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catchall_3
    move-exception v0

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 273
    .end local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v14    # "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v15    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v0, "e$iv":Ljava/lang/Throwable;
    .restart local v22    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .restart local v23    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .restart local v24    # "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v25    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    :goto_4
    move-object/from16 v8, v22

    .end local v22    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .local v8, "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    invoke-virtual {v8, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->handleBuilderException(Ljava/lang/Throwable;)V

    .line 274
    .end local v0    # "e$iv":Ljava/lang/Throwable;
    :goto_5
    nop

    .line 275
    invoke-virtual {v8}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 256
    .end local v8    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v19    # "$i$a$-suspendCoroutineUninterceptedOrReturn-SelectKt$select$2":I
    .end local v23    # "uCont$iv":Lkotlin/coroutines/Continuation;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_4

    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v0, v3, :cond_5

    .line 33
    return-object v3

    .line 256
    :cond_5
    move-object/from16 v14, v24

    move-object/from16 v15, v25

    .line 276
    .end local v18    # "$i$f$select":I
    .end local v24    # "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v25    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v14    # "secondValue":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v15    # "secondIsClosed":Lkotlin/jvm/internal/Ref$BooleanRef;
    :goto_6
    nop

    .line 59
    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
