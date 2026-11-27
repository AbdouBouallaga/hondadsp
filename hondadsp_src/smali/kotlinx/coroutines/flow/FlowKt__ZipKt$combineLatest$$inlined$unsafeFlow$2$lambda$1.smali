.class final Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Zip.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;->collect$$forInline(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nZip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$7$1\n+ 2 IntrinsicArrayConstructors.kt\norg/jetbrains/kotlin/codegen/intrinsics/IntrinsicArrayConstructorsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 Select.kt\nkotlinx/coroutines/selects/SelectKt\n+ 5 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n*L\n1#1,255:1\n42#2,5:256\n42#2,5:261\n9879#3,2:266\n178#4,4:268\n182#4,5:278\n183#5,6:272\n*E\n*S KotlinDebug\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$7$1\n*L\n153#1,5:256\n155#1,5:261\n158#1,2:266\n159#1,4:268\n159#1,5:278\n159#1,6:272\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u00020\u0004H\u008a@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "R",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "kotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$7$1"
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

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;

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

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;

    invoke-direct {v0, v1, p2, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;)V

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29
    .param p1, "result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 150
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    .line 174
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 150
    :pswitch_0
    const/4 v2, 0x0

    move-object v5, v2

    .local v5, "isClosed":[Ljava/lang/Boolean;
    move v6, v4

    .local v6, "size":I
    move-object v7, v2

    .local v7, "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    move v8, v4

    .local v2, "latestValues":[Ljava/lang/Object;
    .local v8, "$i$f$select":I
    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->L$2:Ljava/lang/Object;

    move-object v5, v9

    check-cast v5, [Ljava/lang/Boolean;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->L$1:Ljava/lang/Object;

    move-object v2, v9

    check-cast v2, [Ljava/lang/Object;

    iget-object v9, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->L$0:Ljava/lang/Object;

    move-object v7, v9

    check-cast v7, [Lkotlinx/coroutines/channels/ReceiveChannel;

    iget v6, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v6

    move-object v14, v7

    move-object v6, v2

    move-object v7, v5

    move-object/from16 v2, p1

    move-object v5, v1

    move-object v1, v0

    goto/16 :goto_a

    .end local v2    # "latestValues":[Ljava/lang/Object;
    .end local v5    # "isClosed":[Ljava/lang/Boolean;
    .end local v6    # "size":I
    .end local v7    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v8    # "$i$f$select":I
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    .line 151
    iget-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;

    iget-object v5, v5, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;->$others$inlined:[Lkotlinx/coroutines/flow/Flow;

    array-length v5, v5

    add-int/2addr v5, v3

    .line 152
    .local v5, "size":I
    nop

    .line 153
    const/4 v6, 0x0

    .line 256
    .local v6, "$i$f$Array":I
    new-array v7, v5, [Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 257
    .local v7, "result$iv":[Ljava/lang/Object;
    array-length v8, v7

    move v9, v4

    :goto_0
    if-ge v9, v8, :cond_1

    .line 258
    .local v9, "i$iv":I
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .local v10, "it":I
    const/4 v11, 0x0

    .line 153
    .local v11, "$i$a$-<init>-FlowKt__ZipKt$combineLatest$7$1$channels$1":I
    iget-object v12, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;

    if-nez v10, :cond_0

    iget-object v12, v12, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;->$this_combineLatest$inlined:Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_0
    iget-object v12, v12, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2;->$others$inlined:[Lkotlinx/coroutines/flow/Flow;

    add-int/lit8 v13, v10, -0x1

    aget-object v12, v12, v13

    :goto_1
    invoke-static {v2, v12}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->access$asFairChannel(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v12

    .end local v10    # "it":I
    .end local v11    # "$i$a$-<init>-FlowKt__ZipKt$combineLatest$7$1$channels$1":I
    aput-object v12, v7, v9

    .line 257
    nop

    .end local v9    # "i$iv":I
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 260
    :cond_1
    nop

    .line 152
    .end local v6    # "$i$f$Array":I
    .end local v7    # "result$iv":[Ljava/lang/Object;
    move-object v2, v7

    .line 154
    .local v2, "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    new-array v6, v5, [Ljava/lang/Object;

    .line 155
    .local v6, "latestValues":[Ljava/lang/Object;
    const/4 v7, 0x0

    .line 261
    .local v7, "$i$f$Array":I
    new-array v8, v5, [Ljava/lang/Boolean;

    .line 262
    .local v8, "result$iv":[Ljava/lang/Object;
    array-length v9, v8

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_2

    .line 263
    .local v10, "i$iv":I
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .local v11, "it":I
    const/4 v12, 0x0

    .line 155
    .local v12, "$i$a$-<init>-FlowKt__ZipKt$combineLatest$7$1$isClosed$1":I
    nop

    .end local v11    # "it":I
    .end local v12    # "$i$a$-<init>-FlowKt__ZipKt$combineLatest$7$1$isClosed$1":I
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v8, v10

    .line 262
    nop

    .end local v10    # "i$iv":I
    add-int/2addr v10, v3

    goto :goto_2

    .line 265
    :cond_2
    nop

    .line 155
    .end local v7    # "$i$f$Array":I
    .end local v8    # "result$iv":[Ljava/lang/Object;
    move-object v7, v8

    move-object v14, v2

    move v15, v5

    move-object/from16 v2, p1

    move-object v5, v1

    move-object v1, v0

    .line 158
    .end local v5    # "size":I
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;
    .end local p1    # "result":Ljava/lang/Object;
    .local v1, "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;
    .local v2, "result":Ljava/lang/Object;
    .local v7, "isClosed":[Ljava/lang/Boolean;
    .local v14, "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v15, "size":I
    :goto_3
    move-object v0, v7

    .local v0, "$this$all$iv":[Ljava/lang/Object;
    const/4 v8, 0x0

    .line 266
    .local v8, "$i$f$all":I
    array-length v9, v0

    move v10, v4

    :goto_4
    if-ge v10, v9, :cond_4

    aget-object v11, v0, v10

    .local v11, "element$iv":Ljava/lang/Object;
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .local v12, "it":Z
    const/4 v13, 0x0

    .line 158
    .local v13, "$i$a$-all-FlowKt__ZipKt$combineLatest$7$1$1":I
    nop

    .end local v12    # "it":Z
    .end local v13    # "$i$a$-all-FlowKt__ZipKt$combineLatest$7$1$1":I
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    move v0, v4

    goto :goto_5

    .end local v11    # "element$iv":Ljava/lang/Object;
    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 267
    :cond_4
    move v0, v3

    .end local v0    # "$this$all$iv":[Ljava/lang/Object;
    .end local v8    # "$i$f$all":I
    :goto_5
    if-nez v0, :cond_9

    .line 159
    const/16 v17, 0x0

    .line 268
    .local v17, "$i$f$select":I
    iput v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->I$0:I

    iput-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->L$2:Ljava/lang/Object;

    iput-object v1, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->L$3:Ljava/lang/Object;

    iput v3, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;->label:I

    move-object v13, v1

    check-cast v13, Lkotlin/coroutines/Continuation;

    .local v13, "uCont$iv":Lkotlin/coroutines/Continuation;
    const/16 v18, 0x0

    .line 269
    .local v18, "$i$a$-suspendCoroutineUninterceptedOrReturn-SelectKt$select$2":I
    new-instance v0, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-direct {v0, v13}, Lkotlinx/coroutines/selects/SelectBuilderImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v12, v0

    .line 270
    .local v12, "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    nop

    .line 271
    :try_start_0
    move-object v0, v12

    check-cast v0, Lkotlinx/coroutines/selects/SelectBuilder;

    .local v0, "$this$select":Lkotlinx/coroutines/selects/SelectBuilder;
    const/16 v19, 0x0

    .line 160
    .local v19, "$i$a$-select-FlowKt__ZipKt$combineLatest$7$1$2":I
    move v8, v4

    :goto_6
    if-ge v8, v15, :cond_6

    move/from16 v20, v8

    .line 161
    .local v20, "i":I
    aget-object v8, v7, v20

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    aget-object v21, v14, v20

    new-instance v22, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x0

    move-object/from16 v8, v22

    move/from16 v9, v20

    move-object v11, v1

    move-object v3, v12

    .end local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .local v3, "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    move v12, v15

    move-object/from16 v23, v13

    .end local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .local v23, "uCont$iv":Lkotlin/coroutines/Continuation;
    move-object v13, v7

    move-object/from16 v24, v14

    .end local v14    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v24, "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    move/from16 v25, v15

    .end local v15    # "size":I
    .local v25, "size":I
    move-object v15, v6

    :try_start_1
    invoke-direct/range {v8 .. v15}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1$1;-><init>(ILkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;I[Ljava/lang/Boolean;[Lkotlinx/coroutines/channels/ReceiveChannel;[Ljava/lang/Object;)V

    move-object/from16 v9, v22

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .local v9, "onReceive$iv":Lkotlin/jvm/functions/Function2;
    .local v21, "channel$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move/from16 v22, v16

    .local v22, "isClosed$iv":Z
    move-object v15, v0

    .local v15, "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    const/16 v26, 0x0

    .line 272
    .local v26, "$i$f$onReceive$FlowKt__ZipKt":I
    if-eqz v22, :cond_5

    goto :goto_7

    .line 273
    :cond_5
    invoke-interface/range {v21 .. v21}, Lkotlinx/coroutines/channels/ReceiveChannel;->getOnReceiveOrNull()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v14

    new-instance v27, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1$2;

    const/4 v10, 0x0

    move-object/from16 v8, v27

    move/from16 v11, v20

    move-object v12, v1

    move/from16 v13, v25

    move-object v4, v14

    move-object v14, v7

    move-object/from16 v28, v15

    .end local v15    # "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    .local v28, "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    move-object/from16 v15, v24

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v16}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILkotlinx/coroutines/flow/FlowKt__ZipKt$combineLatest$$inlined$unsafeFlow$2$lambda$1;I[Ljava/lang/Boolean;[Lkotlinx/coroutines/channels/ReceiveChannel;[Ljava/lang/Object;)V

    move-object/from16 v8, v27

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, v28

    .end local v28    # "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    .local v10, "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    invoke-interface {v10, v4, v8}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    nop

    .line 160
    .end local v9    # "onReceive$iv":Lkotlin/jvm/functions/Function2;
    .end local v10    # "$this$onReceive$iv":Lkotlinx/coroutines/selects/SelectBuilder;
    .end local v21    # "channel$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v22    # "isClosed$iv":Z
    .end local v26    # "$i$f$onReceive$FlowKt__ZipKt":I
    :goto_7
    nop

    .end local v20    # "i":I
    add-int/lit8 v8, v20, 0x1

    move-object v12, v3

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move/from16 v15, v25

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_6

    .line 278
    .end local v0    # "$this$select":Lkotlinx/coroutines/selects/SelectBuilder;
    .end local v19    # "$i$a$-select-FlowKt__ZipKt$combineLatest$7$1$2":I
    :catchall_0
    move-exception v0

    goto :goto_8

    .line 160
    .end local v3    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v23    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v24    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v25    # "size":I
    .restart local v0    # "$this$select":Lkotlinx/coroutines/selects/SelectBuilder;
    .restart local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .restart local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .restart local v14    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v15, "size":I
    .restart local v19    # "$i$a$-select-FlowKt__ZipKt$combineLatest$7$1$2":I
    :cond_6
    move-object v3, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v25, v15

    .line 172
    .end local v0    # "$this$select":Lkotlinx/coroutines/selects/SelectBuilder;
    .end local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v14    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v15    # "size":I
    .end local v19    # "$i$a$-select-FlowKt__ZipKt$combineLatest$7$1$2":I
    .restart local v3    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .restart local v23    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .restart local v24    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v25    # "size":I
    goto :goto_9

    .line 278
    .end local v3    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v23    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v24    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v25    # "size":I
    .restart local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .restart local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .restart local v14    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v15    # "size":I
    :catchall_1
    move-exception v0

    move-object v3, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v25, v15

    .line 279
    .end local v12    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v13    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v14    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v15    # "size":I
    .local v0, "e$iv":Ljava/lang/Throwable;
    .restart local v3    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .restart local v23    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .restart local v24    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v25    # "size":I
    :goto_8
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->handleBuilderException(Ljava/lang/Throwable;)V

    .line 280
    .end local v0    # "e$iv":Ljava/lang/Throwable;
    :goto_9
    nop

    .line 281
    invoke-virtual {v3}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 268
    .end local v3    # "scope$iv":Lkotlinx/coroutines/selects/SelectBuilderImpl;
    .end local v18    # "$i$a$-suspendCoroutineUninterceptedOrReturn-SelectKt$select$2":I
    .end local v23    # "uCont$iv":Lkotlin/coroutines/Continuation;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_7

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v0, v5, :cond_8

    .line 150
    return-object v5

    .line 268
    :cond_8
    move-object/from16 v14, v24

    move/from16 v15, v25

    .line 282
    .end local v17    # "$i$f$select":I
    .end local v24    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v25    # "size":I
    .restart local v14    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v15    # "size":I
    :goto_a
    nop

    .line 158
    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_3

    .line 174
    .end local v6    # "latestValues":[Ljava/lang/Object;
    .end local v7    # "isClosed":[Ljava/lang/Boolean;
    .end local v14    # "channels":[Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v15    # "size":I
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
