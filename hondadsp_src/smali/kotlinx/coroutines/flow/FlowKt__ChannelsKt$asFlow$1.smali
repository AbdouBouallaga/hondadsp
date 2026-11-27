.class final Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Channels.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ChannelsKt;->asFlow(Lkotlinx/coroutines/channels/BroadcastChannel;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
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
    value = "SMAP\nChannels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Channels.kt\nkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1\n+ 2 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt\n*L\n1#1,70:1\n135#2:71\n114#2,3:72\n136#2,2:75\n121#2:77\n117#2,3:78\n*E\n*S KotlinDebug\n*F\n+ 1 Channels.kt\nkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1\n*L\n31#1:71\n31#1,3:72\n31#1,2:75\n31#1:77\n31#1,3:78\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\u008a@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__ChannelsKt$asFlow$1"
    f = "Channels.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4b,
        0x20
    }
    m = "invokeSuspend"
    n = {
        "subscription",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "cause$iv$iv",
        "$this$consume$iv",
        "subscription",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "cause$iv$iv",
        "$this$consume$iv",
        "e$iv",
        "value"
    }
    s = {
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "L$9"
    }
.end annotation


# instance fields
.field final synthetic $this_asFlow:Lkotlinx/coroutines/channels/BroadcastChannel;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/BroadcastChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->$this_asFlow:Lkotlinx/coroutines/channels/BroadcastChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->$this_asFlow:Lkotlinx/coroutines/channels/BroadcastChannel;

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;-><init>(Lkotlinx/coroutines/channels/BroadcastChannel;Lkotlin/coroutines/Continuation;)V

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->p$:Lkotlinx/coroutines/flow/FlowCollector;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1, "result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 29
    iget v2, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :pswitch_0
    move v2, v3

    .local v2, "$i$f$consumeEach":I
    move-object v5, v4

    .local v5, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v6, v3

    .local v6, "$i$a$-consumeEach-FlowKt__ChannelsKt$asFlow$1$1":I
    move-object v7, v4

    .local v7, "value":Ljava/lang/Object;
    move-object v8, v4

    .local v8, "e$iv":Ljava/lang/Object;
    move v9, v3

    .local v9, "$i$f$consume":I
    move-object v10, v4

    .local v3, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v10, "cause$iv$iv":Ljava/lang/Throwable;
    move-object v11, v4

    .local v11, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v12, v4

    .local v4, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v12, "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v7, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$9:Ljava/lang/Object;

    iget-object v8, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$8:Ljava/lang/Object;

    iget-object v13, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$6:Ljava/lang/Object;

    move-object v11, v14

    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$5:Ljava/lang/Object;

    move-object v10, v14

    check-cast v10, Ljava/lang/Throwable;

    iget-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$4:Ljava/lang/Object;

    move-object v4, v14

    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;

    iget-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$2:Ljava/lang/Object;

    move-object v5, v15

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$1:Ljava/lang/Object;

    move-object v12, v15

    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v12

    move v12, v9

    move-object v9, v5

    move v5, v2

    move-object v2, v1

    move-object v1, v14

    move-object v14, v7

    move-object v7, v4

    move-object v4, v15

    move-object v15, v10

    move v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_2

    .line 78
    .end local v3    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v6    # "$i$a$-consumeEach-FlowKt__ChannelsKt$asFlow$1$1":I
    .end local v7    # "value":Ljava/lang/Object;
    .end local v8    # "e$iv":Ljava/lang/Object;
    .end local v11    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_0
    move-exception v0

    move-object/from16 v3, p1

    goto/16 :goto_3

    .line 29
    .end local v2    # "$i$f$consumeEach":I
    .end local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$f$consume":I
    .end local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v12    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    :pswitch_1
    move v2, v3

    .restart local v2    # "$i$f$consumeEach":I
    move-object v5, v4

    .restart local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v9, v3

    .restart local v9    # "$i$f$consume":I
    move-object v6, v4

    .restart local v3    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v6, "cause$iv$iv":Ljava/lang/Throwable;
    move-object v7, v4

    .local v7, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v8, v4

    .restart local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v8, "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v10, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v11, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$6:Ljava/lang/Object;

    move-object v7, v11

    check-cast v7, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v11, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$5:Ljava/lang/Object;

    move-object v6, v11

    check-cast v6, Ljava/lang/Throwable;

    iget-object v11, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$4:Ljava/lang/Object;

    move-object v4, v11

    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v11, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;

    iget-object v12, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$2:Ljava/lang/Object;

    move-object v5, v12

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v12, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .end local v8    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v12    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v8, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v14, p1

    move-object v15, v8

    move-object v13, v10

    move-object v10, v6

    move-object v6, v11

    move v11, v9

    move v9, v3

    move-object v3, v14

    goto/16 :goto_1

    .line 78
    .end local v3    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v7    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_1
    move-exception v0

    move-object/from16 v3, p1

    move-object v10, v6

    goto/16 :goto_3

    .line 29
    .end local v2    # "$i$f$consumeEach":I
    .end local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v9    # "$i$f$consume":I
    .end local v12    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->p$:Lkotlinx/coroutines/flow/FlowCollector;

    .line 30
    iget-object v3, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->$this_asFlow:Lkotlinx/coroutines/channels/BroadcastChannel;

    invoke-interface {v3}, Lkotlinx/coroutines/channels/BroadcastChannel;->openSubscription()Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v12

    .line 31
    .restart local v12    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v5, v12

    .restart local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v3, 0x0

    .line 71
    .local v3, "$i$f$consumeEach":I
    move-object v6, v5

    .local v6, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v9, 0x0

    .line 72
    .restart local v9    # "$i$f$consume":I
    move-object v10, v4

    check-cast v10, Ljava/lang/Throwable;

    .line 73
    .restart local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    nop

    .line 74
    move-object v4, v6

    .local v4, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v7, 0x0

    .line 75
    .local v7, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    :try_start_2
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move v11, v9

    move-object v13, v12

    move v9, v7

    move-object v12, v10

    move-object v7, v4

    move-object v10, v8

    move-object v4, v2

    move-object v8, v5

    move-object v2, v1

    move v5, v3

    move-object/from16 v3, p1

    .end local v4    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .end local p1    # "result":Ljava/lang/Object;
    .local v2, "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .local v3, "result":Ljava/lang/Object;
    .local v5, "$i$f$consumeEach":I
    .local v7, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v8, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v9, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v11, "$i$f$consume":I
    .local v12, "cause$iv$iv":Ljava/lang/Throwable;
    .local v13, "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_0
    :try_start_3
    iput-object v4, v2, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$7:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v2, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->label:I

    invoke-interface {v10, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-ne v14, v0, :cond_0

    .line 29
    return-object v0

    .line 75
    :cond_0
    move-object v15, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, v2

    move v2, v5

    move-object v5, v8

    move-object/from16 v17, v13

    move-object v13, v10

    move-object v10, v12

    move-object/from16 v12, v17

    .line 29
    .end local v6    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v8    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v13    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v1, "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .local v2, "$i$f$consumeEach":I
    .local v4, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v5, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v12, "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_1
    :try_start_4
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v13}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "e$iv":Ljava/lang/Object;
    move-object v14, v8

    .local v14, "value":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 32
    .local v16, "$i$a$-consumeEach-FlowKt__ChannelsKt$asFlow$1$1":I
    iput-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$6:Ljava/lang/Object;

    iput-object v13, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$7:Ljava/lang/Object;

    iput-object v8, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$8:Ljava/lang/Object;

    iput-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->L$9:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/from16 p0, v2

    .end local v2    # "$i$f$consumeEach":I
    .local p0, "$i$f$consumeEach":I
    const/4 v2, 0x2

    :try_start_5
    iput v2, v1, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;->label:I

    invoke-interface {v15, v14, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    .line 29
    return-object v0

    .line 32
    :cond_1
    move-object v2, v1

    move-object v1, v6

    move/from16 v6, v16

    move-object/from16 v16, v12

    move v12, v11

    move-object v11, v7

    move-object v7, v4

    move-object v4, v15

    move-object v15, v10

    move v10, v9

    move-object v9, v5

    move/from16 v5, p0

    .line 33
    .end local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .end local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local p0    # "$i$f$consumeEach":I
    .local v2, "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .local v5, "$i$f$consumeEach":I
    .local v6, "$i$a$-consumeEach-FlowKt__ChannelsKt$asFlow$1$1":I
    .local v7, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v9, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v10, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v11, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v12, "$i$f$consume":I
    .local v15, "cause$iv$iv":Ljava/lang/Throwable;
    .local v16, "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_2
    move-object v6, v7

    move-object v8, v9

    move v9, v10

    move-object v7, v11

    move v11, v12

    move-object v10, v13

    move-object v12, v15

    move-object/from16 v13, v16

    .end local v6    # "$i$a$-consumeEach-FlowKt__ChannelsKt$asFlow$1$1":I
    .end local v8    # "e$iv":Ljava/lang/Object;
    .end local v14    # "value":Ljava/lang/Object;
    goto :goto_0

    .line 29
    .end local v15    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v16    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .local v2, "$i$f$consumeEach":I
    .restart local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v5, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v7, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v9, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v10, "cause$iv$iv":Ljava/lang/Throwable;
    .local v11, "$i$f$consume":I
    .local v12, "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    :cond_2
    move/from16 p0, v2

    .line 76
    .end local v2    # "$i$f$consumeEach":I
    .end local v7    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .restart local p0    # "$i$f$consumeEach":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 77
    invoke-static {v4, v10}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 76
    .end local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v11    # "$i$f$consume":I
    nop

    .line 34
    .end local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v12    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local p0    # "$i$f$consumeEach":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 78
    .restart local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v11    # "$i$f$consume":I
    .restart local v12    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local p0    # "$i$f$consumeEach":I
    :catchall_2
    move-exception v0

    move/from16 v2, p0

    move v9, v11

    goto :goto_3

    .end local p0    # "$i$f$consumeEach":I
    .restart local v2    # "$i$f$consumeEach":I
    :catchall_3
    move-exception v0

    move/from16 p0, v2

    move v9, v11

    .end local v2    # "$i$f$consumeEach":I
    .restart local p0    # "$i$f$consumeEach":I
    goto :goto_3

    .end local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .end local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local p0    # "$i$f$consumeEach":I
    .local v2, "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .local v5, "$i$f$consumeEach":I
    .local v6, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v8, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v12, "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v13    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_4
    move-exception v0

    move-object v1, v2

    move v2, v5

    move-object v4, v6

    move-object v5, v8

    move v9, v11

    move-object v10, v12

    move-object v12, v13

    goto :goto_3

    .end local v2    # "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .end local v8    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v11    # "$i$f$consume":I
    .end local v13    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v3, "$i$f$consumeEach":I
    .local v5, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v9, "$i$f$consume":I
    .restart local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v12, "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local p0, "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .restart local p1    # "result":Ljava/lang/Object;
    :catchall_5
    move-exception v0

    move v2, v3

    move-object v4, v6

    move-object/from16 v3, p1

    .line 79
    .end local v6    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .end local p1    # "result":Ljava/lang/Object;
    .local v0, "e$iv$iv":Ljava/lang/Throwable;
    .restart local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .local v2, "$i$f$consumeEach":I
    .local v3, "result":Ljava/lang/Object;
    .restart local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_3
    move-object v6, v0

    .line 80
    .end local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v6, "cause$iv$iv":Ljava/lang/Throwable;
    nop

    .end local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .end local v2    # "$i$f$consumeEach":I
    .end local v3    # "result":Ljava/lang/Object;
    .end local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v9    # "$i$f$consume":I
    .end local v12    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .end local v0    # "e$iv$iv":Ljava/lang/Throwable;
    .restart local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ChannelsKt$asFlow$1;
    .restart local v2    # "$i$f$consumeEach":I
    .restart local v3    # "result":Ljava/lang/Object;
    .restart local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v9    # "$i$f$consume":I
    .restart local v12    # "subscription":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_6
    move-exception v0

    move-object v7, v0

    .line 77
    invoke-static {v4, v6}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
