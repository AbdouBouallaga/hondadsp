.class final Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Builders.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->asFlow(Lkotlin/ranges/LongRange;)Lkotlinx/coroutines/flow/Flow;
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
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Builders.kt\nkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,330:1\n1582#2,2:331\n*E\n*S KotlinDebug\n*F\n+ 1 Builders.kt\nkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10\n*L\n197#1,2:331\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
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
    c = "kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$10"
    f = "Builders.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc6
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "value"
    }
    s = {
        "L$1",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $this_asFlow:Lkotlin/ranges/LongRange;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method constructor <init>(Lkotlin/ranges/LongRange;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->$this_asFlow:Lkotlin/ranges/LongRange;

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

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->$this_asFlow:Lkotlin/ranges/LongRange;

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;-><init>(Lkotlin/ranges/LongRange;Lkotlin/coroutines/Continuation;)V

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->p$:Lkotlinx/coroutines/flow/FlowCollector;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1, "result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 196
    iget v1, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->label:I

    packed-switch v1, :pswitch_data_0

    .line 200
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 196
    :pswitch_0
    const/4 v1, 0x0

    move-object v2, v1

    .local v2, "element$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    move v4, v3

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    .local v3, "$i$a$-forEach-FlowKt__BuildersKt$asFlow$10$1":I
    .local v4, "$i$f$forEach":I
    const-wide/16 v5, 0x0

    .local v5, "value":J
    iget-wide v5, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->J$0:J

    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->L$3:Ljava/lang/Object;

    iget-object v7, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->L$1:Ljava/lang/Object;

    move-object v1, v8

    check-cast v1, Ljava/lang/Iterable;

    iget-object v8, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, p0

    goto :goto_1

    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "element$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-forEach-FlowKt__BuildersKt$asFlow$10$1":I
    .end local v4    # "$i$f$forEach":I
    .end local v5    # "value":J
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->p$:Lkotlinx/coroutines/flow/FlowCollector;

    .line 197
    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->$this_asFlow:Lkotlin/ranges/LongRange;

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 331
    .local v3, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v1

    move-object v7, v4

    move-object v1, v0

    move v4, v3

    move-object v0, p1

    move-object p1, p0

    .end local v3    # "$i$f$forEach":I
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;
    .local v0, "result":Ljava/lang/Object;
    .restart local v4    # "$i$f$forEach":I
    .local p1, "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .restart local v5    # "value":J
    const/4 v9, 0x0

    .line 198
    .local v9, "$i$a$-forEach-FlowKt__BuildersKt$asFlow$10$1":I
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v8, p1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->L$0:Ljava/lang/Object;

    iput-object v2, p1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->L$1:Ljava/lang/Object;

    iput-object v7, p1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->L$2:Ljava/lang/Object;

    iput-object v3, p1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->L$3:Ljava/lang/Object;

    iput-wide v5, p1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->J$0:J

    const/4 v11, 0x1

    iput v11, p1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$10;->label:I

    invoke-interface {v8, v10, p1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    .line 196
    return-object v1

    .line 198
    :cond_0
    move-object v12, v3

    move-object v3, v2

    move-object v2, v12

    .line 199
    .local v2, "element$iv":Ljava/lang/Object;
    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    :goto_1
    move-object v2, v3

    goto :goto_0

    .line 332
    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v5    # "value":J
    .end local v9    # "$i$a$-forEach-FlowKt__BuildersKt$asFlow$10$1":I
    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_1
    nop

    .line 200
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
