.class final Lkotlinx/coroutines/AwaitAll;
.super Ljava/lang/Object;
.source "Await.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/AwaitAll$DisposeHandlersOnCancel;,
        Lkotlinx/coroutines/AwaitAll$AwaitAllNode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAwait.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Await.kt\nkotlinx/coroutines/AwaitAll\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 IntrinsicArrayConstructors.kt\norg/jetbrains/kotlin/codegen/intrinsics/IntrinsicArrayConstructorsKt\n+ 4 CompletionHandler.kt\nkotlinx/coroutines/CompletionHandlerKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,117:1\n197#2,6:118\n203#2,2:132\n42#3,3:124\n46#3:128\n13#4:127\n19#4:131\n10741#5,2:129\n*E\n*S KotlinDebug\n*F\n+ 1 Await.kt\nkotlinx/coroutines/AwaitAll\n*L\n62#1,6:118\n62#1,2:132\n62#1,3:124\n62#1:128\n62#1:127\n62#1:131\n62#1,2:129\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002\u000c\rB\u001d\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u0005\u001a\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u00038\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000e"
    }
    d2 = {
        "Lkotlinx/coroutines/AwaitAll;",
        "T",
        "",
        "",
        "Lkotlinx/coroutines/Deferred;",
        "deferreds",
        "<init>",
        "([Lkotlinx/coroutines/Deferred;)V",
        "",
        "await",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "[Lkotlinx/coroutines/Deferred;",
        "AwaitAllNode",
        "DisposeHandlersOnCancel",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field static final notCompletedCount$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final deferreds:[Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/Deferred<",
            "TT;>;"
        }
    .end annotation
.end field

.field volatile notCompletedCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/AwaitAll;

    const-string v1, "notCompletedCount"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/AwaitAll;->notCompletedCount$FU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lkotlinx/coroutines/Deferred;)V
    .locals 1
    .param p1, "deferreds"    # [Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/Deferred<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "deferreds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/AwaitAll;->deferreds:[Lkotlinx/coroutines/Deferred;

    .line 60
    array-length v0, p1

    iput v0, p0, Lkotlinx/coroutines/AwaitAll;->notCompletedCount:I

    return-void
.end method

.method public static final synthetic access$getDeferreds$p(Lkotlinx/coroutines/AwaitAll;)[Lkotlinx/coroutines/Deferred;
    .locals 1
    .param p0, "$this"    # Lkotlinx/coroutines/AwaitAll;

    .line 59
    iget-object v0, p0, Lkotlinx/coroutines/AwaitAll;->deferreds:[Lkotlinx/coroutines/Deferred;

    return-object v0
.end method


# virtual methods
.method public final await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 62
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 118
    .local v1, "$i$f$suspendCancellableCoroutine":I
    move-object/from16 v2, p1

    .local v2, "uCont$iv":Lkotlin/coroutines/Continuation;
    const/4 v3, 0x0

    .line 119
    .local v3, "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2":I
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 123
    .local v4, "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/CancellableContinuation;

    .local v5, "cont":Lkotlinx/coroutines/CancellableContinuation;
    const/4 v7, 0x0

    .line 65
    .local v7, "$i$a$-suspendCancellableCoroutine-AwaitAll$await$2":I
    invoke-static/range {p0 .. p0}, Lkotlinx/coroutines/AwaitAll;->access$getDeferreds$p(Lkotlinx/coroutines/AwaitAll;)[Lkotlinx/coroutines/Deferred;

    move-result-object v8

    array-length v8, v8

    .local v8, "size$iv":I
    const/4 v9, 0x0

    .line 124
    .local v9, "$i$f$Array":I
    new-array v10, v8, [Lkotlinx/coroutines/AwaitAll$AwaitAllNode;

    .line 125
    .local v10, "result$iv":[Ljava/lang/Object;
    array-length v11, v10

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_0

    .line 126
    .local v13, "i$iv":I
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .local v14, "i":I
    const/4 v15, 0x0

    .line 66
    .local v15, "$i$a$-<init>-AwaitAll$await$2$nodes$1":I
    invoke-static/range {p0 .. p0}, Lkotlinx/coroutines/AwaitAll;->access$getDeferreds$p(Lkotlinx/coroutines/AwaitAll;)[Lkotlinx/coroutines/Deferred;

    move-result-object v16

    aget-object v12, v16, v14

    .line 67
    .local v12, "deferred":Lkotlinx/coroutines/Deferred;
    invoke-interface {v12}, Lkotlinx/coroutines/Deferred;->start()Z

    .line 68
    new-instance v6, Lkotlinx/coroutines/AwaitAll$AwaitAllNode;

    move/from16 v17, v1

    .end local v1    # "$i$f$suspendCancellableCoroutine":I
    .local v17, "$i$f$suspendCancellableCoroutine":I
    move-object v1, v12

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-direct {v6, v0, v5, v1}, Lkotlinx/coroutines/AwaitAll$AwaitAllNode;-><init>(Lkotlinx/coroutines/AwaitAll;Lkotlinx/coroutines/CancellableContinuation;Lkotlinx/coroutines/Job;)V

    move-object v1, v6

    .local v1, "$this$apply":Lkotlinx/coroutines/AwaitAll$AwaitAllNode;
    const/16 v18, 0x0

    .line 69
    .local v18, "$i$a$-apply-AwaitAll$await$2$nodes$1$1":I
    move-object/from16 v19, v1

    check-cast v19, Lkotlinx/coroutines/CompletionHandlerBase;

    .local v19, "$this$asHandler$iv":Lkotlinx/coroutines/CompletionHandlerBase;
    const/16 v20, 0x0

    .line 127
    .local v20, "$i$f$getAsHandler":I
    move-object/from16 v21, v2

    .end local v2    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .local v21, "uCont$iv":Lkotlin/coroutines/Continuation;
    move-object/from16 v2, v19

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 69
    .end local v19    # "$this$asHandler$iv":Lkotlinx/coroutines/CompletionHandlerBase;
    .end local v20    # "$i$f$getAsHandler":I
    invoke-interface {v12, v2}, Lkotlinx/coroutines/Deferred;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/AwaitAll$AwaitAllNode;->setHandle(Lkotlinx/coroutines/DisposableHandle;)V

    .line 70
    nop

    .line 68
    .end local v1    # "$this$apply":Lkotlinx/coroutines/AwaitAll$AwaitAllNode;
    .end local v18    # "$i$a$-apply-AwaitAll$await$2$nodes$1$1":I
    nop

    .line 70
    .end local v12    # "deferred":Lkotlinx/coroutines/Deferred;
    nop

    .end local v14    # "i":I
    .end local v15    # "$i$a$-<init>-AwaitAll$await$2$nodes$1":I
    aput-object v6, v10, v13

    .line 125
    const/4 v1, 0x1

    .end local v13    # "i$iv":I
    add-int/2addr v13, v1

    move v6, v1

    move/from16 v1, v17

    move-object/from16 v2, v21

    goto :goto_0

    .line 128
    .end local v17    # "$i$f$suspendCancellableCoroutine":I
    .end local v21    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .local v1, "$i$f$suspendCancellableCoroutine":I
    .restart local v2    # "uCont$iv":Lkotlin/coroutines/Continuation;
    :cond_0
    move/from16 v17, v1

    move-object/from16 v21, v2

    .line 65
    .end local v1    # "$i$f$suspendCancellableCoroutine":I
    .end local v2    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v8    # "size$iv":I
    .end local v9    # "$i$f$Array":I
    .end local v10    # "result$iv":[Ljava/lang/Object;
    .restart local v17    # "$i$f$suspendCancellableCoroutine":I
    .restart local v21    # "uCont$iv":Lkotlin/coroutines/Continuation;
    move-object v1, v10

    .line 72
    .local v1, "nodes":[Lkotlinx/coroutines/AwaitAll$AwaitAllNode;
    new-instance v2, Lkotlinx/coroutines/AwaitAll$DisposeHandlersOnCancel;

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/AwaitAll$DisposeHandlersOnCancel;-><init>(Lkotlinx/coroutines/AwaitAll;[Lkotlinx/coroutines/AwaitAll$AwaitAllNode;)V

    .line 74
    .local v2, "disposer":Lkotlinx/coroutines/AwaitAll$DisposeHandlersOnCancel;
    move-object v6, v1

    .local v6, "$this$forEach$iv":[Ljava/lang/Object;
    const/4 v8, 0x0

    .line 129
    .local v8, "$i$f$forEach":I
    array-length v9, v6

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v9, :cond_1

    aget-object v10, v6, v12

    .local v10, "element$iv":Ljava/lang/Object;
    move-object v11, v10

    .local v11, "it":Lkotlinx/coroutines/AwaitAll$AwaitAllNode;
    const/4 v13, 0x0

    .line 74
    .local v13, "$i$a$-forEach-AwaitAll$await$2$1":I
    invoke-virtual {v11, v2}, Lkotlinx/coroutines/AwaitAll$AwaitAllNode;->setDisposer(Lkotlinx/coroutines/AwaitAll$DisposeHandlersOnCancel;)V

    .end local v10    # "element$iv":Ljava/lang/Object;
    .end local v11    # "it":Lkotlinx/coroutines/AwaitAll$AwaitAllNode;
    .end local v13    # "$i$a$-forEach-AwaitAll$await$2$1":I
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 130
    :cond_1
    nop

    .line 77
    .end local v6    # "$this$forEach$iv":[Ljava/lang/Object;
    .end local v8    # "$i$f$forEach":I
    invoke-interface {v5}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 79
    invoke-virtual {v2}, Lkotlinx/coroutines/AwaitAll$DisposeHandlersOnCancel;->disposeAll()V

    goto :goto_2

    .line 81
    :cond_2
    move-object v6, v2

    check-cast v6, Lkotlinx/coroutines/CancelHandlerBase;

    .local v6, "$this$asHandler$iv":Lkotlinx/coroutines/CancelHandlerBase;
    const/4 v8, 0x0

    .line 131
    .local v8, "$i$f$getAsHandler":I
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 81
    .end local v6    # "$this$asHandler$iv":Lkotlinx/coroutines/CancelHandlerBase;
    .end local v8    # "$i$f$getAsHandler":I
    invoke-interface {v5, v6}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .end local v1    # "nodes":[Lkotlinx/coroutines/AwaitAll$AwaitAllNode;
    .end local v2    # "disposer":Lkotlinx/coroutines/AwaitAll$DisposeHandlersOnCancel;
    :goto_2
    nop

    .line 83
    nop

    .line 132
    .end local v5    # "cont":Lkotlinx/coroutines/CancellableContinuation;
    .end local v7    # "$i$a$-suspendCancellableCoroutine-AwaitAll$await$2":I
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    .line 118
    .end local v3    # "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2":I
    .end local v4    # "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    .end local v21    # "uCont$iv":Lkotlin/coroutines/Continuation;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 133
    :cond_3
    nop

    .line 83
    .end local v17    # "$i$f$suspendCancellableCoroutine":I
    return-object v1
.end method
