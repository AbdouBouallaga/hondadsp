.class public final Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
.super Ljava/lang/Object;
.source "Builders.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->asFlow([J)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Builders.kt\nkotlinx/coroutines/flow/FlowKt__BuildersKt$unsafeFlow$1\n+ 2 Builders.kt\nkotlinx/coroutines/flow/FlowKt__BuildersKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,330:1\n177#2:331\n178#2,2:333\n180#2:336\n10769#3:332\n10770#3:335\n*E\n"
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
.field final synthetic $this_asFlow$inlined:[J


# direct methods
.method public constructor <init>([J)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;->$this_asFlow$inlined:[J

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1, "collector"    # Lkotlinx/coroutines/flow/FlowCollector;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;

    iget v3, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v3, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v3, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 176
    iget v5, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->label:I

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    .line 65
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 176
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_0
    const/4 v5, 0x0

    move-object v8, v5

    .local v8, "continuation":Lkotlin/coroutines/Continuation;
    const-wide/16 v9, 0x0

    move-wide v11, v9

    .local v11, "element$iv":J
    move v13, v7

    .local v13, "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    move-object v14, v5

    .local v14, "$this$forEach$iv":[J
    move v15, v7

    .local v5, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .local v7, "$i$a$-forEach-FlowKt__BuildersKt$asFlow$8$1":I
    .local v9, "value":J
    .local v15, "$i$f$forEach":I
    iget-wide v9, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->J$1:J

    iget-wide v11, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->J$0:J

    iget v6, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->I$1:I

    iget v1, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->I$0:I

    move/from16 v16, v1

    iget-object v1, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$5:Ljava/lang/Object;

    check-cast v1, [J

    move-object/from16 v17, v1

    iget-object v1, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$4:Ljava/lang/Object;

    check-cast v1, [J

    .end local v14    # "$this$forEach$iv":[J
    .local v1, "$this$forEach$iv":[J
    iget-object v14, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$3:Ljava/lang/Object;

    move-object v5, v14

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v14, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$2:Ljava/lang/Object;

    move-object v8, v14

    check-cast v8, Lkotlin/coroutines/Continuation;

    iget-object v14, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v18, v1

    .end local v1    # "$this$forEach$iv":[J
    .end local p1    # "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .local v14, "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .local v18, "$this$forEach$iv":[J
    iget-object v1, v2, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$0:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;

    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    .local v0, "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v14

    move-object/from16 v3, v17

    move-object/from16 v17, v0

    move v14, v13

    const/4 v0, 0x1

    move-wide v12, v11

    move-object v11, v8

    move-object v8, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, p2

    goto/16 :goto_2

    .end local v0    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    .end local v5    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v7    # "$i$a$-forEach-FlowKt__BuildersKt$asFlow$8$1":I
    .end local v8    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "value":J
    .end local v11    # "element$iv":J
    .end local v13    # "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    .end local v14    # "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v15    # "$i$f$forEach":I
    .end local v18    # "$this$forEach$iv":[J
    .restart local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    .restart local p1    # "collector":Lkotlinx/coroutines/flow/FlowCollector;
    :pswitch_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    move-object v1, v2

    check-cast v1, Lkotlin/coroutines/Continuation;

    .local v1, "continuation":Lkotlin/coroutines/Continuation;
    move-object/from16 v3, p1

    .local v3, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    const/4 v5, 0x0

    .line 331
    .local v5, "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    iget-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;->$this_asFlow$inlined:[J

    .local v6, "$this$forEach$iv":[J
    const/4 v8, 0x0

    .line 332
    .local v8, "$i$f$forEach":I
    array-length v9, v6

    move-object v10, v1

    move v13, v5

    move v15, v8

    move-object/from16 v1, p1

    move-object v5, v4

    move v8, v7

    move-object v4, v2

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v2, p2

    .end local v3    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v5    # "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    .end local v8    # "$i$f$forEach":I
    .end local p0    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    .end local p1    # "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v0    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    .local v1, "collector":Lkotlinx/coroutines/flow/FlowCollector;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .local v10, "continuation":Lkotlin/coroutines/Continuation;
    .restart local v13    # "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    .restart local v15    # "$i$f$forEach":I
    :goto_1
    if-ge v8, v9, :cond_2

    aget-wide v11, v3, v8

    .restart local v11    # "element$iv":J
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move/from16 p0, v13

    .end local v13    # "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    .local p0, "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .local v13, "value":J
    const/16 v16, 0x0

    .line 333
    .local v16, "$i$a$-forEach-FlowKt__BuildersKt$asFlow$8$1":I
    move-object/from16 p1, v2

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v0, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->L$5:Ljava/lang/Object;

    iput v9, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->I$0:I

    iput v8, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->I$1:I

    iput-wide v11, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->J$0:J

    iput-wide v13, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->J$1:J

    move-object/from16 v17, v0

    const/4 v0, 0x1

    .end local v0    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    .local v17, "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    iput v0, v4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8$1;->label:I

    invoke-interface {v7, v2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    .line 176
    return-object v5

    .line 333
    :cond_1
    move-object/from16 v2, p1

    move-object/from16 v18, v6

    move v6, v8

    move-object v8, v7

    move/from16 v7, v16

    move/from16 v16, v9

    move-wide/from16 v19, v13

    move/from16 v14, p0

    move-wide v12, v11

    move-object v11, v10

    move-wide/from16 v9, v19

    .line 334
    .end local v6    # "$this$forEach$iv":[J
    .end local v10    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v13    # "value":J
    .end local v16    # "$i$a$-forEach-FlowKt__BuildersKt$asFlow$8$1":I
    .end local p0    # "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v7, "$i$a$-forEach-FlowKt__BuildersKt$asFlow$8$1":I
    .local v8, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .restart local v9    # "value":J
    .local v11, "continuation":Lkotlin/coroutines/Continuation;
    .local v12, "element$iv":J
    .local v14, "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    .restart local v18    # "$this$forEach$iv":[J
    :goto_2
    nop

    .end local v7    # "$i$a$-forEach-FlowKt__BuildersKt$asFlow$8$1":I
    .end local v9    # "value":J
    .end local v12    # "element$iv":J
    add-int/2addr v6, v0

    move-object v7, v8

    move-object v10, v11

    move v13, v14

    move/from16 v9, v16

    move-object/from16 v0, v17

    move v8, v6

    move-object/from16 v6, v18

    goto :goto_1

    .line 335
    .end local v8    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v11    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v14    # "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    .end local v17    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    .end local v18    # "$this$forEach$iv":[J
    .restart local v0    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    .restart local v6    # "$this$forEach$iv":[J
    .local v7, "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .restart local v10    # "continuation":Lkotlin/coroutines/Continuation;
    .local v13, "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    :cond_2
    move-object/from16 v17, v0

    .line 336
    .end local v0    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    .end local v6    # "$this$forEach$iv":[J
    .end local v15    # "$i$f$forEach":I
    .restart local v17    # "this":Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$8;
    nop

    .line 65
    .end local v7    # "$receiver":Lkotlinx/coroutines/flow/FlowCollector;
    .end local v10    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v13    # "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$8":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
