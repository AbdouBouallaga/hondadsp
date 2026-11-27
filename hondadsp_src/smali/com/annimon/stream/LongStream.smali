.class public final Lcom/annimon/stream/LongStream;
.super Ljava/lang/Object;
.source "LongStream.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final EMPTY:Lcom/annimon/stream/LongStream;

.field private static final UNBOX_FUNCTION:Lcom/annimon/stream/function/ToLongFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/annimon/stream/function/ToLongFunction<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

.field private final params:Lcom/annimon/stream/internal/Params;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 26
    new-instance v0, Lcom/annimon/stream/LongStream;

    new-instance v1, Lcom/annimon/stream/LongStream$1;

    invoke-direct {v1}, Lcom/annimon/stream/LongStream$1;-><init>()V

    invoke-direct {v0, v1}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    sput-object v0, Lcom/annimon/stream/LongStream;->EMPTY:Lcom/annimon/stream/LongStream;

    .line 1231
    new-instance v0, Lcom/annimon/stream/LongStream$5;

    invoke-direct {v0}, Lcom/annimon/stream/LongStream$5;-><init>()V

    sput-object v0, Lcom/annimon/stream/LongStream;->UNBOX_FUNCTION:Lcom/annimon/stream/function/ToLongFunction;

    return-void
.end method

.method constructor <init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V
    .locals 0
    .param p1, "params"    # Lcom/annimon/stream/internal/Params;
    .param p2, "iterator"    # Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object p1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    .line 216
    iput-object p2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    .line 217
    return-void
.end method

.method private constructor <init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V
    .locals 1
    .param p1, "iterator"    # Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    .line 211
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    .line 212
    return-void
.end method

.method public static concat(Lcom/annimon/stream/LongStream;Lcom/annimon/stream/LongStream;)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p0, "a"    # Lcom/annimon/stream/LongStream;
    .param p1, "b"    # Lcom/annimon/stream/LongStream;

    .line 200
    invoke-static {p0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    new-instance v0, Lcom/annimon/stream/LongStream;

    new-instance v1, Lcom/annimon/stream/operator/LongConcat;

    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    iget-object v3, p1, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v1, v2, v3}, Lcom/annimon/stream/operator/LongConcat;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    .line 203
    .local v0, "result":Lcom/annimon/stream/LongStream;
    invoke-static {p0, p1}, Lcom/annimon/stream/internal/Compose;->closeables(Ljava/io/Closeable;Ljava/io/Closeable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/annimon/stream/LongStream;->onClose(Ljava/lang/Runnable;)Lcom/annimon/stream/LongStream;

    move-result-object v1

    return-object v1
.end method

.method public static empty()Lcom/annimon/stream/LongStream;
    .locals 1

    .line 45
    sget-object v0, Lcom/annimon/stream/LongStream;->EMPTY:Lcom/annimon/stream/LongStream;

    return-object v0
.end method

.method public static generate(Lcom/annimon/stream/function/LongSupplier;)Lcom/annimon/stream/LongStream;
    .locals 2
    .param p0, "s"    # Lcom/annimon/stream/function/LongSupplier;

    .line 128
    invoke-static {p0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    new-instance v0, Lcom/annimon/stream/LongStream;

    new-instance v1, Lcom/annimon/stream/operator/LongGenerate;

    invoke-direct {v1, p0}, Lcom/annimon/stream/operator/LongGenerate;-><init>(Lcom/annimon/stream/function/LongSupplier;)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public static iterate(JLcom/annimon/stream/function/LongPredicate;Lcom/annimon/stream/function/LongUnaryOperator;)Lcom/annimon/stream/LongStream;
    .locals 1
    .param p0, "seed"    # J
    .param p2, "predicate"    # Lcom/annimon/stream/function/LongPredicate;
    .param p3, "op"    # Lcom/annimon/stream/function/LongUnaryOperator;

    .line 180
    invoke-static {p2}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-static {p0, p1, p3}, Lcom/annimon/stream/LongStream;->iterate(JLcom/annimon/stream/function/LongUnaryOperator;)Lcom/annimon/stream/LongStream;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/annimon/stream/LongStream;->takeWhile(Lcom/annimon/stream/function/LongPredicate;)Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public static iterate(JLcom/annimon/stream/function/LongUnaryOperator;)Lcom/annimon/stream/LongStream;
    .locals 2
    .param p0, "seed"    # J
    .param p2, "f"    # Lcom/annimon/stream/function/LongUnaryOperator;

    .line 155
    invoke-static {p2}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    new-instance v0, Lcom/annimon/stream/LongStream;

    new-instance v1, Lcom/annimon/stream/operator/LongIterate;

    invoke-direct {v1, p0, p1, p2}, Lcom/annimon/stream/operator/LongIterate;-><init>(JLcom/annimon/stream/function/LongUnaryOperator;)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public static of(J)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p0, "t"    # J

    .line 82
    new-instance v0, Lcom/annimon/stream/LongStream;

    new-instance v1, Lcom/annimon/stream/operator/LongArray;

    const/4 v2, 0x1

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide p0, v2, v3

    invoke-direct {v1, v2}, Lcom/annimon/stream/operator/LongArray;-><init>([J)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public static of(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)Lcom/annimon/stream/LongStream;
    .locals 1
    .param p0, "iterator"    # Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    .line 56
    invoke-static {p0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v0, Lcom/annimon/stream/LongStream;

    invoke-direct {v0, p0}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public static varargs of([J)Lcom/annimon/stream/LongStream;
    .locals 2
    .param p0, "values"    # [J

    .line 68
    invoke-static {p0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    array-length v0, p0

    if-nez v0, :cond_0

    .line 70
    invoke-static {}, Lcom/annimon/stream/LongStream;->empty()Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0

    .line 72
    :cond_0
    new-instance v0, Lcom/annimon/stream/LongStream;

    new-instance v1, Lcom/annimon/stream/operator/LongArray;

    invoke-direct {v1, p0}, Lcom/annimon/stream/operator/LongArray;-><init>([J)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public static range(JJ)Lcom/annimon/stream/LongStream;
    .locals 2
    .param p0, "startInclusive"    # J
    .param p2, "endExclusive"    # J

    .line 96
    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    .line 97
    invoke-static {}, Lcom/annimon/stream/LongStream;->empty()Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0

    .line 99
    :cond_0
    const-wide/16 v0, 0x1

    sub-long v0, p2, v0

    invoke-static {p0, p1, v0, v1}, Lcom/annimon/stream/LongStream;->rangeClosed(JJ)Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public static rangeClosed(JJ)Lcom/annimon/stream/LongStream;
    .locals 2
    .param p0, "startInclusive"    # J
    .param p2, "endInclusive"    # J

    .line 113
    cmp-long v0, p0, p2

    if-lez v0, :cond_0

    .line 114
    invoke-static {}, Lcom/annimon/stream/LongStream;->empty()Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0

    .line 115
    :cond_0
    cmp-long v0, p0, p2

    if-nez v0, :cond_1

    .line 116
    invoke-static {p0, p1}, Lcom/annimon/stream/LongStream;->of(J)Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0

    .line 117
    :cond_1
    new-instance v0, Lcom/annimon/stream/LongStream;

    new-instance v1, Lcom/annimon/stream/operator/LongRangeClosed;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/annimon/stream/operator/LongRangeClosed;-><init>(JJ)V

    invoke-direct {v0, v1}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method


# virtual methods
.method public allMatch(Lcom/annimon/stream/function/LongPredicate;)Z
    .locals 2
    .param p1, "predicate"    # Lcom/annimon/stream/function/LongPredicate;

    .line 1049
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1050
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/annimon/stream/function/LongPredicate;->test(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1051
    const/4 v0, 0x0

    return v0

    .line 1053
    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public anyMatch(Lcom/annimon/stream/function/LongPredicate;)Z
    .locals 2
    .param p1, "predicate"    # Lcom/annimon/stream/function/LongPredicate;

    .line 1018
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1019
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/annimon/stream/function/LongPredicate;->test(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1020
    const/4 v0, 0x1

    return v0

    .line 1022
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public boxed()Lcom/annimon/stream/Stream;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/annimon/stream/Stream<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 318
    new-instance v0, Lcom/annimon/stream/Stream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/Stream;-><init>(Lcom/annimon/stream/internal/Params;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1224
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1225
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    iget-object v0, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1226
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    .line 1228
    :cond_0
    return-void
.end method

.method public collect(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/ObjLongConsumer;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Supplier<",
            "TR;>;",
            "Lcom/annimon/stream/function/ObjLongConsumer<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 923
    .local p1, "supplier":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<TR;>;"
    .local p2, "accumulator":Lcom/annimon/stream/function/ObjLongConsumer;, "Lcom/annimon/stream/function/ObjLongConsumer<TR;>;"
    invoke-interface {p1}, Lcom/annimon/stream/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    .line 924
    .local v0, "result":Ljava/lang/Object;, "TR;"
    :goto_0
    iget-object v1, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v1}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 925
    iget-object v1, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v1}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v1

    .line 926
    .local v1, "value":J
    invoke-interface {p2, v0, v1, v2}, Lcom/annimon/stream/function/ObjLongConsumer;->accept(Ljava/lang/Object;J)V

    .line 927
    .end local v1    # "value":J
    goto :goto_0

    .line 928
    :cond_0
    return-object v0
.end method

.method public count()J
    .locals 4

    .line 986
    const-wide/16 v0, 0x0

    .line 987
    .local v0, "count":J
    :goto_0
    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 988
    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    .line 989
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    .line 991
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
            "Lcom/annimon/stream/LongStream;",
            "TR;>;)TR;"
        }
    .end annotation

    .line 304
    .local p1, "function":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<Lcom/annimon/stream/LongStream;TR;>;"
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    invoke-interface {p1, p0}, Lcom/annimon/stream/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public distinct()Lcom/annimon/stream/LongStream;
    .locals 2

    .line 551
    invoke-virtual {p0}, Lcom/annimon/stream/LongStream;->boxed()Lcom/annimon/stream/Stream;

    move-result-object v0

    invoke-virtual {v0}, Lcom/annimon/stream/Stream;->distinct()Lcom/annimon/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/annimon/stream/LongStream;->UNBOX_FUNCTION:Lcom/annimon/stream/function/ToLongFunction;

    invoke-virtual {v0, v1}, Lcom/annimon/stream/Stream;->mapToLong(Lcom/annimon/stream/function/ToLongFunction;)Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public dropWhile(Lcom/annimon/stream/function/LongPredicate;)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "predicate"    # Lcom/annimon/stream/function/LongPredicate;

    .line 735
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongDropWhile;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongDropWhile;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongPredicate;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public filter(Lcom/annimon/stream/function/LongPredicate;)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "predicate"    # Lcom/annimon/stream/function/LongPredicate;

    .line 337
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongFilter;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongFilter;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongPredicate;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public filterIndexed(IILcom/annimon/stream/function/IndexedLongPredicate;)Lcom/annimon/stream/LongStream;
    .locals 5
    .param p1, "from"    # I
    .param p2, "step"    # I
    .param p3, "predicate"    # Lcom/annimon/stream/function/IndexedLongPredicate;

    .line 387
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongFilterIndexed;

    new-instance v3, Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfLong;

    iget-object v4, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v3, p1, p2, v4}, Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfLong;-><init>(IILcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    invoke-direct {v2, v3, p3}, Lcom/annimon/stream/operator/LongFilterIndexed;-><init>(Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfLong;Lcom/annimon/stream/function/IndexedLongPredicate;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public filterIndexed(Lcom/annimon/stream/function/IndexedLongPredicate;)Lcom/annimon/stream/LongStream;
    .locals 2
    .param p1, "predicate"    # Lcom/annimon/stream/function/IndexedLongPredicate;

    .line 360
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/annimon/stream/LongStream;->filterIndexed(IILcom/annimon/stream/function/IndexedLongPredicate;)Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public filterNot(Lcom/annimon/stream/function/LongPredicate;)Lcom/annimon/stream/LongStream;
    .locals 1
    .param p1, "predicate"    # Lcom/annimon/stream/function/LongPredicate;

    .line 401
    invoke-static {p1}, Lcom/annimon/stream/function/LongPredicate$Util;->negate(Lcom/annimon/stream/function/LongPredicate;)Lcom/annimon/stream/function/LongPredicate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/annimon/stream/LongStream;->filter(Lcom/annimon/stream/function/LongPredicate;)Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public findFirst()Lcom/annimon/stream/OptionalLong;
    .locals 2

    .line 1097
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1098
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/annimon/stream/OptionalLong;->of(J)Lcom/annimon/stream/OptionalLong;

    move-result-object v0

    return-object v0

    .line 1100
    :cond_0
    invoke-static {}, Lcom/annimon/stream/OptionalLong;->empty()Lcom/annimon/stream/OptionalLong;

    move-result-object v0

    return-object v0
.end method

.method public findLast()Lcom/annimon/stream/OptionalLong;
    .locals 1

    .line 1114
    new-instance v0, Lcom/annimon/stream/LongStream$4;

    invoke-direct {v0, p0}, Lcom/annimon/stream/LongStream$4;-><init>(Lcom/annimon/stream/LongStream;)V

    invoke-virtual {p0, v0}, Lcom/annimon/stream/LongStream;->reduce(Lcom/annimon/stream/function/LongBinaryOperator;)Lcom/annimon/stream/OptionalLong;

    move-result-object v0

    return-object v0
.end method

.method public findSingle()Lcom/annimon/stream/OptionalLong;
    .locals 4

    .line 1181
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1182
    invoke-static {}, Lcom/annimon/stream/OptionalLong;->empty()Lcom/annimon/stream/OptionalLong;

    move-result-object v0

    return-object v0

    .line 1185
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v0

    .line 1186
    .local v0, "singleCandidate":J
    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1189
    invoke-static {v0, v1}, Lcom/annimon/stream/OptionalLong;->of(J)Lcom/annimon/stream/OptionalLong;

    move-result-object v2

    return-object v2

    .line 1187
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "LongStream contains more than one element"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public flatMap(Lcom/annimon/stream/function/LongFunction;)Lcom/annimon/stream/LongStream;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/LongFunction<",
            "+",
            "Lcom/annimon/stream/LongStream;",
            ">;)",
            "Lcom/annimon/stream/LongStream;"
        }
    .end annotation

    .line 534
    .local p1, "mapper":Lcom/annimon/stream/function/LongFunction;, "Lcom/annimon/stream/function/LongFunction<+Lcom/annimon/stream/LongStream;>;"
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongFlatMap;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongFlatMap;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongFunction;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public forEach(Lcom/annimon/stream/function/LongConsumer;)V
    .locals 2
    .param p1, "action"    # Lcom/annimon/stream/function/LongConsumer;

    .line 801
    :goto_0
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 802
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/annimon/stream/function/LongConsumer;->accept(J)V

    goto :goto_0

    .line 804
    :cond_0
    return-void
.end method

.method public forEachIndexed(IILcom/annimon/stream/function/IndexedLongConsumer;)V
    .locals 3
    .param p1, "from"    # I
    .param p2, "step"    # I
    .param p3, "action"    # Lcom/annimon/stream/function/IndexedLongConsumer;

    .line 829
    move v0, p1

    .line 830
    .local v0, "index":I
    :goto_0
    iget-object v1, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v1}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 831
    iget-object v1, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v1}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v1

    invoke-interface {p3, v0, v1, v2}, Lcom/annimon/stream/function/IndexedLongConsumer;->accept(IJ)V

    .line 832
    add-int/2addr v0, p2

    goto :goto_0

    .line 834
    :cond_0
    return-void
.end method

.method public forEachIndexed(Lcom/annimon/stream/function/IndexedLongConsumer;)V
    .locals 2
    .param p1, "action"    # Lcom/annimon/stream/function/IndexedLongConsumer;

    .line 815
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/annimon/stream/LongStream;->forEachIndexed(IILcom/annimon/stream/function/IndexedLongConsumer;)V

    .line 816
    return-void
.end method

.method public iterator()Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    return-object v0
.end method

.method public limit(J)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "maxSize"    # J

    .line 760
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    .line 761
    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/annimon/stream/LongStream;->empty()Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0

    .line 762
    :cond_0
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongLimit;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1, p2}, Lcom/annimon/stream/operator/LongLimit;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;J)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0

    .line 760
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxSize cannot be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public map(Lcom/annimon/stream/function/LongUnaryOperator;)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "mapper"    # Lcom/annimon/stream/function/LongUnaryOperator;

    .line 422
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongMap;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongMap;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongUnaryOperator;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public mapIndexed(IILcom/annimon/stream/function/IndexedLongUnaryOperator;)Lcom/annimon/stream/LongStream;
    .locals 5
    .param p1, "from"    # I
    .param p2, "step"    # I
    .param p3, "mapper"    # Lcom/annimon/stream/function/IndexedLongUnaryOperator;

    .line 470
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongMapIndexed;

    new-instance v3, Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfLong;

    iget-object v4, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v3, p1, p2, v4}, Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfLong;-><init>(IILcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    invoke-direct {v2, v3, p3}, Lcom/annimon/stream/operator/LongMapIndexed;-><init>(Lcom/annimon/stream/iterator/PrimitiveIndexedIterator$OfLong;Lcom/annimon/stream/function/IndexedLongUnaryOperator;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public mapIndexed(Lcom/annimon/stream/function/IndexedLongUnaryOperator;)Lcom/annimon/stream/LongStream;
    .locals 2
    .param p1, "mapper"    # Lcom/annimon/stream/function/IndexedLongUnaryOperator;

    .line 444
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/annimon/stream/LongStream;->mapIndexed(IILcom/annimon/stream/function/IndexedLongUnaryOperator;)Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public mapToDouble(Lcom/annimon/stream/function/LongToDoubleFunction;)Lcom/annimon/stream/DoubleStream;
    .locals 4
    .param p1, "mapper"    # Lcom/annimon/stream/function/LongToDoubleFunction;

    .line 512
    new-instance v0, Lcom/annimon/stream/DoubleStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongMapToDouble;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongMapToDouble;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongToDoubleFunction;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/DoubleStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfDouble;)V

    return-object v0
.end method

.method public mapToInt(Lcom/annimon/stream/function/LongToIntFunction;)Lcom/annimon/stream/IntStream;
    .locals 4
    .param p1, "mapper"    # Lcom/annimon/stream/function/LongToIntFunction;

    .line 499
    new-instance v0, Lcom/annimon/stream/IntStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongMapToInt;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongMapToInt;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongToIntFunction;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/IntStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;)V

    return-object v0
.end method

.method public mapToObj(Lcom/annimon/stream/function/LongFunction;)Lcom/annimon/stream/Stream;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/LongFunction<",
            "+TR;>;)",
            "Lcom/annimon/stream/Stream<",
            "TR;>;"
        }
    .end annotation

    .line 486
    .local p1, "mapper":Lcom/annimon/stream/function/LongFunction;, "Lcom/annimon/stream/function/LongFunction<+TR;>;"
    new-instance v0, Lcom/annimon/stream/Stream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongMapToObj;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongMapToObj;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongFunction;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/Stream;-><init>(Lcom/annimon/stream/internal/Params;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public max()Lcom/annimon/stream/OptionalLong;
    .locals 1

    .line 970
    new-instance v0, Lcom/annimon/stream/LongStream$3;

    invoke-direct {v0, p0}, Lcom/annimon/stream/LongStream$3;-><init>(Lcom/annimon/stream/LongStream;)V

    invoke-virtual {p0, v0}, Lcom/annimon/stream/LongStream;->reduce(Lcom/annimon/stream/function/LongBinaryOperator;)Lcom/annimon/stream/OptionalLong;

    move-result-object v0

    return-object v0
.end method

.method public min()Lcom/annimon/stream/OptionalLong;
    .locals 1

    .line 953
    new-instance v0, Lcom/annimon/stream/LongStream$2;

    invoke-direct {v0, p0}, Lcom/annimon/stream/LongStream$2;-><init>(Lcom/annimon/stream/LongStream;)V

    invoke-virtual {p0, v0}, Lcom/annimon/stream/LongStream;->reduce(Lcom/annimon/stream/function/LongBinaryOperator;)Lcom/annimon/stream/OptionalLong;

    move-result-object v0

    return-object v0
.end method

.method public noneMatch(Lcom/annimon/stream/function/LongPredicate;)Z
    .locals 2
    .param p1, "predicate"    # Lcom/annimon/stream/function/LongPredicate;

    .line 1080
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1081
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/annimon/stream/function/LongPredicate;->test(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1082
    const/4 v0, 0x0

    return v0

    .line 1084
    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public onClose(Ljava/lang/Runnable;)Lcom/annimon/stream/LongStream;
    .locals 3
    .param p1, "closeHandler"    # Ljava/lang/Runnable;

    .line 1202
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    if-nez v0, :cond_0

    .line 1205
    new-instance v0, Lcom/annimon/stream/internal/Params;

    invoke-direct {v0}, Lcom/annimon/stream/internal/Params;-><init>()V

    .line 1206
    .local v0, "newParams":Lcom/annimon/stream/internal/Params;
    iput-object p1, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    goto :goto_0

    .line 1208
    .end local v0    # "newParams":Lcom/annimon/stream/internal/Params;
    :cond_0
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    .line 1209
    .restart local v0    # "newParams":Lcom/annimon/stream/internal/Params;
    iget-object v1, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    .line 1210
    .local v1, "firstHandler":Ljava/lang/Runnable;
    invoke-static {v1, p1}, Lcom/annimon/stream/internal/Compose;->runnables(Ljava/lang/Runnable;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    iput-object v2, v0, Lcom/annimon/stream/internal/Params;->closeHandler:Ljava/lang/Runnable;

    .line 1212
    .end local v1    # "firstHandler":Ljava/lang/Runnable;
    :goto_0
    new-instance v1, Lcom/annimon/stream/LongStream;

    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v1, v0, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v1
.end method

.method public peek(Lcom/annimon/stream/function/LongConsumer;)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "action"    # Lcom/annimon/stream/function/LongConsumer;

    .line 623
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongPeek;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongPeek;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongConsumer;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public reduce(JLcom/annimon/stream/function/LongBinaryOperator;)J
    .locals 4
    .param p1, "identity"    # J
    .param p3, "accumulator"    # Lcom/annimon/stream/function/LongBinaryOperator;

    .line 864
    move-wide v0, p1

    .line 865
    .local v0, "result":J
    :goto_0
    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 866
    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v2

    .line 867
    .local v2, "value":J
    invoke-interface {p3, v0, v1, v2, v3}, Lcom/annimon/stream/function/LongBinaryOperator;->applyAsLong(JJ)J

    move-result-wide v0

    .line 868
    .end local v2    # "value":J
    goto :goto_0

    .line 869
    :cond_0
    return-wide v0
.end method

.method public reduce(Lcom/annimon/stream/function/LongBinaryOperator;)Lcom/annimon/stream/OptionalLong;
    .locals 5
    .param p1, "accumulator"    # Lcom/annimon/stream/function/LongBinaryOperator;

    .line 886
    const/4 v0, 0x0

    .line 887
    .local v0, "foundAny":Z
    const-wide/16 v1, 0x0

    .line 888
    .local v1, "result":J
    :goto_0
    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v3}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 889
    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v3}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v3

    .line 890
    .local v3, "value":J
    if-nez v0, :cond_0

    .line 891
    const/4 v0, 0x1

    .line 892
    move-wide v1, v3

    goto :goto_1

    .line 894
    :cond_0
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/annimon/stream/function/LongBinaryOperator;->applyAsLong(JJ)J

    move-result-wide v1

    .line 896
    .end local v3    # "value":J
    :goto_1
    goto :goto_0

    .line 897
    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lcom/annimon/stream/OptionalLong;->of(J)Lcom/annimon/stream/OptionalLong;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/annimon/stream/OptionalLong;->empty()Lcom/annimon/stream/OptionalLong;

    move-result-object v3

    :goto_2
    return-object v3
.end method

.method public sample(I)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "stepWidth"    # I

    .line 609
    if-lez p1, :cond_1

    .line 610
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-object p0

    .line 611
    :cond_0
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongSample;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongSample;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;I)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0

    .line 609
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "stepWidth cannot be zero or negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public scan(JLcom/annimon/stream/function/LongBinaryOperator;)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "identity"    # J
    .param p3, "accumulator"    # Lcom/annimon/stream/function/LongBinaryOperator;

    .line 674
    invoke-static {p3}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongScanIdentity;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1, p2, p3}, Lcom/annimon/stream/operator/LongScanIdentity;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;JLcom/annimon/stream/function/LongBinaryOperator;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public scan(Lcom/annimon/stream/function/LongBinaryOperator;)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "accumulator"    # Lcom/annimon/stream/function/LongBinaryOperator;

    .line 647
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongScan;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongScan;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongBinaryOperator;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public single()J
    .locals 4

    .line 1146
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1150
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v0

    .line 1151
    .local v0, "singleCandidate":J
    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1154
    return-wide v0

    .line 1152
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "LongStream contains more than one element"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1147
    .end local v0    # "singleCandidate":J
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "LongStream contains no element"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public skip(J)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "n"    # J

    .line 788
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    .line 789
    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    .line 790
    :cond_0
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongSkip;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1, p2}, Lcom/annimon/stream/operator/LongSkip;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;J)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0

    .line 788
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "n cannot be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public sorted()Lcom/annimon/stream/LongStream;
    .locals 4

    .line 568
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongSorted;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3}, Lcom/annimon/stream/operator/LongSorted;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public sorted(Ljava/util/Comparator;)Lcom/annimon/stream/LongStream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/annimon/stream/LongStream;"
        }
    .end annotation

    .line 588
    .local p1, "comparator":Ljava/util/Comparator;, "Ljava/util/Comparator<Ljava/lang/Long;>;"
    invoke-virtual {p0}, Lcom/annimon/stream/LongStream;->boxed()Lcom/annimon/stream/Stream;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/annimon/stream/Stream;->sorted(Ljava/util/Comparator;)Lcom/annimon/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/annimon/stream/LongStream;->UNBOX_FUNCTION:Lcom/annimon/stream/function/ToLongFunction;

    invoke-virtual {v0, v1}, Lcom/annimon/stream/Stream;->mapToLong(Lcom/annimon/stream/function/ToLongFunction;)Lcom/annimon/stream/LongStream;

    move-result-object v0

    return-object v0
.end method

.method public sum()J
    .locals 4

    .line 937
    const-wide/16 v0, 0x0

    .line 938
    .local v0, "sum":J
    :goto_0
    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 939
    iget-object v2, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-virtual {v2}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;->nextLong()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    .line 941
    :cond_0
    return-wide v0
.end method

.method public takeUntil(Lcom/annimon/stream/function/LongPredicate;)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "stopPredicate"    # Lcom/annimon/stream/function/LongPredicate;

    .line 716
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongTakeUntil;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongTakeUntil;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongPredicate;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public takeWhile(Lcom/annimon/stream/function/LongPredicate;)Lcom/annimon/stream/LongStream;
    .locals 4
    .param p1, "predicate"    # Lcom/annimon/stream/function/LongPredicate;

    .line 694
    new-instance v0, Lcom/annimon/stream/LongStream;

    iget-object v1, p0, Lcom/annimon/stream/LongStream;->params:Lcom/annimon/stream/internal/Params;

    new-instance v2, Lcom/annimon/stream/operator/LongTakeWhile;

    iget-object v3, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-direct {v2, v3, p1}, Lcom/annimon/stream/operator/LongTakeWhile;-><init>(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;Lcom/annimon/stream/function/LongPredicate;)V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/LongStream;-><init>(Lcom/annimon/stream/internal/Params;Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)V

    return-object v0
.end method

.method public toArray()[J
    .locals 1

    .line 908
    iget-object v0, p0, Lcom/annimon/stream/LongStream;->iterator:Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;

    invoke-static {v0}, Lcom/annimon/stream/internal/Operators;->toLongArray(Lcom/annimon/stream/iterator/PrimitiveIterator$OfLong;)[J

    move-result-object v0

    return-object v0
.end method
