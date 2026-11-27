.class public final Lcom/annimon/stream/DoubleStream;
.super Ljava/lang/Object;
.source "DoubleStream.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final EMPTY:Lcom/annimon/stream/DoubleStream;

.field private static final UNBOX_FUNCTION:Lcom/annimon/stream/function/ToDoubleFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/annimon/stream/function/ToDoubleFunction<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

.field private final params:Lcom/annimon/stream/internal/Params;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 26
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    new-instance v1, Lcom/annimon/stream/DoubleStream$1;

    invoke-direct {v1}, Lcom/annimon/stream/DoubleStream$1;-><init>()V

    invoke-direct {v0, v1}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    sput-object v0, Lcom/annimon/stream/DoubleStream;->EMPTY:Lcom/annimon/stream/DoubleStream;

    .line 1215
    new-instance v0, Lcom/annimon/stream/DoubleStream$5;

    invoke-direct {v0}, Lcom/annimon/stream/DoubleStream$5;-><init>()V

    sput-object v0, Lcom/annimon/stream/DoubleStream;->UNBOX_FUNCTION:Lcom/annimon/stream/function/ToDoubleFunction;

    return-void
.end method

.method constructor <init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V
    .locals 0
    .param p1, "params"    # Lcom/annimon/stream/internal/Params;
    .param p2, "iterator"    # Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object p1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    .line 181
    iput-object p2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    .line 182
    return-void
.end method

.method private constructor <init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V
    .locals 1
    .param p1, "iterator"    # Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    .line 176
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    .line 177
    return-void
.end method

.method public static concat(Lcom/annimon/stream/DoubleStream;Lcom/annimon/stream/DoubleStream;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p0, "a"    # Lcom/annimon/stream/DoubleStream;
    .param p1, "b"    # Lcom/annimon/stream/DoubleStream;

    .line 165
    invoke-static {p0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    new-instance v1, Lcom/annimon/stream/operator/DoubleConcat;

    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    iget-object v3, p1, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v1, v2, v3}, Lcom/annimon/stream/operator/DoubleConcat;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    .line 168
    .local v0, "result":Lcom/annimon/stream/DoubleStream;
    invoke-static {p0, p1}, Lcom/annimon/stream/internal/Compose;->closeables(Ljava/io/Closeable;Ljava/io/Closeable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/annimon/stream/DoubleStream;->onClose(Ljava/lang/Runnable;)Lcom/annimon/stream/DoubleStream;

    move-result-object v1

    return-object v1
.end method

.method public static empty()Lcom/annimon/stream/DoubleStream;
    .locals 1

    .line 45
    sget-object v0, Lcom/annimon/stream/DoubleStream;->EMPTY:Lcom/annimon/stream/DoubleStream;

    return-object v0
.end method

.method public static generate(Lcom/annimon/stream/function/DoubleSupplier;)Lcom/annimon/stream/DoubleStream;
    .locals 2
    .param p0, "s"    # Lcom/annimon/stream/function/DoubleSupplier;

    .line 93
    invoke-static {p0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    new-instance v1, Lcom/annimon/stream/operator/DoubleGenerate;

    invoke-direct {v1, p0}, Lcom/annimon/stream/operator/DoubleGenerate;-><init>(Lcom/annimon/stream/function/DoubleSupplier;)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public static iterate(DLcom/annimon/stream/function/DoublePredicate;Lcom/annimon/stream/function/DoubleUnaryOperator;)Lcom/annimon/stream/DoubleStream;
    .locals 1
    .param p0, "seed"    # D
    .param p2, "predicate"    # Lcom/annimon/stream/function/DoublePredicate;
    .param p3, "op"    # Lcom/annimon/stream/function/DoubleUnaryOperator;

    .line 145
    invoke-static {p2}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-static {p0, p1, p3}, Lcom/annimon/stream/DoubleStream;->iterate(DLcom/annimon/stream/function/DoubleUnaryOperator;)Lcom/annimon/stream/DoubleStream;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/annimon/stream/DoubleStream;->takeWhile(Lcom/annimon/stream/function/DoublePredicate;)Lcom/annimon/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public static iterate(DLcom/annimon/stream/function/DoubleUnaryOperator;)Lcom/annimon/stream/DoubleStream;
    .locals 2
    .param p0, "seed"    # D
    .param p2, "f"    # Lcom/annimon/stream/function/DoubleUnaryOperator;

    .line 120
    invoke-static {p2}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    new-instance v1, Lcom/annimon/stream/operator/DoubleIterate;

    invoke-direct {v1, p0, p1, p2}, Lcom/annimon/stream/operator/DoubleIterate;-><init>(DLcom/annimon/stream/function/DoubleUnaryOperator;)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public static of(D)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p0, "t"    # D

    .line 82
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    new-instance v1, Lcom/annimon/stream/operator/DoubleArray;

    const/4 v2, 0x1

    new-array v2, v2, [D

    const/4 v3, 0x0

    aput-wide p0, v2, v3

    invoke-direct {v1, v2}, Lcom/annimon/stream/operator/DoubleArray;-><init>([D)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public static of(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)Lcom/annimon/stream/DoubleStream;
    .locals 1
    .param p0, "iterator"    # Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    .line 56
    invoke-static {p0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    invoke-direct {v0, p0}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public static varargs of([D)Lcom/annimon/stream/DoubleStream;
    .locals 2
    .param p0, "values"    # [D

    .line 68
    invoke-static {p0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    array-length v0, p0

    if-nez v0, :cond_0

    .line 70
    invoke-static {}, Lcom/annimon/stream/DoubleStream;->empty()Lcom/annimon/stream/DoubleStream;

    move-result-object v0

    return-object v0

    .line 72
    :cond_0
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    new-instance v1, Lcom/annimon/stream/operator/DoubleArray;

    invoke-direct {v1, p0}, Lcom/annimon/stream/operator/DoubleArray;-><init>([D)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method


# virtual methods
.method public allMatch(Lcom/annimon/stream/function/DoublePredicate;)Z
    .locals 2
    .param p1, "predicate"    # Lcom/annimon/stream/function/DoublePredicate;

    .line 1033
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1034
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/annimon/stream/function/DoublePredicate;->test(D)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1035
    const/4 v0, 0x0

    return v0

    .line 1037
    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public anyMatch(Lcom/annimon/stream/function/DoublePredicate;)Z
    .locals 2
    .param p1, "predicate"    # Lcom/annimon/stream/function/DoublePredicate;

    .line 1002
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1003
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/annimon/stream/function/DoublePredicate;->test(D)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1004
    const/4 v0, 0x1

    return v0

    .line 1006
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public average()Lcom/annimon/stream/OptionalDouble;
    .locals 6

    .line 968
    const-wide/16 v0, 0x0

    .line 969
    .local v0, "count":J
    const-wide/16 v2, 0x0

    .line 970
    .local v2, "sum":D
    :goto_0
    iget-object v4, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v4}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 971
    iget-object v4, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v4}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v4

    add-double/2addr v2, v4

    .line 972
    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    goto :goto_0

    .line 974
    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    invoke-static {}, Lcom/annimon/stream/OptionalDouble;->empty()Lcom/annimon/stream/OptionalDouble;

    move-result-object v4

    return-object v4

    .line 975
    :cond_1
    long-to-double v4, v0

    div-double v4, v2, v4

    invoke-static {v4, v5}, Lcom/annimon/stream/OptionalDouble;->of(D)Lcom/annimon/stream/OptionalDouble;

    move-result-object v4

    return-object v4
.end method

.method public boxed()Lcom/annimon/stream/Stream;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/annimon/stream/Stream<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 284
    new-instance v0, Lcom/annimon/stream/Stream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/Stream;-><init>(Lcom/annimon/stream/internal/Params;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1208
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1209
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    iget-object v0, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1210
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    .line 1212
    :cond_0
    return-void
.end method

.method public collect(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/ObjDoubleConsumer;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Supplier<",
            "TR;>;",
            "Lcom/annimon/stream/function/ObjDoubleConsumer<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 889
    .local p1, "supplier":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<TR;>;"
    .local p2, "accumulator":Lcom/annimon/stream/function/ObjDoubleConsumer;, "Lcom/annimon/stream/function/ObjDoubleConsumer<TR;>;"
    invoke-interface {p1}, Lcom/annimon/stream/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    .line 890
    .local v0, "result":Ljava/lang/Object;, "TR;"
    :goto_0
    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v1}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 891
    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v1}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v1

    .line 892
    .local v1, "value":D
    invoke-interface {p2, v0, v1, v2}, Lcom/annimon/stream/function/ObjDoubleConsumer;->accept(Ljava/lang/Object;D)V

    .line 893
    .end local v1    # "value":D
    goto :goto_0

    .line 894
    :cond_0
    return-object v0
.end method

.method public count()J
    .locals 4

    .line 952
    const-wide/16 v0, 0x0

    .line 953
    .local v0, "count":J
    :goto_0
    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 954
    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    .line 955
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    .line 957
    :cond_0
    return-wide v0
.end method

.method public custom(Lcom/annimon/stream/function/Function;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "Lcom/annimon/stream/DoubleStream;",
            "TR;>;)TR;"
        }
    .end annotation

    .line 270
    .local p1, "function":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<Lcom/annimon/stream/DoubleStream;TR;>;"
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    invoke-interface {p1, p0}, Lcom/annimon/stream/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public distinct()Lcom/annimon/stream/DoubleStream;
    .locals 2

    .line 517
    invoke-virtual {p0}, Lcom/annimon/stream/DoubleStream;->boxed()Lcom/annimon/stream/Stream;

    move-result-object v0

    invoke-virtual {v0}, Lcom/annimon/stream/Stream;->distinct()Lcom/annimon/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/annimon/stream/DoubleStream;->UNBOX_FUNCTION:Lcom/annimon/stream/function/ToDoubleFunction;

    invoke-virtual {v0, v1}, Lcom/annimon/stream/Stream;->mapToDouble(Lcom/annimon/stream/function/ToDoubleFunction;)Lcom/annimon/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public dropWhile(Lcom/annimon/stream/function/DoublePredicate;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "predicate"    # Lcom/annimon/stream/function/DoublePredicate;

    .line 701
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleDropWhile;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleDropWhile;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoublePredicate;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public filter(Lcom/annimon/stream/function/DoublePredicate;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "predicate"    # Lcom/annimon/stream/function/DoublePredicate;

    .line 303
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleFilter;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleFilter;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoublePredicate;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public filterIndexed(IILcom/annimon/stream/function/IndexedDoublePredicate;)Lcom/annimon/stream/DoubleStream;
    .locals 5
    .param p1, "from"    # I
    .param p2, "step"    # I
    .param p3, "predicate"    # Lcom/annimon/stream/function/IndexedDoublePredicate;

    .line 353
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleFilterIndexed;

    new-instance v3, Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfDouble;

    iget-object v4, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v3, p1, p2, v4}, Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfDouble;-><init>(IILcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    invoke-direct {v2, v3, p3}, Lcom/annimon/stream/operator/DoubleFilterIndexed;-><init>(Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfDouble;Lcom/annimon/stream/function/IndexedDoublePredicate;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public filterIndexed(Lcom/annimon/stream/function/IndexedDoublePredicate;)Lcom/annimon/stream/DoubleStream;
    .locals 2
    .param p1, "predicate"    # Lcom/annimon/stream/function/IndexedDoublePredicate;

    .line 326
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/annimon/stream/DoubleStream;->filterIndexed(IILcom/annimon/stream/function/IndexedDoublePredicate;)Lcom/annimon/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public filterNot(Lcom/annimon/stream/function/DoublePredicate;)Lcom/annimon/stream/DoubleStream;
    .locals 1
    .param p1, "predicate"    # Lcom/annimon/stream/function/DoublePredicate;

    .line 367
    invoke-static {p1}, Lcom/annimon/stream/function/DoublePredicate$Util;->negate(Lcom/annimon/stream/function/DoublePredicate;)Lcom/annimon/stream/function/DoublePredicate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/annimon/stream/DoubleStream;->filter(Lcom/annimon/stream/function/DoublePredicate;)Lcom/annimon/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public findFirst()Lcom/annimon/stream/OptionalDouble;
    .locals 2

    .line 1081
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1082
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/annimon/stream/OptionalDouble;->of(D)Lcom/annimon/stream/OptionalDouble;

    move-result-object v0

    return-object v0

    .line 1084
    :cond_0
    invoke-static {}, Lcom/annimon/stream/OptionalDouble;->empty()Lcom/annimon/stream/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public findLast()Lcom/annimon/stream/OptionalDouble;
    .locals 1

    .line 1098
    new-instance v0, Lcom/annimon/stream/DoubleStream$4;

    invoke-direct {v0, p0}, Lcom/annimon/stream/DoubleStream$4;-><init>(Lcom/annimon/stream/DoubleStream;)V

    invoke-virtual {p0, v0}, Lcom/annimon/stream/DoubleStream;->reduce(Lcom/annimon/stream/function/DoubleBinaryOperator;)Lcom/annimon/stream/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public findSingle()Lcom/annimon/stream/OptionalDouble;
    .locals 4

    .line 1165
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1166
    invoke-static {}, Lcom/annimon/stream/OptionalDouble;->empty()Lcom/annimon/stream/OptionalDouble;

    move-result-object v0

    return-object v0

    .line 1169
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    .line 1170
    .local v0, "singleCandidate":D
    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1173
    invoke-static {v0, v1}, Lcom/annimon/stream/OptionalDouble;->of(D)Lcom/annimon/stream/OptionalDouble;

    move-result-object v2

    return-object v2

    .line 1171
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "DoubleStream contains more than one element"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public flatMap(Lcom/annimon/stream/function/DoubleFunction;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/DoubleFunction<",
            "+",
            "Lcom/annimon/stream/DoubleStream;",
            ">;)",
            "Lcom/annimon/stream/DoubleStream;"
        }
    .end annotation

    .line 500
    .local p1, "mapper":Lcom/annimon/stream/function/DoubleFunction;, "Lcom/annimon/stream/function/DoubleFunction<+Lcom/annimon/stream/DoubleStream;>;"
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleFlatMap;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleFlatMap;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoubleFunction;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public forEach(Lcom/annimon/stream/function/DoubleConsumer;)V
    .locals 2
    .param p1, "action"    # Lcom/annimon/stream/function/DoubleConsumer;

    .line 767
    :goto_0
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 768
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/annimon/stream/function/DoubleConsumer;->accept(D)V

    goto :goto_0

    .line 770
    :cond_0
    return-void
.end method

.method public forEachIndexed(IILcom/annimon/stream/function/IndexedDoubleConsumer;)V
    .locals 3
    .param p1, "from"    # I
    .param p2, "step"    # I
    .param p3, "action"    # Lcom/annimon/stream/function/IndexedDoubleConsumer;

    .line 795
    move v0, p1

    .line 796
    .local v0, "index":I
    :goto_0
    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v1}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 797
    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v1}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v1

    invoke-interface {p3, v0, v1, v2}, Lcom/annimon/stream/function/IndexedDoubleConsumer;->accept(ID)V

    .line 798
    add-int/2addr v0, p2

    goto :goto_0

    .line 800
    :cond_0
    return-void
.end method

.method public forEachIndexed(Lcom/annimon/stream/function/IndexedDoubleConsumer;)V
    .locals 2
    .param p1, "action"    # Lcom/annimon/stream/function/IndexedDoubleConsumer;

    .line 781
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/annimon/stream/DoubleStream;->forEachIndexed(IILcom/annimon/stream/function/IndexedDoubleConsumer;)V

    .line 782
    return-void
.end method

.method public iterator()Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    return-object v0
.end method

.method public limit(J)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "maxSize"    # J

    .line 726
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    .line 727
    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/annimon/stream/DoubleStream;->empty()Lcom/annimon/stream/DoubleStream;

    move-result-object v0

    return-object v0

    .line 728
    :cond_0
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleLimit;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1, p2}, Lcom/annimon/stream/operator/DoubleLimit;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;J)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0

    .line 726
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxSize cannot be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public map(Lcom/annimon/stream/function/DoubleUnaryOperator;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "mapper"    # Lcom/annimon/stream/function/DoubleUnaryOperator;

    .line 388
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleMap;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleMap;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoubleUnaryOperator;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public mapIndexed(IILcom/annimon/stream/function/IndexedDoubleUnaryOperator;)Lcom/annimon/stream/DoubleStream;
    .locals 5
    .param p1, "from"    # I
    .param p2, "step"    # I
    .param p3, "mapper"    # Lcom/annimon/stream/function/IndexedDoubleUnaryOperator;

    .line 436
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleMapIndexed;

    new-instance v3, Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfDouble;

    iget-object v4, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v3, p1, p2, v4}, Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfDouble;-><init>(IILcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    invoke-direct {v2, v3, p3}, Lcom/annimon/stream/operator/DoubleMapIndexed;-><init>(Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfDouble;Lcom/annimon/stream/function/IndexedDoubleUnaryOperator;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public mapIndexed(Lcom/annimon/stream/function/IndexedDoubleUnaryOperator;)Lcom/annimon/stream/DoubleStream;
    .locals 2
    .param p1, "mapper"    # Lcom/annimon/stream/function/IndexedDoubleUnaryOperator;

    .line 410
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/annimon/stream/DoubleStream;->mapIndexed(IILcom/annimon/stream/function/IndexedDoubleUnaryOperator;)Lcom/annimon/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public mapToInt(Lcom/annimon/stream/function/DoubleToIntFunction;)Lcom/annimon/stream/IntStream;
    .locals 4
    .param p1, "mapper"    # Lcom/annimon/stream/function/DoubleToIntFunction;

    .line 465
    new-instance v0, Lcom/annimon/stream/IntStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleMapToInt;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleMapToInt;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoubleToIntFunction;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/IntStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;)V

    return-object v0
.end method

.method public mapToLong(Lcom/annimon/stream/function/DoubleToLongFunction;)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "mapper"    # Lcom/annimon/stream/function/DoubleToLongFunction;

    .line 478
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleMapToLong;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleMapToLong;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoubleToLongFunction;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public mapToObj(Lcom/annimon/stream/function/DoubleFunction;)Lcom/annimon/stream/Stream;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/DoubleFunction<",
            "+TR;>;)",
            "Lcom/annimon/stream/Stream<",
            "TR;>;"
        }
    .end annotation

    .line 452
    .local p1, "mapper":Lcom/annimon/stream/function/DoubleFunction;, "Lcom/annimon/stream/function/DoubleFunction<+TR;>;"
    new-instance v0, Lcom/annimon/stream/Stream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleMapToObj;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleMapToObj;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoubleFunction;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/Stream;-><init>(Lcom/annimon/stream/internal/Params;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public max()Lcom/annimon/stream/OptionalDouble;
    .locals 1

    .line 936
    new-instance v0, Lcom/annimon/stream/DoubleStream$3;

    invoke-direct {v0, p0}, Lcom/annimon/stream/DoubleStream$3;-><init>(Lcom/annimon/stream/DoubleStream;)V

    invoke-virtual {p0, v0}, Lcom/annimon/stream/DoubleStream;->reduce(Lcom/annimon/stream/function/DoubleBinaryOperator;)Lcom/annimon/stream/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public min()Lcom/annimon/stream/OptionalDouble;
    .locals 1

    .line 919
    new-instance v0, Lcom/annimon/stream/DoubleStream$2;

    invoke-direct {v0, p0}, Lcom/annimon/stream/DoubleStream$2;-><init>(Lcom/annimon/stream/DoubleStream;)V

    invoke-virtual {p0, v0}, Lcom/annimon/stream/DoubleStream;->reduce(Lcom/annimon/stream/function/DoubleBinaryOperator;)Lcom/annimon/stream/OptionalDouble;

    move-result-object v0

    return-object v0
.end method

.method public noneMatch(Lcom/annimon/stream/function/DoublePredicate;)Z
    .locals 2
    .param p1, "predicate"    # Lcom/annimon/stream/function/DoublePredicate;

    .line 1064
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1065
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/annimon/stream/function/DoublePredicate;->test(D)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1066
    const/4 v0, 0x0

    return v0

    .line 1068
    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public onClose(Ljava/lang/Runnable;)Lcom/annimon/stream/DoubleStream;
    .locals 3
    .param p1, "closeHandler"    # Ljava/lang/Runnable;

    .line 1186
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    if-nez v0, :cond_0

    .line 1189
    new-instance v0, Lcom/annimon/stream/internal/Params;

    invoke-direct {v0}, Lcom/annimon/stream/internal/Params;-><init>()V

    .line 1190
    .local v0, "newParams":Lcom/annimon/stream/internal/Params;
    iput-object p1, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    goto :goto_0

    .line 1192
    .end local v0    # "newParams":Lcom/annimon/stream/internal/Params;
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    .line 1193
    .restart local v0    # "newParams":Lcom/annimon/stream/internal/Params;
    iget-object v1, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    .line 1194
    .local v1, "firstHandler":Ljava/lang/Runnable;
    invoke-static {v1, p1}, Lcom/annimon/stream/internal/Compose;->runnables(Ljava/lang/Runnable;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    iput-object v2, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    .line 1196
    .end local v1    # "firstHandler":Ljava/lang/Runnable;
    :goto_0
    new-instance v1, Lcom/annimon/stream/DoubleStream;

    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v1, v0, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v1
.end method

.method public peek(Lcom/annimon/stream/function/DoubleConsumer;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "action"    # Lcom/annimon/stream/function/DoubleConsumer;

    .line 589
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoublePeek;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoublePeek;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoubleConsumer;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public reduce(DLcom/annimon/stream/function/DoubleBinaryOperator;)D
    .locals 4
    .param p1, "identity"    # D
    .param p3, "accumulator"    # Lcom/annimon/stream/function/DoubleBinaryOperator;

    .line 830
    move-wide v0, p1

    .line 831
    .local v0, "result":D
    :goto_0
    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 832
    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v2

    .line 833
    .local v2, "value":D
    invoke-interface {p3, v0, v1, v2, v3}, Lcom/annimon/stream/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide v0

    .line 834
    .end local v2    # "value":D
    goto :goto_0

    .line 835
    :cond_0
    return-wide v0
.end method

.method public reduce(Lcom/annimon/stream/function/DoubleBinaryOperator;)Lcom/annimon/stream/OptionalDouble;
    .locals 5
    .param p1, "accumulator"    # Lcom/annimon/stream/function/DoubleBinaryOperator;

    .line 852
    const/4 v0, 0x0

    .line 853
    .local v0, "foundAny":Z
    const-wide/16 v1, 0x0

    .line 854
    .local v1, "result":D
    :goto_0
    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v3}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 855
    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v3}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v3

    .line 856
    .local v3, "value":D
    if-nez v0, :cond_0

    .line 857
    const/4 v0, 0x1

    .line 858
    move-wide v1, v3

    goto :goto_1

    .line 860
    :cond_0
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/annimon/stream/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide v1

    .line 862
    .end local v3    # "value":D
    :goto_1
    goto :goto_0

    .line 863
    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lcom/annimon/stream/OptionalDouble;->of(D)Lcom/annimon/stream/OptionalDouble;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/annimon/stream/OptionalDouble;->empty()Lcom/annimon/stream/OptionalDouble;

    move-result-object v3

    :goto_2
    return-object v3
.end method

.method public sample(I)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "stepWidth"    # I

    .line 575
    if-lez p1, :cond_1

    .line 576
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-object p0

    .line 577
    :cond_0
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleSample;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleSample;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;I)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0

    .line 575
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "stepWidth cannot be zero or negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public scan(DLcom/annimon/stream/function/DoubleBinaryOperator;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "identity"    # D
    .param p3, "accumulator"    # Lcom/annimon/stream/function/DoubleBinaryOperator;

    .line 640
    invoke-static {p3}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleScanIdentity;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1, p2, p3}, Lcom/annimon/stream/operator/DoubleScanIdentity;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;DLcom/annimon/stream/function/DoubleBinaryOperator;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public scan(Lcom/annimon/stream/function/DoubleBinaryOperator;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "accumulator"    # Lcom/annimon/stream/function/DoubleBinaryOperator;

    .line 613
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleScan;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleScan;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoubleBinaryOperator;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public single()D
    .locals 4

    .line 1130
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1134
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    .line 1135
    .local v0, "singleCandidate":D
    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1138
    return-wide v0

    .line 1136
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "DoubleStream contains more than one element"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1131
    .end local v0    # "singleCandidate":D
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "DoubleStream contains no element"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public skip(J)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "n"    # J

    .line 754
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    .line 755
    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    .line 756
    :cond_0
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleSkip;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1, p2}, Lcom/annimon/stream/operator/DoubleSkip;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;J)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0

    .line 754
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "n cannot be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public sorted()Lcom/annimon/stream/DoubleStream;
    .locals 4

    .line 534
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleSorted;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3}, Lcom/annimon/stream/operator/DoubleSorted;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public sorted(Ljava/util/Comparator;)Lcom/annimon/stream/DoubleStream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/annimon/stream/DoubleStream;"
        }
    .end annotation

    .line 554
    .local p1, "comparator":Ljava/util/Comparator;, "Ljava/util/Comparator<Ljava/lang/Double;>;"
    invoke-virtual {p0}, Lcom/annimon/stream/DoubleStream;->boxed()Lcom/annimon/stream/Stream;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/annimon/stream/Stream;->sorted(Ljava/util/Comparator;)Lcom/annimon/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/annimon/stream/DoubleStream;->UNBOX_FUNCTION:Lcom/annimon/stream/function/ToDoubleFunction;

    invoke-virtual {v0, v1}, Lcom/annimon/stream/Stream;->mapToDouble(Lcom/annimon/stream/function/ToDoubleFunction;)Lcom/annimon/stream/DoubleStream;

    move-result-object v0

    return-object v0
.end method

.method public sum()D
    .locals 4

    .line 903
    const-wide/16 v0, 0x0

    .line 904
    .local v0, "sum":D
    :goto_0
    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 905
    iget-object v2, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_0

    .line 907
    :cond_0
    return-wide v0
.end method

.method public takeUntil(Lcom/annimon/stream/function/DoublePredicate;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "stopPredicate"    # Lcom/annimon/stream/function/DoublePredicate;

    .line 682
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleTakeUntil;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleTakeUntil;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoublePredicate;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public takeWhile(Lcom/annimon/stream/function/DoublePredicate;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "predicate"    # Lcom/annimon/stream/function/DoublePredicate;

    .line 660
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/DoubleStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/DoubleTakeWhile;

    iget-object v3, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/DoubleTakeWhile;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;Lcom/annimon/stream/function/DoublePredicate;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public toArray()[D
    .locals 1

    .line 874
    iget-object v0, p0, Lcom/annimon/stream/DoubleStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;

    invoke-static {v0}, Lcom/annimon/stream/internal/Operators;->toDoubleArray(Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)[D

    move-result-object v0

    return-object v0
.end method
