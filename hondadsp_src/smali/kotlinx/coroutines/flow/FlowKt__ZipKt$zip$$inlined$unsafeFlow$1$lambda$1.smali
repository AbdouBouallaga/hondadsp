.class final Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Zip.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;->collect$$forInline(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nZip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt$zip$1$1\n+ 2 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt\n+ 3 Symbol.kt\nkotlinx/coroutines/internal/Symbol\n*L\n1#1,255:1\n135#2:256\n114#2,3:257\n136#2:260\n137#2:264\n121#2:265\n117#2,3:266\n16#3:261\n16#3:262\n16#3:263\n*E\n*S KotlinDebug\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt$zip$1$1\n*L\n234#1:256\n234#1,3:257\n234#1:260\n234#1:264\n234#1:265\n234#1,3:266\n234#1:261\n234#1:262\n234#1:263\n*E\n"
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
        "kotlinx/coroutines/flow/FlowKt__ZipKt$zip$1$1"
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

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;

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

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;

    invoke-direct {v0, v1, p2, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;)V

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .param p1, "result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 214
    iget v2, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    .line 246
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 214
    :pswitch_0
    move-object v2, v4

    .local v2, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    move-object v5, v4

    .local v5, "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v6, v3

    .local v6, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    move-object v7, v4

    .local v7, "cause$iv$iv":Ljava/lang/Throwable;
    move-object v8, v4

    .local v8, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v9, v3

    .local v9, "$i$f$consumeEach":I
    move v10, v3

    .local v10, "$i$f$consume":I
    move-object v11, v4

    .local v11, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v12, v4

    .local v12, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v13, v4

    .local v13, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v14, v4

    .local v3, "$i$a$-consumeEach-FlowKt__ZipKt$zip$1$1$2":I
    .local v14, "e$iv":Ljava/lang/Object;
    move-object v15, v4

    .local v15, "value":Ljava/lang/Object;
    move-object/from16 v16, v4

    .local v16, "secondValue":Ljava/lang/Object;
    iget-object v4, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$11:Ljava/lang/Object;

    .end local v16    # "secondValue":Ljava/lang/Object;
    .local v4, "secondValue":Ljava/lang/Object;
    iget-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$10:Ljava/lang/Object;

    iget-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$9:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ChannelIterator;

    move-object/from16 v17, v0

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .end local v8    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v0, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v8, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$6:Ljava/lang/Object;

    move-object v7, v8

    check-cast v7, Ljava/lang/Throwable;

    iget-object v8, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .end local v11    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v8, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v11, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;

    move-object/from16 v18, v0

    .end local v0    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v18, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$3:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$1:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    .line 266
    .end local v3    # "$i$a$-consumeEach-FlowKt__ZipKt$zip$1$1$2":I
    .end local v4    # "secondValue":Ljava/lang/Object;
    .end local v6    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v14    # "e$iv":Ljava/lang/Object;
    .end local v15    # "value":Ljava/lang/Object;
    .end local v18    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_0
    move-exception v0

    move-object/from16 v3, p1

    goto/16 :goto_9

    .line 214
    .end local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v5    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v7    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v8    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$f$consumeEach":I
    .end local v10    # "$i$f$consume":I
    .end local v12    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v13    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :pswitch_1
    move-object/from16 v16, v0

    const/4 v0, 0x0

    move-object v2, v0

    .restart local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    move-object v4, v0

    .local v4, "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v5, v3

    .local v5, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    move-object v6, v0

    .local v6, "cause$iv$iv":Ljava/lang/Throwable;
    move-object v7, v0

    .local v7, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v9, v3

    .restart local v9    # "$i$f$consumeEach":I
    move v10, v3

    .restart local v10    # "$i$f$consume":I
    move-object v8, v0

    .restart local v8    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v11, v0

    .local v11, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v12, v0

    .local v12, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v13, v0

    .restart local v3    # "$i$a$-consumeEach-FlowKt__ZipKt$zip$1$1$2":I
    .local v13, "e$iv":Ljava/lang/Object;
    move-object v14, v0

    .local v14, "value":Ljava/lang/Object;
    move-object v15, v0

    .local v15, "secondValue":Ljava/lang/Object;
    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$11:Ljava/lang/Object;

    iget-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$10:Ljava/lang/Object;

    iget-object v13, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$9:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ChannelIterator;

    move-object/from16 v18, v0

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .end local v7    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v0    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v7, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    .end local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v7, "cause$iv$iv":Ljava/lang/Throwable;
    iget-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$5:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;

    move-object/from16 v19, v0

    .end local v0    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v19, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$3:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$1:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    move/from16 p1, v5

    move-object v5, v2

    move-object v2, v13

    move-object v13, v11

    move-object v11, v8

    move-object v8, v4

    move-object/from16 v4, v16

    move/from16 v16, v3

    move-object/from16 v3, v18

    move-object/from16 v23, v12

    move-object v12, v6

    move-object v6, v14

    move-object/from16 v14, v23

    move-object/from16 v24, v19

    move/from16 v19, v9

    move-object/from16 v9, v24

    move-object/from16 v25, v17

    move/from16 v17, v10

    move-object/from16 v10, v25

    goto/16 :goto_6

    .line 266
    .end local v3    # "$i$a$-consumeEach-FlowKt__ZipKt$zip$1$1$2":I
    .end local v5    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v13    # "e$iv":Ljava/lang/Object;
    .end local v14    # "value":Ljava/lang/Object;
    .end local v15    # "secondValue":Ljava/lang/Object;
    .end local v19    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_1
    move-exception v0

    move-object/from16 v3, p1

    move-object v5, v4

    move-object v13, v12

    move-object v12, v11

    goto/16 :goto_9

    .line 214
    .end local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v4    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v7    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v8    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$f$consumeEach":I
    .end local v10    # "$i$f$consume":I
    .end local v11    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v12    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :pswitch_2
    move-object/from16 v16, v0

    const/4 v0, 0x0

    move-object v2, v0

    .restart local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    move-object v4, v0

    .restart local v4    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v5, v3

    .restart local v5    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    move-object v6, v0

    .restart local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    move-object v7, v0

    .local v7, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v9, v3

    .restart local v9    # "$i$f$consumeEach":I
    move v10, v3

    .restart local v10    # "$i$f$consume":I
    move-object v8, v0

    .restart local v8    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v11, v0

    .restart local v11    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v12, v0

    .restart local v12    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v13, v0

    .restart local v3    # "$i$a$-consumeEach-FlowKt__ZipKt$zip$1$1$2":I
    .restart local v13    # "e$iv":Ljava/lang/Object;
    move-object v14, v0

    .restart local v14    # "value":Ljava/lang/Object;
    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$10:Ljava/lang/Object;

    .end local v14    # "value":Ljava/lang/Object;
    .local v0, "value":Ljava/lang/Object;
    iget-object v13, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$9:Ljava/lang/Object;

    iget-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$7:Ljava/lang/Object;

    move-object v7, v15

    check-cast v7, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$6:Ljava/lang/Object;

    move-object v6, v15

    check-cast v6, Ljava/lang/Throwable;

    iget-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$5:Ljava/lang/Object;

    move-object v8, v15

    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;

    move-object/from16 v17, v0

    .end local v0    # "value":Ljava/lang/Object;
    .local v17, "value":Ljava/lang/Object;
    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$3:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$1:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    move/from16 p1, v5

    move-object v5, v2

    move-object/from16 v2, v17

    move-object/from16 v23, v16

    move/from16 v16, v3

    move-object v3, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v8

    move-object v8, v4

    move-object/from16 v4, v23

    move-object/from16 v24, v7

    move-object v7, v6

    move-object v6, v15

    move-object v15, v12

    move v12, v10

    move v10, v9

    move-object/from16 v9, v24

    goto/16 :goto_2

    .line 266
    .end local v3    # "$i$a$-consumeEach-FlowKt__ZipKt$zip$1$1$2":I
    .end local v5    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v7    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v13    # "e$iv":Ljava/lang/Object;
    .end local v17    # "value":Ljava/lang/Object;
    :catchall_2
    move-exception v0

    move-object/from16 v3, p1

    move-object v5, v4

    move-object v7, v6

    move-object v13, v12

    move-object v12, v11

    goto/16 :goto_9

    .line 214
    .end local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v4    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v8    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$f$consumeEach":I
    .end local v10    # "$i$f$consume":I
    .end local v11    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v12    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :pswitch_3
    move-object/from16 v16, v0

    const/4 v0, 0x0

    move-object v2, v0

    .restart local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    move-object v4, v0

    .restart local v4    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v5, v3

    .restart local v5    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    move-object v6, v0

    .restart local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    move-object v7, v0

    .restart local v7    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v9, v3

    .restart local v9    # "$i$f$consumeEach":I
    move v10, v3

    .restart local v10    # "$i$f$consume":I
    move-object v3, v0

    .local v3, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v8, v0

    .local v8, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v11, v0

    .local v11, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v12, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$7:Ljava/lang/Object;

    move-object v7, v12

    check-cast v7, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v12, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$6:Ljava/lang/Object;

    move-object v6, v12

    check-cast v6, Ljava/lang/Throwable;

    iget-object v12, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$5:Ljava/lang/Object;

    move-object v3, v12

    check-cast v3, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v12, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;

    iget-object v13, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$3:Ljava/lang/Object;

    move-object v8, v13

    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v13, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$2:Ljava/lang/Object;

    move-object v2, v13

    check-cast v2, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v13, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .end local v11    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v13, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v11, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$0:Ljava/lang/Object;

    move-object v4, v11

    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v14, v0

    move-object v11, v3

    move-object v15, v12

    move-object/from16 v0, p1

    move-object v3, v0

    move-object v12, v8

    move-object v8, v4

    move-object/from16 v4, v16

    goto/16 :goto_1

    .line 266
    .end local v5    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v7    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_3
    move-exception v0

    move-object v5, v4

    move-object v7, v6

    move-object v12, v8

    move-object v8, v3

    move-object/from16 v3, p1

    goto/16 :goto_9

    .line 214
    .end local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v3    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v4    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v8    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$f$consumeEach":I
    .end local v10    # "$i$f$consume":I
    .end local v13    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :pswitch_4
    move-object/from16 v16, v0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    .line 215
    iget-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;->$this_zip$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->access$asChannel(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v5

    .line 216
    .local v5, "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;->$other$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->access$asChannel(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v13

    .line 228
    .restart local v13    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    if-eqz v13, :cond_c

    move-object v0, v13

    check-cast v0, Lkotlinx/coroutines/channels/SendChannel;

    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1$1;

    invoke-direct {v2, v5}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->invokeOnClose(Lkotlin/jvm/functions/Function1;)V

    .line 232
    invoke-interface {v13}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v2

    .line 233
    .restart local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    nop

    .line 234
    move-object v12, v5

    .local v12, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v9, 0x0

    .line 256
    .restart local v9    # "$i$f$consumeEach":I
    move-object v8, v12

    .local v8, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v10, 0x0

    .line 257
    .restart local v10    # "$i$f$consume":I
    const/4 v0, 0x0

    :try_start_4
    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;
    :try_end_4
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    move-object v7, v0

    .line 258
    .local v7, "cause$iv$iv":Ljava/lang/Throwable;
    nop

    .line 259
    move-object v3, v8

    .local v3, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v4, 0x0

    .line 260
    .local v4, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    :try_start_5
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v11, v8

    move-object v14, v12

    move-object v15, v13

    move-object v8, v5

    move v12, v9

    move v13, v10

    move-object v5, v2

    move-object v9, v6

    move-object v10, v7

    move-object v2, v1

    move-object v6, v3

    move v7, v4

    move-object/from16 v4, v16

    move-object/from16 v3, p1

    .end local v4    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v9    # "$i$f$consumeEach":I
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local p1    # "result":Ljava/lang/Object;
    .local v2, "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .local v3, "result":Ljava/lang/Object;
    .local v5, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .local v6, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v7, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v8, "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v10, "cause$iv$iv":Ljava/lang/Throwable;
    .local v11, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v12, "$i$f$consumeEach":I
    .local v13, "$i$f$consume":I
    .local v14, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v15, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_0
    :try_start_6
    iput-object v8, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$8:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->label:I

    invoke-interface {v9, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-ne v0, v4, :cond_0

    .line 214
    return-object v4

    .line 260
    :cond_0
    move-object/from16 v23, v15

    move-object v15, v1

    move-object v1, v2

    move-object v2, v5

    move v5, v7

    move-object v7, v6

    move-object v6, v10

    move v10, v13

    move-object/from16 v13, v23

    move-object/from16 v24, v14

    move-object v14, v9

    move v9, v12

    move-object/from16 v12, v24

    .line 214
    .end local v14    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v15    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v1, "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .local v2, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .local v5, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v6, "cause$iv$iv":Ljava/lang/Throwable;
    .local v7, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v9    # "$i$f$consumeEach":I
    .local v10, "$i$f$consume":I
    .local v12, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v13, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_1
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    .local v0, "e$iv":Ljava/lang/Object;
    move-object/from16 p0, v0

    .local p0, "value":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 235
    .local v16, "$i$a$-consumeEach-FlowKt__ZipKt$zip$1$1$2":I
    iput-object v8, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$3:Ljava/lang/Object;

    iput-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$7:Ljava/lang/Object;

    iput-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$8:Ljava/lang/Object;

    iput-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$9:Ljava/lang/Object;

    move-object/from16 p1, v0

    move-object/from16 v0, p0

    .end local p0    # "value":Ljava/lang/Object;
    .local v0, "value":Ljava/lang/Object;
    .local p1, "e$iv":Ljava/lang/Object;
    iput-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$10:Ljava/lang/Object;

    move-object/from16 v17, v0

    .end local v0    # "value":Ljava/lang/Object;
    .restart local v17    # "value":Ljava/lang/Object;
    const/4 v0, 0x2

    iput v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->label:I

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    if-ne v0, v4, :cond_1

    .line 214
    return-object v4

    .line 235
    :cond_1
    move-object/from16 p0, v3

    move-object v3, v14

    move-object/from16 v14, p1

    move/from16 p1, v5

    move-object v5, v2

    move-object/from16 v2, v17

    move-object/from16 v23, v7

    move-object v7, v6

    move-object v6, v15

    move-object v15, v13

    move-object v13, v12

    move v12, v10

    move v10, v9

    move-object/from16 v9, v23

    .line 214
    .end local v3    # "result":Ljava/lang/Object;
    .end local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v17    # "value":Ljava/lang/Object;
    .local v2, "value":Ljava/lang/Object;
    .local v5, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .local v7, "cause$iv$iv":Ljava/lang/Throwable;
    .local v9, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v10, "$i$f$consumeEach":I
    .local v12, "$i$f$consume":I
    .local v13, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v14, "e$iv":Ljava/lang/Object;
    .restart local v15    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local p0, "result":Ljava/lang/Object;
    .local p1, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    :goto_2
    :try_start_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 236
    move-object v2, v1

    move-object v1, v6

    move-object v6, v9

    move-object v0, v13

    move-object v9, v3

    move v13, v12

    move-object/from16 v3, p0

    move v12, v10

    move-object v10, v7

    move/from16 v7, p1

    goto/16 :goto_8

    .line 238
    :cond_2
    sget-object v0, Lkotlinx/coroutines/flow/internal/NullSurrogateKt;->NULL:Lkotlinx/coroutines/internal/Symbol;

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v18, v17

    .local v0, "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    .local v18, "value$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 261
    .local v17, "$i$f$unbox":I
    move/from16 v19, v10

    move-object/from16 v10, v18

    .end local v18    # "value$iv":Ljava/lang/Object;
    .local v10, "value$iv":Ljava/lang/Object;
    .local v19, "$i$f$consumeEach":I
    if-ne v10, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object v0, v10

    .line 238
    .end local v0    # "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    .end local v10    # "value$iv":Ljava/lang/Object;
    .end local v17    # "$i$f$unbox":I
    :goto_3
    nop

    .line 239
    .local v0, "secondValue":Ljava/lang/Object;
    :try_start_9
    iget-object v10, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move/from16 v17, v12

    .end local v12    # "$i$f$consume":I
    .local v17, "$i$f$consume":I
    :try_start_a
    iget-object v12, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->this$0:Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;

    iget-object v12, v12, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    sget-object v18, Lkotlinx/coroutines/flow/internal/NullSurrogateKt;->NULL:Lkotlinx/coroutines/internal/Symbol;

    move-object/from16 v20, v18

    .local v20, "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    const/16 v18, 0x0

    .line 262
    .local v18, "$i$f$unbox":I
    move-object/from16 v21, v4

    move-object/from16 v4, v20

    .end local v20    # "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    .local v4, "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    if-ne v2, v4, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    move-object v4, v2

    .line 239
    .end local v4    # "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    .end local v18    # "$i$f$unbox":I
    :goto_4
    sget-object v18, Lkotlinx/coroutines/flow/internal/NullSurrogateKt;->NULL:Lkotlinx/coroutines/internal/Symbol;

    move-object/from16 v20, v18

    .restart local v20    # "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    const/16 v18, 0x0

    .line 263
    .restart local v18    # "$i$f$unbox":I
    move-object/from16 v22, v4

    move-object/from16 v4, v20

    .end local v20    # "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    .restart local v4    # "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    if-ne v0, v4, :cond_5

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    move-object v4, v0

    .end local v4    # "this_$iv":Lkotlinx/coroutines/internal/Symbol;
    .end local v18    # "$i$f$unbox":I
    :goto_5
    iput-object v8, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$2:Ljava/lang/Object;

    iput-object v13, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$7:Ljava/lang/Object;

    iput-object v3, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$8:Ljava/lang/Object;

    iput-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$9:Ljava/lang/Object;

    iput-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$10:Ljava/lang/Object;

    iput-object v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$11:Ljava/lang/Object;

    iput-object v10, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$12:Ljava/lang/Object;

    move-object/from16 v18, v0

    .end local v0    # "secondValue":Ljava/lang/Object;
    .local v18, "secondValue":Ljava/lang/Object;
    const/4 v0, 0x3

    iput v0, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->label:I

    move-object/from16 v0, v22

    invoke-interface {v12, v0, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v4, v21

    if-ne v0, v4, :cond_6

    .line 214
    return-object v4

    .line 263
    :cond_6
    move-object v12, v6

    move-object v6, v2

    move-object v2, v14

    move-object v14, v15

    move-object/from16 v15, v18

    .line 214
    .end local v18    # "secondValue":Ljava/lang/Object;
    .local v2, "e$iv":Ljava/lang/Object;
    .local v6, "value":Ljava/lang/Object;
    .local v14, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v15, "secondValue":Ljava/lang/Object;
    :goto_6
    :try_start_b
    iput-object v8, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$2:Ljava/lang/Object;

    iput-object v13, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$7:Ljava/lang/Object;

    iput-object v3, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$8:Ljava/lang/Object;

    iput-object v2, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$9:Ljava/lang/Object;

    iput-object v6, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$10:Ljava/lang/Object;

    iput-object v15, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->L$11:Ljava/lang/Object;

    move-object/from16 v18, v2

    .end local v2    # "e$iv":Ljava/lang/Object;
    .local v18, "e$iv":Ljava/lang/Object;
    const/4 v2, 0x4

    iput v2, v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;->label:I

    .line 239
    invoke-interface {v10, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne v0, v4, :cond_7

    .line 214
    return-object v4

    .line 239
    :cond_7
    move-object/from16 v0, p0

    move-object v2, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move/from16 v10, v17

    move-object/from16 v14, v18

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move/from16 v3, v16

    move/from16 v9, v19

    move-object/from16 v16, v4

    move-object v4, v15

    move-object v15, v6

    move/from16 v6, p1

    .line 240
    .end local v11    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v16    # "$i$a$-consumeEach-FlowKt__ZipKt$zip$1$1$2":I
    .end local v17    # "$i$f$consume":I
    .end local v19    # "$i$f$consumeEach":I
    .end local p0    # "result":Ljava/lang/Object;
    .end local p1    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v0, "result":Ljava/lang/Object;
    .local v2, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .local v3, "$i$a$-consumeEach-FlowKt__ZipKt$zip$1$1$2":I
    .local v4, "secondValue":Ljava/lang/Object;
    .local v5, "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v6, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v8, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v9, "$i$f$consumeEach":I
    .local v10, "$i$f$consume":I
    .local v12, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v13, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v14, "e$iv":Ljava/lang/Object;
    .local v15, "value":Ljava/lang/Object;
    .local v18, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_7
    move-object v3, v0

    move-object v0, v12

    move-object v15, v13

    move-object/from16 v4, v16

    move v12, v9

    move v13, v10

    move-object/from16 v9, v17

    move-object v10, v7

    move v7, v6

    move-object/from16 v6, v18

    move-object/from16 v23, v2

    move-object v2, v1

    move-object v1, v11

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, v23

    .end local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local v4    # "secondValue":Ljava/lang/Object;
    .end local v9    # "$i$f$consumeEach":I
    .end local v18    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v0, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v2, "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .local v3, "result":Ljava/lang/Object;
    .local v5, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .local v6, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v7, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v8, "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v10, "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v11    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v12, "$i$f$consumeEach":I
    .local v13, "$i$f$consume":I
    .local v15, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_8
    move-object v14, v0

    const/4 v0, 0x0

    .end local v14    # "e$iv":Ljava/lang/Object;
    goto/16 :goto_0

    .line 266
    .end local v0    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v2    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local v3    # "result":Ljava/lang/Object;
    .end local v6    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v12    # "$i$f$consumeEach":I
    .end local v15    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .local v7, "cause$iv$iv":Ljava/lang/Throwable;
    .local v13, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v14, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v17    # "$i$f$consume":I
    .restart local v19    # "$i$f$consumeEach":I
    .restart local p0    # "result":Ljava/lang/Object;
    :catchall_4
    move-exception v0

    move-object/from16 v3, p0

    move-object v2, v5

    move-object v5, v8

    move-object v8, v11

    move-object v12, v13

    move-object v13, v14

    move/from16 v10, v17

    move/from16 v9, v19

    goto/16 :goto_9

    .end local v14    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v15    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_5
    move-exception v0

    move-object/from16 v3, p0

    move-object v2, v5

    move-object v5, v8

    move-object v8, v11

    move-object v12, v13

    move-object v13, v15

    move/from16 v10, v17

    move/from16 v9, v19

    goto/16 :goto_9

    .end local v17    # "$i$f$consume":I
    .local v12, "$i$f$consume":I
    :catchall_6
    move-exception v0

    move/from16 v17, v12

    move-object/from16 v3, p0

    move-object v2, v5

    move-object v5, v8

    move-object v8, v11

    move-object v12, v13

    move-object v13, v15

    move/from16 v10, v17

    move/from16 v9, v19

    .end local v12    # "$i$f$consume":I
    .restart local v17    # "$i$f$consume":I
    goto :goto_9

    .end local v17    # "$i$f$consume":I
    .end local v19    # "$i$f$consumeEach":I
    .local v10, "$i$f$consumeEach":I
    .restart local v12    # "$i$f$consume":I
    :catchall_7
    move-exception v0

    move/from16 v19, v10

    move/from16 v17, v12

    move-object/from16 v3, p0

    move-object v2, v5

    move-object v5, v8

    move-object v8, v11

    move-object v12, v13

    move-object v13, v15

    move/from16 v10, v17

    move/from16 v9, v19

    .end local v10    # "$i$f$consumeEach":I
    .end local v12    # "$i$f$consume":I
    .restart local v17    # "$i$f$consume":I
    .restart local v19    # "$i$f$consumeEach":I
    goto :goto_9

    .line 264
    .end local v5    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v7    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v15    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v17    # "$i$f$consume":I
    .end local v19    # "$i$f$consumeEach":I
    .end local p0    # "result":Ljava/lang/Object;
    .local v2, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .restart local v3    # "result":Ljava/lang/Object;
    .local v6, "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v9    # "$i$f$consumeEach":I
    .local v10, "$i$f$consume":I
    .local v12, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v13, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :cond_8
    :try_start_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 265
    :try_start_d
    invoke-static {v11, v6}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 264
    .end local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v10    # "$i$f$consume":I
    .end local v11    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    nop

    .line 244
    .end local v9    # "$i$f$consumeEach":I
    .end local v12    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    invoke-interface {v13}, Lkotlinx/coroutines/channels/ReceiveChannel;->isClosedForReceive()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>()V

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-interface {v13, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 245
    :cond_9
    goto :goto_c

    :catchall_8
    move-exception v0

    move-object v5, v8

    goto :goto_a

    .line 241
    :catch_0
    move-exception v0

    move-object v5, v8

    goto :goto_b

    .line 266
    .restart local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v9    # "$i$f$consumeEach":I
    .restart local v10    # "$i$f$consume":I
    .restart local v11    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v12    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_9
    move-exception v0

    move-object v7, v6

    move-object v5, v8

    move-object v8, v11

    goto :goto_9

    .end local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v9    # "$i$f$consumeEach":I
    .local v2, "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .restart local v5    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .local v10, "cause$iv$iv":Ljava/lang/Throwable;
    .local v12, "$i$f$consumeEach":I
    .local v13, "$i$f$consume":I
    .local v14, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v15    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_a
    move-exception v0

    move-object v1, v2

    move-object v2, v5

    move-object v5, v8

    move-object v7, v10

    move-object v8, v11

    move v9, v12

    move v10, v13

    move-object v12, v14

    move-object v13, v15

    .line 267
    .end local v11    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v14    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v15    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v0, "e$iv$iv":Ljava/lang/Throwable;
    .restart local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .local v2, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .local v5, "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v7    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v8, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v9    # "$i$f$consumeEach":I
    .local v10, "$i$f$consume":I
    .local v12, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v13, "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_9
    move-object v4, v0

    .line 268
    .end local v7    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v4, "cause$iv$iv":Ljava/lang/Throwable;
    nop

    .end local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v3    # "result":Ljava/lang/Object;
    .end local v4    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v5    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v8    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$f$consumeEach":I
    .end local v10    # "$i$f$consume":I
    .end local v12    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v13    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .end local v0    # "e$iv$iv":Ljava/lang/Throwable;
    .restart local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .restart local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .restart local v3    # "result":Ljava/lang/Object;
    .restart local v4    # "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v5    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v8    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v9    # "$i$f$consumeEach":I
    .restart local v10    # "$i$f$consume":I
    .restart local v12    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v13    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_b
    move-exception v0

    move-object v6, v0

    .line 265
    :try_start_f
    invoke-static {v8, v4}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .end local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v3    # "result":Ljava/lang/Object;
    .end local v5    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v13    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    throw v6
    :try_end_f
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 245
    .end local v4    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v8    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$f$consumeEach":I
    .end local v10    # "$i$f$consume":I
    .end local v12    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .restart local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .restart local v3    # "result":Ljava/lang/Object;
    .restart local v5    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v13    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_c
    move-exception v0

    goto :goto_a

    .line 241
    :catch_1
    move-exception v0

    goto :goto_b

    .line 245
    .end local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local v3    # "result":Ljava/lang/Object;
    .local p0, "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .local p1, "result":Ljava/lang/Object;
    :catchall_d
    move-exception v0

    move-object/from16 v3, p1

    .line 244
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local p1    # "result":Ljava/lang/Object;
    .restart local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .restart local v3    # "result":Ljava/lang/Object;
    :goto_a
    invoke-interface {v13}, Lkotlinx/coroutines/channels/ReceiveChannel;->isClosedForReceive()Z

    move-result v4

    if-nez v4, :cond_a

    new-instance v4, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {v4}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>()V

    check-cast v4, Ljava/util/concurrent/CancellationException;

    invoke-interface {v13, v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw v0

    .line 241
    .end local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local v3    # "result":Ljava/lang/Object;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .restart local p1    # "result":Ljava/lang/Object;
    :catch_2
    move-exception v0

    move-object/from16 v3, p1

    .line 244
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local p1    # "result":Ljava/lang/Object;
    .restart local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .restart local v3    # "result":Ljava/lang/Object;
    :goto_b
    invoke-interface {v13}, Lkotlinx/coroutines/channels/ReceiveChannel;->isClosedForReceive()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>()V

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-interface {v13, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 245
    :cond_b
    nop

    .line 246
    .end local v2    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v5    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v13    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 228
    .end local v1    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .end local v3    # "result":Ljava/lang/Object;
    .restart local v5    # "first":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v13    # "second":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__ZipKt$zip$$inlined$unsafeFlow$1$lambda$1;
    .restart local p1    # "result":Ljava/lang/Object;
    :cond_c
    new-instance v0, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.channels.SendChannel<*>"

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
