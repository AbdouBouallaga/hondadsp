.class final Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Channels.common.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->zip(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-TV;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannels.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2\n+ 2 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt\n*L\n1#1,2152:1\n135#2:2153\n114#2,3:2154\n136#2,2:2157\n121#2:2159\n117#2,3:2160\n*E\n*S KotlinDebug\n*F\n+ 1 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2\n*L\n2146#1:2153\n2146#1,3:2154\n2146#1,2:2157\n2146#1:2159\n2146#1,3:2160\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003\"\u0004\u0008\u0002\u0010\u0004*\u0008\u0012\u0004\u0012\u0002H\u00040\u0005H\u008a@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "E",
        "R",
        "V",
        "Lkotlinx/coroutines/channels/ProducerScope;",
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
    c = "kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$zip$2"
    f = "Channels.common.kt"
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
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x86d,
        0x863,
        0x865
    }
    m = "invokeSuspend"
    n = {
        "otherIterator",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "cause$iv$iv",
        "$this$consume$iv",
        "otherIterator",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "cause$iv$iv",
        "$this$consume$iv",
        "e$iv",
        "element1",
        "otherIterator",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "cause$iv$iv",
        "$this$consume$iv",
        "e$iv",
        "element1",
        "element2"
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
        "L$9",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "L$9",
        "L$10"
    }
.end annotation


# instance fields
.field final synthetic $other:Lkotlinx/coroutines/channels/ReceiveChannel;

.field final synthetic $this_zip:Lkotlinx/coroutines/channels/ReceiveChannel;

.field final synthetic $transform:Lkotlin/jvm/functions/Function2;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->$this_zip:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->$other:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p3, p0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->$transform:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->$this_zip:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->$other:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v3, p0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->$transform:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, v3, p2}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->p$:Lkotlinx/coroutines/channels/ProducerScope;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1, "result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2144
    iget v2, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    .line 2151
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2144
    :pswitch_0
    move v2, v3

    .local v2, "$i$f$consumeEach":I
    move-object v5, v4

    .local v5, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v6, v3

    .local v6, "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$zip$2$1":I
    move-object v7, v4

    .local v7, "element1":Ljava/lang/Object;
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

    .local v12, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    move-object v13, v4

    .local v4, "element2":Ljava/lang/Object;
    .local v13, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$10:Ljava/lang/Object;

    iget-object v7, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$9:Ljava/lang/Object;

    iget-object v8, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$8:Ljava/lang/Object;

    iget-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$6:Ljava/lang/Object;

    move-object v11, v15

    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$5:Ljava/lang/Object;

    move-object v10, v15

    check-cast v10, Ljava/lang/Throwable;

    iget-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$4:Ljava/lang/Object;

    move-object v13, v15

    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$3:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;

    move-object/from16 v16, v0

    iget-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$1:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-object/from16 v17, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move v6, v3

    move v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    .end local v2    # "$i$f$consumeEach":I
    .end local v3    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v4    # "element2":Ljava/lang/Object;
    .end local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v6    # "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$zip$2$1":I
    .end local v7    # "element1":Ljava/lang/Object;
    .end local v8    # "e$iv":Ljava/lang/Object;
    .end local v9    # "$i$f$consume":I
    .end local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v11    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v12    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v13    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :pswitch_1
    move-object/from16 v16, v0

    move v2, v3

    .restart local v2    # "$i$f$consumeEach":I
    move-object v0, v4

    .local v0, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v5, v3

    .local v5, "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$zip$2$1":I
    move-object v6, v4

    .local v6, "element1":Ljava/lang/Object;
    move-object v7, v4

    .local v7, "e$iv":Ljava/lang/Object;
    move v9, v3

    .restart local v9    # "$i$f$consume":I
    move-object v8, v4

    .restart local v3    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v8, "cause$iv$iv":Ljava/lang/Throwable;
    move-object v10, v4

    .local v10, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v11, v4

    .local v4, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v11, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    iget-object v6, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$9:Ljava/lang/Object;

    iget-object v7, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$8:Ljava/lang/Object;

    iget-object v12, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$7:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$6:Ljava/lang/Object;

    move-object v10, v13

    check-cast v10, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$5:Ljava/lang/Object;

    move-object v8, v13

    check-cast v8, Ljava/lang/Throwable;

    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .end local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v13    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;

    iget-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/ReceiveChannel;

    .end local v0    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v14, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$1:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p0, p1

    move-object v15, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v3

    move-object v3, v4

    move-object/from16 v4, v16

    move/from16 v16, v5

    move v5, v2

    move-object v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    .line 2160
    .end local v3    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v5    # "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$zip$2$1":I
    .end local v6    # "element1":Ljava/lang/Object;
    .end local v7    # "e$iv":Ljava/lang/Object;
    .end local v10    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_0
    move-exception v0

    move-object/from16 v3, p1

    move-object v10, v8

    move-object v12, v11

    move-object v5, v14

    goto/16 :goto_5

    .line 2144
    .end local v2    # "$i$f$consumeEach":I
    .end local v8    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v9    # "$i$f$consume":I
    .end local v11    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v13    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v14    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :pswitch_2
    move-object/from16 v16, v0

    move v2, v3

    .restart local v2    # "$i$f$consumeEach":I
    move-object v0, v4

    .restart local v0    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v9, v3

    .restart local v9    # "$i$f$consume":I
    move-object v5, v4

    .restart local v3    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v5, "cause$iv$iv":Ljava/lang/Throwable;
    move-object v6, v4

    .local v6, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v7, v4

    .restart local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v7, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    iget-object v8, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$7:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$6:Ljava/lang/Object;

    move-object v6, v10

    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    .end local v5    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v10, "cause$iv$iv":Ljava/lang/Throwable;
    iget-object v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$4:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .end local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v13    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;

    iget-object v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    .end local v0    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v5, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    iget-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$1:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlinx/coroutines/channels/ChannelIterator;

    .end local v7    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .restart local v12    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    iget-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object/from16 v14, p1

    move-object v7, v5

    move-object v11, v10

    move-object v5, v4

    move v10, v9

    move-object/from16 v4, v16

    move-object v9, v8

    move-object v8, v6

    move v6, v3

    move-object v3, v14

    goto :goto_1

    .end local v2    # "$i$f$consumeEach":I
    .end local v3    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v6    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$f$consume":I
    .end local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v12    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v13    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :pswitch_3
    move-object/from16 v16, v0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->p$:Lkotlinx/coroutines/channels/ProducerScope;

    .line 2145
    iget-object v2, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->$other:Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v12

    .line 2146
    .restart local v12    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    iget-object v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->$this_zip:Lkotlinx/coroutines/channels/ReceiveChannel;

    .restart local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v2, 0x0

    .line 2153
    .restart local v2    # "$i$f$consumeEach":I
    move-object v13, v5

    .restart local v13    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v9, 0x0

    .line 2154
    .restart local v9    # "$i$f$consume":I
    move-object v10, v4

    check-cast v10, Ljava/lang/Throwable;

    .line 2155
    .restart local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    nop

    .line 2156
    move-object v3, v13

    .local v3, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v4, 0x0

    .line 2157
    .local v4, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    :try_start_3
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object v8, v3

    move-object v7, v5

    move-object v11, v10

    move-object/from16 v3, p1

    move v5, v2

    move v10, v9

    move-object v2, v1

    move-object v9, v6

    move v6, v4

    move-object/from16 v4, v16

    .end local v4    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v9    # "$i$f$consume":I
    .end local p0    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .end local p1    # "result":Ljava/lang/Object;
    .local v2, "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .local v3, "result":Ljava/lang/Object;
    .local v5, "$i$f$consumeEach":I
    .local v6, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v7, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v8, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v10, "$i$f$consume":I
    .local v11, "cause$iv$iv":Ljava/lang/Throwable;
    :goto_0
    :try_start_4
    iput-object v0, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$7:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->label:I

    invoke-interface {v9, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v14, v4, :cond_0

    .line 2144
    return-object v4

    .line 2157
    :cond_0
    move/from16 v18, v5

    move-object v5, v1

    move-object v1, v2

    move/from16 v2, v18

    .line 2144
    .end local v5    # "$i$f$consumeEach":I
    .local v1, "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .local v2, "$i$f$consumeEach":I
    :goto_1
    :try_start_5
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v9}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "e$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "element1":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 2147
    .local v16, "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$zip$2$1":I
    iput-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$7:Ljava/lang/Object;

    iput-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$8:Ljava/lang/Object;

    iput-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$9:Ljava/lang/Object;

    move-object/from16 p0, v0

    const/4 v0, 0x2

    iput v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->label:I

    invoke-interface {v12, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v4, :cond_1

    .line 2144
    return-object v4

    .line 2147
    :cond_1
    move/from16 v18, v2

    move-object/from16 v2, p0

    move-object/from16 p0, v3

    move-object v3, v5

    move/from16 v5, v18

    move-object/from16 v19, v14

    move-object v14, v7

    move-object v7, v15

    move-object v15, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v8

    move-object/from16 v8, v19

    .line 2144
    .end local v2    # "$i$f$consumeEach":I
    .end local v3    # "result":Ljava/lang/Object;
    .end local v15    # "element1":Ljava/lang/Object;
    .restart local v5    # "$i$f$consumeEach":I
    .local v7, "element1":Ljava/lang/Object;
    .local v8, "e$iv":Ljava/lang/Object;
    .restart local v9    # "$i$f$consume":I
    .local v10, "cause$iv$iv":Ljava/lang/Throwable;
    .local v11, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v14, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local p0, "result":Ljava/lang/Object;
    :goto_2
    :try_start_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v2

    move-object v7, v14

    move-object v2, v1

    move-object v1, v3

    move-object v14, v13

    move-object/from16 v3, p0

    move-object v13, v12

    move-object v12, v10

    move v10, v9

    move-object v9, v15

    goto/16 :goto_4

    .line 2148
    :cond_2
    invoke-interface {v12}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2149
    .local v0, "element2":Ljava/lang/Object;
    move/from16 p1, v5

    .end local v5    # "$i$f$consumeEach":I
    .local p1, "$i$f$consumeEach":I
    :try_start_7
    iget-object v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->$transform:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v2, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$6:Ljava/lang/Object;

    iput-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$7:Ljava/lang/Object;

    iput-object v8, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$8:Ljava/lang/Object;

    iput-object v7, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$9:Ljava/lang/Object;

    iput-object v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->L$10:Ljava/lang/Object;

    move-object/from16 v17, v0

    .end local v0    # "element2":Ljava/lang/Object;
    .local v17, "element2":Ljava/lang/Object;
    const/4 v0, 0x3

    iput v0, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;->label:I

    invoke-interface {v2, v5, v1}, Lkotlinx/coroutines/channels/ProducerScope;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v0, v4, :cond_3

    .line 2144
    return-object v4

    .line 2149
    :cond_3
    move-object/from16 v0, p0

    move-object v5, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move-object v9, v8

    move-object v8, v7

    move/from16 v7, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v3

    move/from16 v3, p1

    .line 2150
    .end local v16    # "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$zip$2$1":I
    .end local v17    # "element2":Ljava/lang/Object;
    .end local p0    # "result":Ljava/lang/Object;
    .end local p1    # "$i$f$consumeEach":I
    .local v0, "result":Ljava/lang/Object;
    .local v3, "$i$f$consumeEach":I
    .local v4, "element2":Ljava/lang/Object;
    .local v5, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v7, "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$zip$2$1":I
    .local v8, "element1":Ljava/lang/Object;
    .local v9, "e$iv":Ljava/lang/Object;
    .local v10, "$i$f$consume":I
    .local v11, "cause$iv$iv":Ljava/lang/Throwable;
    .local v12, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v13, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .local v14, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_3
    move-object v7, v5

    move-object v8, v9

    move-object v9, v15

    move-object/from16 v4, v16

    move v5, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v1, v17

    move-object/from16 v18, v12

    move-object v12, v11

    move-object/from16 v11, v18

    .end local v0    # "result":Ljava/lang/Object;
    .end local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .end local v4    # "element2":Ljava/lang/Object;
    .end local v9    # "e$iv":Ljava/lang/Object;
    .local v2, "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .local v3, "result":Ljava/lang/Object;
    .local v5, "$i$f$consumeEach":I
    .local v7, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v8, "e$iv":Ljava/lang/Object;
    .local v11, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v12, "cause$iv$iv":Ljava/lang/Throwable;
    :goto_4
    move-object v8, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    .end local v8    # "e$iv":Ljava/lang/Object;
    goto/16 :goto_0

    .line 2160
    .end local v2    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .end local v3    # "result":Ljava/lang/Object;
    .end local v5    # "$i$f$consumeEach":I
    .end local v6    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v7    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v11    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .local v9, "$i$f$consume":I
    .local v10, "cause$iv$iv":Ljava/lang/Throwable;
    .local v12, "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .local v13, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v14, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local p0    # "result":Ljava/lang/Object;
    .restart local p1    # "$i$f$consumeEach":I
    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    move/from16 v2, p1

    move-object v5, v14

    goto :goto_5

    .end local p1    # "$i$f$consumeEach":I
    .restart local v5    # "$i$f$consumeEach":I
    :catchall_2
    move-exception v0

    move/from16 p1, v5

    move-object/from16 v3, p0

    move/from16 v2, p1

    move-object v5, v14

    .end local v5    # "$i$f$consumeEach":I
    .restart local p1    # "$i$f$consumeEach":I
    goto :goto_5

    .line 2158
    .end local v9    # "$i$f$consume":I
    .end local v14    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local p0    # "result":Ljava/lang/Object;
    .end local p1    # "$i$f$consumeEach":I
    .local v2, "$i$f$consumeEach":I
    .restart local v3    # "result":Ljava/lang/Object;
    .restart local v7    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v10, "$i$f$consume":I
    .local v11, "cause$iv$iv":Ljava/lang/Throwable;
    :cond_4
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2159
    invoke-static {v13, v11}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 2158
    .end local v10    # "$i$f$consume":I
    .end local v11    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v13    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    nop

    .line 2151
    .end local v2    # "$i$f$consumeEach":I
    .end local v7    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v12    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2160
    .restart local v2    # "$i$f$consumeEach":I
    .restart local v7    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v10    # "$i$f$consume":I
    .restart local v11    # "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v12    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .restart local v13    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_3
    move-exception v0

    move-object v5, v7

    move v9, v10

    move-object v10, v11

    goto :goto_5

    .end local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .local v2, "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .restart local v5    # "$i$f$consumeEach":I
    :catchall_4
    move-exception v0

    move-object v1, v2

    move v2, v5

    move-object v5, v7

    move v9, v10

    move-object v10, v11

    goto :goto_5

    .end local v3    # "result":Ljava/lang/Object;
    .end local v7    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v11    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v2, "$i$f$consumeEach":I
    .local v5, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v9    # "$i$f$consume":I
    .local v10, "cause$iv$iv":Ljava/lang/Throwable;
    .local p0, "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .local p1, "result":Ljava/lang/Object;
    :catchall_5
    move-exception v0

    move-object/from16 v3, p1

    .line 2161
    .end local p0    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .end local p1    # "result":Ljava/lang/Object;
    .local v0, "e$iv$iv":Ljava/lang/Throwable;
    .restart local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .restart local v3    # "result":Ljava/lang/Object;
    :goto_5
    move-object v4, v0

    .line 2162
    .end local v10    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v4, "cause$iv$iv":Ljava/lang/Throwable;
    nop

    .end local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .end local v2    # "$i$f$consumeEach":I
    .end local v3    # "result":Ljava/lang/Object;
    .end local v4    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$f$consume":I
    .end local v12    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .end local v13    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .end local v0    # "e$iv$iv":Ljava/lang/Throwable;
    .restart local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$zip$2;
    .restart local v2    # "$i$f$consumeEach":I
    .restart local v3    # "result":Ljava/lang/Object;
    .restart local v4    # "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v5    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v9    # "$i$f$consume":I
    .restart local v12    # "otherIterator":Lkotlinx/coroutines/channels/ChannelIterator;
    .restart local v13    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_6
    move-exception v0

    move-object v6, v0

    .line 2159
    invoke-static {v13, v4}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
