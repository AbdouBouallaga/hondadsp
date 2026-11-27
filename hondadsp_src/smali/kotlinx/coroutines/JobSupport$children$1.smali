.class final Lkotlinx/coroutines/JobSupport$children$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "JobSupport.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/JobSupport;->getChildren()Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Lkotlinx/coroutines/ChildJob;",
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
    value = "SMAP\nJobSupport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JobSupport.kt\nkotlinx/coroutines/JobSupport$children$1\n+ 2 LockFreeLinkedList.kt\nkotlinx/coroutines/internal/LockFreeLinkedListHead\n*L\n1#1,1426:1\n677#2,6:1427\n*E\n*S KotlinDebug\n*F\n+ 1 JobSupport.kt\nkotlinx/coroutines/JobSupport$children$1\n*L\n900#1,6:1427\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Lkotlinx/coroutines/ChildJob;",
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
    c = "kotlinx.coroutines.JobSupport$children$1"
    f = "JobSupport.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x383,
        0x385
    }
    m = "invokeSuspend"
    n = {
        "state",
        "state",
        "list",
        "this_$iv",
        "cur$iv",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlin/sequences/SequenceScope;

.field final synthetic this$0:Lkotlinx/coroutines/JobSupport;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/JobSupport;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/JobSupport$children$1;->this$0:Lkotlinx/coroutines/JobSupport;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lkotlinx/coroutines/JobSupport$children$1;

    iget-object v1, p0, Lkotlinx/coroutines/JobSupport$children$1;->this$0:Lkotlinx/coroutines/JobSupport;

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/JobSupport$children$1;-><init>(Lkotlinx/coroutines/JobSupport;Lkotlin/coroutines/Continuation;)V

    move-object v1, p1

    check-cast v1, Lkotlin/sequences/SequenceScope;

    move-object v1, p1

    check-cast v1, Lkotlin/sequences/SequenceScope;

    iput-object v1, v0, Lkotlinx/coroutines/JobSupport$children$1;->p$:Lkotlin/sequences/SequenceScope;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport$children$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/JobSupport$children$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/JobSupport$children$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1, "result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 897
    iget v1, p0, Lkotlinx/coroutines/JobSupport$children$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    .line 904
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 897
    :pswitch_0
    move-object v1, v3

    .local v1, "it":Lkotlinx/coroutines/ChildHandleNode;
    const/4 v4, 0x0

    move v5, v4

    .local v5, "$i$a$-forEach-JobSupport$children$1$1$1":I
    move v6, v4

    .local v6, "$i$a$-let-JobSupport$children$1$1":I
    move-object v7, v3

    .local v7, "this_$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListHead;
    move-object v8, v3

    .local v4, "$i$f$forEach":I
    .local v8, "cur$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    move-object v9, v3

    .local v3, "list":Lkotlinx/coroutines/NodeList;
    .local v9, "state":Ljava/lang/Object;
    iget-object v10, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$5:Ljava/lang/Object;

    move-object v1, v10

    check-cast v1, Lkotlinx/coroutines/ChildHandleNode;

    iget-object v10, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$4:Ljava/lang/Object;

    move-object v8, v10

    check-cast v8, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    iget-object v10, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$3:Ljava/lang/Object;

    move-object v7, v10

    check-cast v7, Lkotlinx/coroutines/NodeList;

    iget-object v10, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$2:Ljava/lang/Object;

    move-object v3, v10

    check-cast v3, Lkotlinx/coroutines/NodeList;

    iget-object v9, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$1:Ljava/lang/Object;

    iget-object v10, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/sequences/SequenceScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, p0

    goto/16 :goto_2

    .end local v1    # "it":Lkotlinx/coroutines/ChildHandleNode;
    .end local v3    # "list":Lkotlinx/coroutines/NodeList;
    .end local v4    # "$i$f$forEach":I
    .end local v5    # "$i$a$-forEach-JobSupport$children$1$1$1":I
    .end local v6    # "$i$a$-let-JobSupport$children$1$1":I
    .end local v7    # "this_$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListHead;
    .end local v8    # "cur$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .end local v9    # "state":Ljava/lang/Object;
    :pswitch_1
    move-object v0, v3

    .local v0, "state":Ljava/lang/Object;
    iget-object v0, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    .end local v0    # "state":Ljava/lang/Object;
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlinx/coroutines/JobSupport$children$1;->p$:Lkotlin/sequences/SequenceScope;

    .line 898
    iget-object v3, p0, Lkotlinx/coroutines/JobSupport$children$1;->this$0:Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->getState$kotlinx_coroutines_core()Ljava/lang/Object;

    move-result-object v3

    .line 899
    .local v3, "state":Ljava/lang/Object;
    instance-of v4, v3, Lkotlinx/coroutines/ChildHandleNode;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/ChildHandleNode;

    iget-object v4, v4, Lkotlinx/coroutines/ChildHandleNode;->childJob:Lkotlinx/coroutines/ChildJob;

    iput-object v3, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lkotlinx/coroutines/JobSupport$children$1;->label:I

    invoke-virtual {v1, v4, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    .line 897
    return-object v0

    .line 899
    :cond_0
    move-object v0, v3

    .line 900
    .end local v3    # "state":Ljava/lang/Object;
    .restart local v0    # "state":Ljava/lang/Object;
    :goto_0
    goto :goto_3

    .end local v0    # "state":Ljava/lang/Object;
    .restart local v3    # "state":Ljava/lang/Object;
    :cond_1
    instance-of v4, v3, Lkotlinx/coroutines/Incomplete;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/Incomplete;

    invoke-interface {v4}, Lkotlinx/coroutines/Incomplete;->getList()Lkotlinx/coroutines/NodeList;

    move-result-object v4

    if-eqz v4, :cond_6

    .local v4, "list":Lkotlinx/coroutines/NodeList;
    const/4 v5, 0x0

    .line 901
    .local v5, "$i$a$-let-JobSupport$children$1$1":I
    move-object v6, v4

    .local v6, "this_$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListHead;
    const/4 v7, 0x0

    .line 1427
    .local v7, "$i$f$forEach":I
    invoke-virtual {v6}, Lkotlinx/coroutines/internal/LockFreeLinkedListHead;->getNext()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    check-cast v8, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-object v10, v1

    move-object v9, v3

    move-object v3, v4

    move v4, v7

    move-object v1, v0

    move-object v7, v6

    move-object v0, p1

    move v6, v5

    move-object p1, p0

    .line 1428
    .end local v5    # "$i$a$-let-JobSupport$children$1$1":I
    .end local p0    # "this":Lkotlinx/coroutines/JobSupport$children$1;
    .local v0, "result":Ljava/lang/Object;
    .local v3, "list":Lkotlinx/coroutines/NodeList;
    .local v4, "$i$f$forEach":I
    .local v6, "$i$a$-let-JobSupport$children$1$1":I
    .local v7, "this_$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListHead;
    .restart local v8    # "cur$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .restart local v9    # "state":Ljava/lang/Object;
    .local p1, "this":Lkotlinx/coroutines/JobSupport$children$1;
    :goto_1
    move-object v5, v7

    check-cast v5, Lkotlinx/coroutines/internal/LockFreeLinkedListHead;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_4

    .line 1429
    instance-of v5, v8, Lkotlinx/coroutines/ChildHandleNode;

    if-eqz v5, :cond_3

    move-object v5, v8

    check-cast v5, Lkotlinx/coroutines/ChildHandleNode;

    .local v5, "it":Lkotlinx/coroutines/ChildHandleNode;
    const/4 v11, 0x0

    .line 901
    .local v11, "$i$a$-forEach-JobSupport$children$1$1$1":I
    iget-object v12, v5, Lkotlinx/coroutines/ChildHandleNode;->childJob:Lkotlinx/coroutines/ChildJob;

    iput-object v10, p1, Lkotlinx/coroutines/JobSupport$children$1;->L$0:Ljava/lang/Object;

    iput-object v9, p1, Lkotlinx/coroutines/JobSupport$children$1;->L$1:Ljava/lang/Object;

    iput-object v3, p1, Lkotlinx/coroutines/JobSupport$children$1;->L$2:Ljava/lang/Object;

    iput-object v7, p1, Lkotlinx/coroutines/JobSupport$children$1;->L$3:Ljava/lang/Object;

    iput-object v8, p1, Lkotlinx/coroutines/JobSupport$children$1;->L$4:Ljava/lang/Object;

    iput-object v5, p1, Lkotlinx/coroutines/JobSupport$children$1;->L$5:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, p1, Lkotlinx/coroutines/JobSupport$children$1;->label:I

    invoke-virtual {v10, v12, p1}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_2

    .line 897
    return-object v1

    .line 1430
    :cond_2
    :goto_2
    nop

    .end local v5    # "it":Lkotlinx/coroutines/ChildHandleNode;
    .end local v11    # "$i$a$-forEach-JobSupport$children$1$1$1":I
    :cond_3
    invoke-virtual {v8}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->getNextNode()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    move-result-object v8

    .line 1428
    goto :goto_1

    .line 1432
    :cond_4
    nop

    .line 902
    .end local v4    # "$i$f$forEach":I
    .end local v7    # "this_$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListHead;
    .end local v8    # "cur$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    nop

    .line 900
    .end local v3    # "list":Lkotlinx/coroutines/NodeList;
    .end local v6    # "$i$a$-let-JobSupport$children$1$1":I
    goto :goto_4

    .line 1427
    .end local v0    # "result":Ljava/lang/Object;
    .end local v9    # "state":Ljava/lang/Object;
    .local v3, "state":Ljava/lang/Object;
    .local v4, "list":Lkotlinx/coroutines/NodeList;
    .local v5, "$i$a$-let-JobSupport$children$1$1":I
    .local v6, "this_$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListHead;
    .local v7, "$i$f$forEach":I
    .restart local p0    # "this":Lkotlinx/coroutines/JobSupport$children$1;
    .local p1, "result":Ljava/lang/Object;
    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.Node /* = kotlinx.coroutines.internal.LockFreeLinkedListNode */"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 903
    .end local v3    # "state":Ljava/lang/Object;
    .end local v4    # "list":Lkotlinx/coroutines/NodeList;
    .end local v5    # "$i$a$-let-JobSupport$children$1$1":I
    .end local v6    # "this_$iv":Lkotlinx/coroutines/internal/LockFreeLinkedListHead;
    .end local v7    # "$i$f$forEach":I
    :cond_6
    :goto_3
    move-object v0, p1

    move-object p1, p0

    .end local p0    # "this":Lkotlinx/coroutines/JobSupport$children$1;
    .restart local v0    # "result":Ljava/lang/Object;
    .local p1, "this":Lkotlinx/coroutines/JobSupport$children$1;
    :goto_4
    nop

    .line 904
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
