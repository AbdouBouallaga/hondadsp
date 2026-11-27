.class public final Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
.super Ljava/lang/Object;
.source "Builders.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__DelayKt;->delayFlow(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;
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
    value = "SMAP\nBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Builders.kt\nkotlinx/coroutines/flow/FlowKt__BuildersKt$unsafeFlow$1\n+ 2 Delay.kt\nkotlinx/coroutines/flow/FlowKt__DelayKt\n*L\n1#1,330:1\n22#2,3:331\n*E\n"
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
.field final synthetic $this_delayFlow$inlined:Lkotlinx/coroutines/flow/Flow;

.field final synthetic $timeMillis$inlined:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;J)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;->$this_delayFlow$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-wide p2, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;->$timeMillis$inlined:J

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1, "collector"    # Lkotlinx/coroutines/flow/FlowCollector;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;

    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 21
    iget v3, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_0
    move-object v2, v4

    .local v2, "continuation":Lkotlin/coroutines/Continuation;
    move v3, v5

    .local v3, "$i$a$-unsafeFlow-FlowKt__DelayKt$delayFlow$1":I
    .local v4, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    iget-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    move-object v4, v5

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    move-object v2, v5

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    move-object p1, v5

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;

    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    .local v5, "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .end local v2    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$i$a$-unsafeFlow-FlowKt__DelayKt$delayFlow$1":I
    .end local v4    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v5    # "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    :pswitch_1
    move-object v3, v4

    .local v3, "continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .local v5, "$i$a$-unsafeFlow-FlowKt__DelayKt$delayFlow$1":I
    iget-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    move-object v4, v6

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    move-object v3, v6

    check-cast v3, Lkotlin/coroutines/Continuation;

    iget-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    move-object p1, v6

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;

    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    .local v6, "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v3

    move v3, v5

    goto :goto_1

    .end local v3    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v5    # "$i$a$-unsafeFlow-FlowKt__DelayKt$delayFlow$1":I
    .end local v6    # "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    :pswitch_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    move-object v1, v0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .local v1, "continuation":Lkotlin/coroutines/Continuation;
    move-object v3, p1

    .local v3, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    const/4 v4, 0x0

    .line 331
    .local v4, "$i$a$-unsafeFlow-FlowKt__DelayKt$delayFlow$1":I
    iget-wide v5, p0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;->$timeMillis$inlined:J

    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    .line 21
    return-object v2

    .line 331
    :cond_1
    move-object v6, p0

    move v8, v4

    move-object v4, v3

    move v3, v8

    .line 332
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    .local v3, "$i$a$-unsafeFlow-FlowKt__DelayKt$delayFlow$1":I
    .local v4, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .restart local v6    # "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    :goto_1
    iget-object v5, v6, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;->$this_delayFlow$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1$1;->label:I

    invoke-interface {v5, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    .line 21
    return-object v2

    .line 332
    :cond_2
    move-object v2, v1

    move-object v1, v5

    move-object v5, v6

    .line 21
    .end local v1    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    .restart local v2    # "continuation":Lkotlin/coroutines/Continuation;
    .local v5, "this":Lkotlinx/coroutines/flow/FlowKt__DelayKt$delayFlow$$inlined$unsafeFlow$1;
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
