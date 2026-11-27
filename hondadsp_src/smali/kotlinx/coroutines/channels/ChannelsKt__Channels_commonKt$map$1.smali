.class final Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Channels.common.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->map(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/channels/ReceiveChannel;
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
        "-TR;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannels.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1\n+ 2 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt\n*L\n1#1,2152:1\n135#2:2153\n114#2,3:2154\n136#2,2:2157\n121#2:2159\n117#2,3:2160\n*E\n*S KotlinDebug\n*F\n+ 1 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1\n*L\n1355#1:2153\n1355#1,3:2154\n1355#1,2:2157\n1355#1:2159\n1355#1,3:2160\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00030\u0004H\u008a@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "E",
        "R",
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
    c = "kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$map$1"
    f = "Channels.common.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x86d,
        0x54c,
        0x54c
    }
    m = "invokeSuspend"
    n = {
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "cause$iv$iv",
        "$this$consume$iv",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "cause$iv$iv",
        "$this$consume$iv",
        "e$iv",
        "it",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "cause$iv$iv",
        "$this$consume$iv",
        "e$iv",
        "it"
    }
    s = {
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8"
    }
.end annotation


# instance fields
.field final synthetic $this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

.field final synthetic $transform:Lkotlin/jvm/functions/Function2;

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

.field private p$:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->$transform:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->$transform:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->p$:Lkotlinx/coroutines/channels/ProducerScope;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .param p1, "result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1354
    iget v2, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    .line 1358
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1354
    :pswitch_0
    move-object v2, v4

    .local v2, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v5, v3

    .local v5, "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$map$1$1":I
    move-object v6, v4

    .local v6, "e$iv":Ljava/lang/Object;
    move-object v7, v4

    .local v7, "it":Ljava/lang/Object;
    move-object v8, v4

    .local v8, "cause$iv$iv":Ljava/lang/Throwable;
    move-object v9, v4

    .local v9, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v10, v3

    .local v4, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v10, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    move v11, v3

    .local v3, "$i$f$consumeEach":I
    .local v11, "$i$f$consume":I
    iget-object v7, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$8:Ljava/lang/Object;

    iget-object v6, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$7:Ljava/lang/Object;

    iget-object v12, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$5:Ljava/lang/Object;

    move-object v9, v13

    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$4:Ljava/lang/Object;

    move-object v8, v13

    check-cast v8, Ljava/lang/Throwable;

    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$3:Ljava/lang/Object;

    move-object v2, v13

    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;

    iget-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$1:Ljava/lang/Object;

    move-object v4, v14

    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v11

    move-object v11, v9

    move-object v9, v6

    move v6, v3

    move-object/from16 v3, p1

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v13

    move-object v13, v8

    move-object v8, v7

    move-object/from16 v7, v17

    move/from16 v18, v10

    move-object v10, v4

    move-object v4, v14

    move-object v14, v12

    move/from16 v12, v18

    goto/16 :goto_3

    .end local v2    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v3    # "$i$f$consumeEach":I
    .end local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v5    # "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$map$1$1":I
    .end local v6    # "e$iv":Ljava/lang/Object;
    .end local v7    # "it":Ljava/lang/Object;
    .end local v8    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v9    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v10    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .end local v11    # "$i$f$consume":I
    :pswitch_1
    move-object v2, v4

    .restart local v2    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v5, v3

    .restart local v5    # "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$map$1$1":I
    move-object v6, v4

    .restart local v6    # "e$iv":Ljava/lang/Object;
    move-object v7, v4

    .restart local v7    # "it":Ljava/lang/Object;
    move-object v8, v4

    .restart local v8    # "cause$iv$iv":Ljava/lang/Throwable;
    move-object v9, v4

    .restart local v9    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v10, v3

    .restart local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v10    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    move v11, v3

    .restart local v3    # "$i$f$consumeEach":I
    .restart local v11    # "$i$f$consume":I
    iget-object v12, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v7, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$8:Ljava/lang/Object;

    iget-object v6, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$7:Ljava/lang/Object;

    iget-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$5:Ljava/lang/Object;

    move-object v9, v14

    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$4:Ljava/lang/Object;

    move-object v8, v14

    check-cast v8, Ljava/lang/Throwable;

    iget-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$3:Ljava/lang/Object;

    move-object v2, v14

    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;

    iget-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$1:Ljava/lang/Object;

    move-object v4, v15

    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p0, p1

    move/from16 p1, v3

    move-object/from16 v3, p0

    move-object/from16 v17, v4

    move-object v4, v2

    move-object v2, v15

    move v15, v5

    move-object v5, v14

    move-object v14, v13

    move-object v13, v12

    move v12, v11

    move v11, v10

    move-object v10, v9

    move-object v9, v6

    move-object/from16 v6, v17

    goto/16 :goto_2

    .line 2160
    .end local v5    # "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$map$1$1":I
    .end local v6    # "e$iv":Ljava/lang/Object;
    .end local v7    # "it":Ljava/lang/Object;
    .end local v9    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v10    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    :catchall_0
    move-exception v0

    move v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    .line 1354
    .end local v2    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v3    # "$i$f$consumeEach":I
    .end local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v8    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v11    # "$i$f$consume":I
    :pswitch_2
    move-object v2, v4

    .restart local v2    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move-object v5, v4

    .local v5, "cause$iv$iv":Ljava/lang/Throwable;
    move-object v6, v4

    .local v6, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    move v7, v3

    .restart local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v7, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    move v11, v3

    .restart local v3    # "$i$f$consumeEach":I
    .restart local v11    # "$i$f$consume":I
    iget-object v8, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$5:Ljava/lang/Object;

    move-object v6, v9

    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$4:Ljava/lang/Object;

    move-object v5, v9

    check-cast v5, Ljava/lang/Throwable;

    iget-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$3:Ljava/lang/Object;

    move-object v2, v9

    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;

    iget-object v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$1:Ljava/lang/Object;

    move-object v4, v10

    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/ProducerScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v13, p1

    move-object v14, v9

    move v12, v11

    move-object v11, v5

    move v5, v3

    move-object v3, v13

    goto :goto_1

    .line 2160
    .end local v6    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v7    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    :catchall_1
    move-exception v0

    move-object v8, v5

    move v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    .line 1354
    .end local v2    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v3    # "$i$f$consumeEach":I
    .end local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v5    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v11    # "$i$f$consume":I
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->p$:Lkotlinx/coroutines/channels/ProducerScope;

    .line 1355
    iget-object v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    .local v3, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v5, 0x0

    .line 2153
    .local v5, "$i$f$consumeEach":I
    move-object v6, v3

    .local v6, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v11, 0x0

    .line 2154
    .restart local v11    # "$i$f$consume":I
    move-object v8, v4

    check-cast v8, Ljava/lang/Throwable;

    .line 2155
    .restart local v8    # "cause$iv$iv":Ljava/lang/Throwable;
    nop

    .line 2156
    move-object v4, v6

    .local v4, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v7, 0x0

    .line 2157
    .restart local v7    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    :try_start_3
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object v10, v9

    move v12, v11

    move v9, v7

    move-object v11, v8

    move-object v7, v3

    move-object v8, v4

    move-object/from16 v3, p1

    move-object v4, v2

    move-object v2, v1

    .end local v4    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local p0    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .end local p1    # "result":Ljava/lang/Object;
    .local v2, "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .local v3, "result":Ljava/lang/Object;
    .local v7, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v8, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v9, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v11, "cause$iv$iv":Ljava/lang/Throwable;
    .local v12, "$i$f$consume":I
    :goto_0
    :try_start_4
    iput-object v4, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$6:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v2, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->label:I

    invoke-interface {v10, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-ne v13, v0, :cond_0

    .line 1354
    return-object v0

    .line 2157
    :cond_0
    move-object v14, v1

    move-object v1, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v4

    move-object v4, v7

    move v7, v9

    .line 1354
    .end local v8    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v9    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v1, "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .local v2, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v4, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v6, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v7, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    :goto_1
    :try_start_5
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .local v9, "e$iv":Ljava/lang/Object;
    move-object v13, v9

    .local v13, "it":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 1356
    .local v15, "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$map$1$1":I
    move-object/from16 p0, v3

    .end local v3    # "result":Ljava/lang/Object;
    .local p0, "result":Ljava/lang/Object;
    :try_start_6
    iget-object v3, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->$transform:Lkotlin/jvm/functions/Function2;

    iput-object v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$2:Ljava/lang/Object;

    iput-object v2, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$7:Ljava/lang/Object;

    iput-object v13, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$8:Ljava/lang/Object;

    iput-object v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$9:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 p1, v4

    .end local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local p1, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    const/4 v4, 0x2

    :try_start_7
    iput v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->label:I

    invoke-interface {v3, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v3, v0, :cond_1

    .line 1354
    return-object v0

    .line 1356
    :cond_1
    move-object v4, v2

    move-object v2, v10

    move-object v10, v6

    move-object/from16 v6, p1

    move/from16 p1, v5

    move-object v5, v14

    move-object v14, v8

    move-object v8, v11

    move v11, v7

    move-object v7, v13

    move-object v13, v2

    .line 1354
    .end local v2    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v5    # "$i$f$consumeEach":I
    .end local v13    # "it":Ljava/lang/Object;
    .local v4, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v6, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v7, "it":Ljava/lang/Object;
    .local v8, "cause$iv$iv":Ljava/lang/Throwable;
    .local v10, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v11, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local p1, "$i$f$consumeEach":I
    :goto_2
    :try_start_8
    iput-object v2, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$5:Ljava/lang/Object;

    iput-object v14, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$7:Ljava/lang/Object;

    iput-object v7, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->L$8:Ljava/lang/Object;

    move-object/from16 v16, v2

    const/4 v2, 0x3

    iput v2, v1, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;->label:I

    invoke-interface {v13, v3, v1}, Lkotlinx/coroutines/channels/ProducerScope;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object/from16 v3, p0

    move-object v2, v1

    move-object v1, v5

    move-object v13, v8

    move v5, v15

    move-object v8, v7

    move v15, v12

    move-object v7, v4

    move v12, v11

    move-object/from16 v4, v16

    move-object v11, v10

    move-object v10, v6

    move/from16 v6, p1

    .line 1357
    .end local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .end local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local p0    # "result":Ljava/lang/Object;
    .end local p1    # "$i$f$consumeEach":I
    .local v2, "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .restart local v3    # "result":Ljava/lang/Object;
    .local v5, "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$map$1$1":I
    .local v6, "$i$f$consumeEach":I
    .local v7, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v8, "it":Ljava/lang/Object;
    .local v10, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v11, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v12, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .local v13, "cause$iv$iv":Ljava/lang/Throwable;
    .local v15, "$i$f$consume":I
    :goto_3
    move v5, v6

    move-object v6, v7

    move-object v7, v10

    move-object v8, v11

    move v9, v12

    move-object v11, v13

    move-object v10, v14

    move v12, v15

    .end local v5    # "$i$a$-consumeEach-ChannelsKt__Channels_commonKt$map$1$1":I
    .end local v8    # "it":Ljava/lang/Object;
    .end local v9    # "e$iv":Ljava/lang/Object;
    goto/16 :goto_0

    .line 2160
    .end local v2    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .end local v3    # "result":Ljava/lang/Object;
    .end local v7    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v10    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v11    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v13    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v15    # "$i$f$consume":I
    .restart local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .restart local v4    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v6, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v8, "cause$iv$iv":Ljava/lang/Throwable;
    .local v12, "$i$f$consume":I
    .restart local p0    # "result":Ljava/lang/Object;
    .restart local p1    # "$i$f$consumeEach":I
    :catchall_2
    move-exception v0

    move-object/from16 v3, p0

    move/from16 v5, p1

    move-object v2, v4

    move-object v4, v6

    move v11, v12

    goto :goto_4

    .end local v6    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v8    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local p1    # "$i$f$consumeEach":I
    .local v2, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v4, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v5, "$i$f$consumeEach":I
    .local v11, "cause$iv$iv":Ljava/lang/Throwable;
    :catchall_3
    move-exception v0

    move-object/from16 p1, v4

    move-object/from16 v3, p0

    move-object v8, v11

    move v11, v12

    .end local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local p1, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    goto :goto_4

    .line 1354
    .end local p0    # "result":Ljava/lang/Object;
    .end local p1    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v3    # "result":Ljava/lang/Object;
    .restart local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v6, "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v7, "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    :cond_3
    move-object/from16 p0, v3

    move-object/from16 p1, v4

    .line 2158
    .end local v3    # "result":Ljava/lang/Object;
    .end local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v6    # "$this$consume$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v7    # "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$4":I
    .restart local p0    # "result":Ljava/lang/Object;
    .restart local p1    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2159
    invoke-static {v2, v11}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 2158
    .end local v2    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v11    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v12    # "$i$f$consume":I
    nop

    .line 1358
    .end local v5    # "$i$f$consumeEach":I
    .end local p1    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2160
    .restart local v2    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v5    # "$i$f$consumeEach":I
    .restart local v11    # "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v12    # "$i$f$consume":I
    .restart local p1    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_4
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v8, v11

    move v11, v12

    goto :goto_4

    .end local p0    # "result":Ljava/lang/Object;
    .end local p1    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v3    # "result":Ljava/lang/Object;
    .restart local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_5
    move-exception v0

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object v8, v11

    move v11, v12

    .end local v3    # "result":Ljava/lang/Object;
    .end local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local p0    # "result":Ljava/lang/Object;
    .restart local p1    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    goto :goto_4

    .end local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .end local p0    # "result":Ljava/lang/Object;
    .end local p1    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v2, "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .restart local v3    # "result":Ljava/lang/Object;
    .local v6, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v7, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :catchall_6
    move-exception v0

    move-object v1, v2

    move-object v2, v6

    move-object v4, v7

    move-object v8, v11

    move v11, v12

    goto :goto_4

    .end local v2    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .end local v7    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v12    # "$i$f$consume":I
    .local v3, "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v8    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v11, "$i$f$consume":I
    .local p0, "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .local p1, "result":Ljava/lang/Object;
    :catchall_7
    move-exception v0

    move-object v4, v3

    move-object v2, v6

    move-object/from16 v3, p1

    .line 2161
    .end local v6    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local p0    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .end local p1    # "result":Ljava/lang/Object;
    .local v0, "e$iv$iv":Ljava/lang/Throwable;
    .restart local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .local v2, "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .local v3, "result":Ljava/lang/Object;
    .restart local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    :goto_4
    move-object v6, v0

    .line 2162
    .end local v8    # "cause$iv$iv":Ljava/lang/Throwable;
    .local v6, "cause$iv$iv":Ljava/lang/Throwable;
    nop

    .end local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .end local v2    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v3    # "result":Ljava/lang/Object;
    .end local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .end local v5    # "$i$f$consumeEach":I
    .end local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .end local v11    # "$i$f$consume":I
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .end local v0    # "e$iv$iv":Ljava/lang/Throwable;
    .restart local v1    # "this":Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt$map$1;
    .restart local v2    # "$this$consume$iv$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v3    # "result":Ljava/lang/Object;
    .restart local v4    # "$this$consumeEach$iv":Lkotlinx/coroutines/channels/ReceiveChannel;
    .restart local v5    # "$i$f$consumeEach":I
    .restart local v6    # "cause$iv$iv":Ljava/lang/Throwable;
    .restart local v11    # "$i$f$consume":I
    :catchall_8
    move-exception v0

    move-object v7, v0

    .line 2159
    invoke-static {v2, v6}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
