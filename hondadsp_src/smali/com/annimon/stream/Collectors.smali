.class public final Lcom/annimon/stream/Collectors;
.super Ljava/lang/Object;
.source "Collectors.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/annimon/stream/Collectors$CollectorsImpl;,
        Lcom/annimon/stream/Collectors$Tuple2;,
        Lcom/annimon/stream/Collectors$Tuple1;
    }
.end annotation


# static fields
.field private static final DOUBLE_2ELEMENTS_ARRAY_SUPPLIER:Lcom/annimon/stream/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/annimon/stream/function/Supplier<",
            "[D>;"
        }
    .end annotation
.end field

.field private static final LONG_2ELEMENTS_ARRAY_SUPPLIER:Lcom/annimon/stream/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/annimon/stream/function/Supplier<",
            "[J>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Lcom/annimon/stream/Collectors$1;

    invoke-direct {v0}, Lcom/annimon/stream/Collectors$1;-><init>()V

    sput-object v0, Lcom/annimon/stream/Collectors;->LONG_2ELEMENTS_ARRAY_SUPPLIER:Lcom/annimon/stream/function/Supplier;

    .line 28
    new-instance v0, Lcom/annimon/stream/Collectors$2;

    invoke-direct {v0}, Lcom/annimon/stream/Collectors$2;-><init>()V

    sput-object v0, Lcom/annimon/stream/Collectors;->DOUBLE_2ELEMENTS_ARRAY_SUPPLIER:Lcom/annimon/stream/function/Supplier;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalStateException;
    .locals 1
    .param p0, "x0"    # Ljava/lang/Object;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # Ljava/lang/Object;

    .line 19
    invoke-static {p0, p1, p2}, Lcom/annimon/stream/Collectors;->duplicateKeyException(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Lcom/annimon/stream/function/BinaryOperator;)V
    .locals 0
    .param p0, "x0"    # Ljava/util/Map;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # Ljava/lang/Object;
    .param p3, "x3"    # Lcom/annimon/stream/function/BinaryOperator;

    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/annimon/stream/Collectors;->mapMerge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Lcom/annimon/stream/function/BinaryOperator;)V

    return-void
.end method

.method public static averaging(Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 439
    .local p0, "mapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;Ljava/lang/Double;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$15;

    invoke-direct {v0, p0}, Lcom/annimon/stream/Collectors$15;-><init>(Lcom/annimon/stream/function/Function;)V

    invoke-static {v0}, Lcom/annimon/stream/Collectors;->averagingDouble(Lcom/annimon/stream/function/ToDoubleFunction;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static averagingDouble(Lcom/annimon/stream/function/ToDoubleFunction;)Lcom/annimon/stream/Collector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/ToDoubleFunction<",
            "-TT;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 510
    .local p0, "mapper":Lcom/annimon/stream/function/ToDoubleFunction;, "Lcom/annimon/stream/function/ToDoubleFunction<-TT;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    sget-object v1, Lcom/annimon/stream/Collectors;->DOUBLE_2ELEMENTS_ARRAY_SUPPLIER:Lcom/annimon/stream/function/Supplier;

    new-instance v2, Lcom/annimon/stream/Collectors$19;

    invoke-direct {v2, p0}, Lcom/annimon/stream/Collectors$19;-><init>(Lcom/annimon/stream/function/ToDoubleFunction;)V

    new-instance v3, Lcom/annimon/stream/Collectors$20;

    invoke-direct {v3}, Lcom/annimon/stream/Collectors$20;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    return-object v0
.end method

.method private static averagingHelper(Lcom/annimon/stream/function/BiConsumer;)Lcom/annimon/stream/Collector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/BiConsumer<",
            "[JTT;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 485
    .local p0, "accumulator":Lcom/annimon/stream/function/BiConsumer;, "Lcom/annimon/stream/function/BiConsumer<[JTT;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    sget-object v1, Lcom/annimon/stream/Collectors;->LONG_2ELEMENTS_ARRAY_SUPPLIER:Lcom/annimon/stream/function/Supplier;

    new-instance v2, Lcom/annimon/stream/Collectors$18;

    invoke-direct {v2}, Lcom/annimon/stream/Collectors$18;-><init>()V

    invoke-direct {v0, v1, p0, v2}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    return-object v0
.end method

.method public static averagingInt(Lcom/annimon/stream/function/ToIntFunction;)Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/ToIntFunction<",
            "-TT;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 457
    .local p0, "mapper":Lcom/annimon/stream/function/ToIntFunction;, "Lcom/annimon/stream/function/ToIntFunction<-TT;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$16;

    invoke-direct {v0, p0}, Lcom/annimon/stream/Collectors$16;-><init>(Lcom/annimon/stream/function/ToIntFunction;)V

    invoke-static {v0}, Lcom/annimon/stream/Collectors;->averagingHelper(Lcom/annimon/stream/function/BiConsumer;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static averagingLong(Lcom/annimon/stream/function/ToLongFunction;)Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/ToLongFunction<",
            "-TT;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 475
    .local p0, "mapper":Lcom/annimon/stream/function/ToLongFunction;, "Lcom/annimon/stream/function/ToLongFunction<-TT;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$17;

    invoke-direct {v0, p0}, Lcom/annimon/stream/Collectors$17;-><init>(Lcom/annimon/stream/function/ToLongFunction;)V

    invoke-static {v0}, Lcom/annimon/stream/Collectors;->averagingHelper(Lcom/annimon/stream/function/BiConsumer;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method static castIdentity()Lcom/annimon/stream/function/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/annimon/stream/function/Function<",
            "TA;TR;>;"
        }
    .end annotation

    .line 1045
    new-instance v0, Lcom/annimon/stream/Collectors$45;

    invoke-direct {v0}, Lcom/annimon/stream/Collectors$45;-><init>()V

    return-object v0
.end method

.method public static collectingAndThen(Lcom/annimon/stream/Collector;Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            "IR:",
            "Ljava/lang/Object;",
            "OR:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/Collector<",
            "TT;TA;TIR;>;",
            "Lcom/annimon/stream/function/Function<",
            "TIR;TOR;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;TA;TOR;>;"
        }
    .end annotation

    .line 829
    .local p0, "c":Lcom/annimon/stream/Collector;, "Lcom/annimon/stream/Collector<TT;TA;TIR;>;"
    .local p1, "finisher":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<TIR;TOR;>;"
    invoke-interface {p0}, Lcom/annimon/stream/Collector;->finisher()Lcom/annimon/stream/function/Function;

    move-result-object v0

    .line 830
    .local v0, "downstreamFinisher":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<TA;TIR;>;"
    if-nez v0, :cond_0

    .line 831
    invoke-static {}, Lcom/annimon/stream/Collectors;->castIdentity()Lcom/annimon/stream/function/Function;

    move-result-object v0

    .line 833
    :cond_0
    new-instance v1, Lcom/annimon/stream/Collectors$CollectorsImpl;

    invoke-interface {p0}, Lcom/annimon/stream/Collector;->supplier()Lcom/annimon/stream/function/Supplier;

    move-result-object v2

    invoke-interface {p0}, Lcom/annimon/stream/Collector;->accumulator()Lcom/annimon/stream/function/BiConsumer;

    move-result-object v3

    .line 834
    invoke-static {v0, p1}, Lcom/annimon/stream/function/Function$Util;->andThen(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/function/Function;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    .line 833
    return-object v1
.end method

.method public static counting()Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 631
    new-instance v0, Lcom/annimon/stream/Collectors$28;

    invoke-direct {v0}, Lcom/annimon/stream/Collectors$28;-><init>()V

    invoke-static {v0}, Lcom/annimon/stream/Collectors;->summingLong(Lcom/annimon/stream/function/ToLongFunction;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method private static duplicateKeyException(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalStateException;
    .locals 3
    .param p0, "key"    # Ljava/lang/Object;
    .param p1, "old"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 1011
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const-string v2, "Duplicate key %s (attempted merging values %s and %s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static filtering(Lcom/annimon/stream/function/Predicate;Lcom/annimon/stream/Collector;)Lcom/annimon/stream/Collector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Predicate<",
            "-TT;>;",
            "Lcom/annimon/stream/Collector<",
            "-TT;TA;TR;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*TR;>;"
        }
    .end annotation

    .line 729
    .local p0, "predicate":Lcom/annimon/stream/function/Predicate;, "Lcom/annimon/stream/function/Predicate<-TT;>;"
    .local p1, "downstream":Lcom/annimon/stream/Collector;, "Lcom/annimon/stream/Collector<-TT;TA;TR;>;"
    invoke-interface {p1}, Lcom/annimon/stream/Collector;->accumulator()Lcom/annimon/stream/function/BiConsumer;

    move-result-object v0

    .line 730
    .local v0, "accumulator":Lcom/annimon/stream/function/BiConsumer;, "Lcom/annimon/stream/function/BiConsumer<TA;-TT;>;"
    new-instance v1, Lcom/annimon/stream/Collectors$CollectorsImpl;

    .line 732
    invoke-interface {p1}, Lcom/annimon/stream/Collector;->supplier()Lcom/annimon/stream/function/Supplier;

    move-result-object v2

    new-instance v3, Lcom/annimon/stream/Collectors$35;

    invoke-direct {v3, p0, v0}, Lcom/annimon/stream/Collectors$35;-><init>(Lcom/annimon/stream/function/Predicate;Lcom/annimon/stream/function/BiConsumer;)V

    .line 742
    invoke-interface {p1}, Lcom/annimon/stream/Collector;->finisher()Lcom/annimon/stream/function/Function;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    .line 730
    return-object v1
.end method

.method public static flatMapping(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/Collector;)Lcom/annimon/stream/Collector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+",
            "Lcom/annimon/stream/Stream<",
            "+TU;>;>;",
            "Lcom/annimon/stream/Collector<",
            "-TU;TA;TR;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*TR;>;"
        }
    .end annotation

    .line 793
    .local p0, "mapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+Lcom/annimon/stream/Stream<+TU;>;>;"
    .local p1, "downstream":Lcom/annimon/stream/Collector;, "Lcom/annimon/stream/Collector<-TU;TA;TR;>;"
    invoke-interface {p1}, Lcom/annimon/stream/Collector;->accumulator()Lcom/annimon/stream/function/BiConsumer;

    move-result-object v0

    .line 794
    .local v0, "accumulator":Lcom/annimon/stream/function/BiConsumer;, "Lcom/annimon/stream/function/BiConsumer<TA;-TU;>;"
    new-instance v1, Lcom/annimon/stream/Collectors$CollectorsImpl;

    .line 796
    invoke-interface {p1}, Lcom/annimon/stream/Collector;->supplier()Lcom/annimon/stream/function/Supplier;

    move-result-object v2

    new-instance v3, Lcom/annimon/stream/Collectors$37;

    invoke-direct {v3, p0, v0}, Lcom/annimon/stream/Collectors$37;-><init>(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/BiConsumer;)V

    .line 812
    invoke-interface {p1}, Lcom/annimon/stream/Collector;->finisher()Lcom/annimon/stream/function/Function;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    .line 794
    return-object v1
.end method

.method public static groupingBy(Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TK;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation

    .line 849
    .local p0, "classifier":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TK;>;"
    invoke-static {}, Lcom/annimon/stream/Collectors;->toList()Lcom/annimon/stream/Collector;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/annimon/stream/Collectors;->groupingBy(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/Collector;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static groupingBy(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/Collector;)Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TK;>;",
            "Lcom/annimon/stream/Collector<",
            "-TT;TA;TD;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Map<",
            "TK;TD;>;>;"
        }
    .end annotation

    .line 868
    .local p0, "classifier":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TK;>;"
    .local p1, "downstream":Lcom/annimon/stream/Collector;, "Lcom/annimon/stream/Collector<-TT;TA;TD;>;"
    nop

    .line 869
    invoke-static {}, Lcom/annimon/stream/Collectors;->hashMapSupplier()Lcom/annimon/stream/function/Supplier;

    move-result-object v0

    .line 868
    invoke-static {p0, v0, p1}, Lcom/annimon/stream/Collectors;->groupingBy(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/Collector;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static groupingBy(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/Collector;)Lcom/annimon/stream/Collector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "TK;TD;>;>(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TK;>;",
            "Lcom/annimon/stream/function/Supplier<",
            "TM;>;",
            "Lcom/annimon/stream/Collector<",
            "-TT;TA;TD;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*TM;>;"
        }
    .end annotation

    .line 893
    .local p0, "classifier":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TK;>;"
    .local p1, "mapFactory":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<TM;>;"
    .local p2, "downstream":Lcom/annimon/stream/Collector;, "Lcom/annimon/stream/Collector<-TT;TA;TD;>;"
    invoke-interface {p2}, Lcom/annimon/stream/Collector;->finisher()Lcom/annimon/stream/function/Function;

    move-result-object v0

    .line 894
    .local v0, "downstreamFinisher":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<TA;TA;>;"
    const/4 v1, 0x0

    .line 895
    .local v1, "finisher":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<Ljava/util/Map<TK;TA;>;TM;>;"
    if-eqz v0, :cond_0

    .line 896
    new-instance v2, Lcom/annimon/stream/Collectors$38;

    invoke-direct {v2, v0}, Lcom/annimon/stream/Collectors$38;-><init>(Lcom/annimon/stream/function/Function;)V

    move-object v1, v2

    .line 913
    :cond_0
    move-object v2, p1

    .line 914
    .local v2, "castedMapFactory":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<Ljava/util/Map<TK;TA;>;>;"
    new-instance v3, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v4, Lcom/annimon/stream/Collectors$39;

    invoke-direct {v4, p0, p2}, Lcom/annimon/stream/Collectors$39;-><init>(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/Collector;)V

    invoke-direct {v3, v2, v4, v1}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    return-object v3
.end method

.method private static hashMapSupplier()Lcom/annimon/stream/function/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/annimon/stream/function/Supplier<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1001
    new-instance v0, Lcom/annimon/stream/Collectors$43;

    invoke-direct {v0}, Lcom/annimon/stream/Collectors$43;-><init>()V

    return-object v0
.end method

.method public static joining()Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/annimon/stream/Collector<",
            "Ljava/lang/CharSequence;",
            "*",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 354
    const-string v0, ""

    invoke-static {v0}, Lcom/annimon/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static joining(Ljava/lang/CharSequence;)Lcom/annimon/stream/Collector;
    .locals 1
    .param p0, "delimiter"    # Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/annimon/stream/Collector<",
            "Ljava/lang/CharSequence;",
            "*",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 364
    const-string v0, ""

    invoke-static {p0, v0, v0}, Lcom/annimon/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/annimon/stream/Collector;
    .locals 2
    .param p0, "delimiter"    # Ljava/lang/CharSequence;
    .param p1, "prefix"    # Ljava/lang/CharSequence;
    .param p2, "suffix"    # Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/annimon/stream/Collector<",
            "Ljava/lang/CharSequence;",
            "*",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/annimon/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/annimon/stream/Collector;
    .locals 4
    .param p0, "delimiter"    # Ljava/lang/CharSequence;
    .param p1, "prefix"    # Ljava/lang/CharSequence;
    .param p2, "suffix"    # Ljava/lang/CharSequence;
    .param p3, "emptyValue"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            ")",
            "Lcom/annimon/stream/Collector<",
            "Ljava/lang/CharSequence;",
            "*",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v1, Lcom/annimon/stream/Collectors$12;

    invoke-direct {v1}, Lcom/annimon/stream/Collectors$12;-><init>()V

    new-instance v2, Lcom/annimon/stream/Collectors$13;

    invoke-direct {v2, p0, p1}, Lcom/annimon/stream/Collectors$13;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/annimon/stream/Collectors$14;

    invoke-direct {v3, p3, p2}, Lcom/annimon/stream/Collectors$14;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    return-object v0
.end method

.method private static mapMerge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Lcom/annimon/stream/function/BinaryOperator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;TK;TV;",
            "Lcom/annimon/stream/function/BinaryOperator<",
            "TV;>;)V"
        }
    .end annotation

    .line 1017
    .local p0, "map":Ljava/util/Map;, "Ljava/util/Map<TK;TV;>;"
    .local p1, "key":Ljava/lang/Object;, "TK;"
    .local p2, "value":Ljava/lang/Object;, "TV;"
    .local p3, "merger":Lcom/annimon/stream/function/BinaryOperator;, "Lcom/annimon/stream/function/BinaryOperator<TV;>;"
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1019
    .local v0, "oldValue":Ljava/lang/Object;, "TV;"
    if-nez v0, :cond_0

    .line 1020
    move-object v1, p2

    .local v1, "newValue":Ljava/lang/Object;, "TV;"
    goto :goto_0

    .line 1022
    .end local v1    # "newValue":Ljava/lang/Object;, "TV;"
    :cond_0
    invoke-interface {p3, v0, p2}, Lcom/annimon/stream/function/BinaryOperator;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1025
    .restart local v1    # "newValue":Ljava/lang/Object;, "TV;"
    :goto_0
    if-nez v1, :cond_1

    .line 1026
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1028
    :cond_1
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    :goto_1
    return-void
.end method

.method public static mapping(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/Collector;)Lcom/annimon/stream/Collector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TU;>;",
            "Lcom/annimon/stream/Collector<",
            "-TU;TA;TR;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*TR;>;"
        }
    .end annotation

    .line 761
    .local p0, "mapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TU;>;"
    .local p1, "downstream":Lcom/annimon/stream/Collector;, "Lcom/annimon/stream/Collector<-TU;TA;TR;>;"
    invoke-interface {p1}, Lcom/annimon/stream/Collector;->accumulator()Lcom/annimon/stream/function/BiConsumer;

    move-result-object v0

    .line 762
    .local v0, "accumulator":Lcom/annimon/stream/function/BiConsumer;, "Lcom/annimon/stream/function/BiConsumer<TA;-TU;>;"
    new-instance v1, Lcom/annimon/stream/Collectors$CollectorsImpl;

    .line 764
    invoke-interface {p1}, Lcom/annimon/stream/Collector;->supplier()Lcom/annimon/stream/function/Supplier;

    move-result-object v2

    new-instance v3, Lcom/annimon/stream/Collectors$36;

    invoke-direct {v3, v0, p0}, Lcom/annimon/stream/Collectors$36;-><init>(Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    .line 773
    invoke-interface {p1}, Lcom/annimon/stream/Collector;->finisher()Lcom/annimon/stream/function/Function;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    .line 762
    return-object v1
.end method

.method public static partitioningBy(Lcom/annimon/stream/function/Predicate;)Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Predicate<",
            "-TT;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation

    .line 948
    .local p0, "predicate":Lcom/annimon/stream/function/Predicate;, "Lcom/annimon/stream/function/Predicate<-TT;>;"
    invoke-static {}, Lcom/annimon/stream/Collectors;->toList()Lcom/annimon/stream/Collector;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/annimon/stream/Collectors;->partitioningBy(Lcom/annimon/stream/function/Predicate;Lcom/annimon/stream/Collector;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static partitioningBy(Lcom/annimon/stream/function/Predicate;Lcom/annimon/stream/Collector;)Lcom/annimon/stream/Collector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Predicate<",
            "-TT;>;",
            "Lcom/annimon/stream/Collector<",
            "-TT;TA;TD;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "TD;>;>;"
        }
    .end annotation

    .line 967
    .local p0, "predicate":Lcom/annimon/stream/function/Predicate;, "Lcom/annimon/stream/function/Predicate<-TT;>;"
    .local p1, "downstream":Lcom/annimon/stream/Collector;, "Lcom/annimon/stream/Collector<-TT;TA;TD;>;"
    invoke-interface {p1}, Lcom/annimon/stream/Collector;->accumulator()Lcom/annimon/stream/function/BiConsumer;

    move-result-object v0

    .line 968
    .local v0, "downstreamAccumulator":Lcom/annimon/stream/function/BiConsumer;, "Lcom/annimon/stream/function/BiConsumer<TA;-TT;>;"
    new-instance v1, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v2, Lcom/annimon/stream/Collectors$40;

    invoke-direct {v2, p1}, Lcom/annimon/stream/Collectors$40;-><init>(Lcom/annimon/stream/Collector;)V

    new-instance v3, Lcom/annimon/stream/Collectors$41;

    invoke-direct {v3, v0, p0}, Lcom/annimon/stream/Collectors$41;-><init>(Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Predicate;)V

    new-instance v4, Lcom/annimon/stream/Collectors$42;

    invoke-direct {v4, p1}, Lcom/annimon/stream/Collectors$42;-><init>(Lcom/annimon/stream/Collector;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    return-object v1
.end method

.method public static reducing(Ljava/lang/Object;Lcom/annimon/stream/function/BinaryOperator;)Lcom/annimon/stream/Collector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/annimon/stream/function/BinaryOperator<",
            "TT;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*TT;>;"
        }
    .end annotation

    .line 650
    .local p0, "identity":Ljava/lang/Object;, "TT;"
    .local p1, "op":Lcom/annimon/stream/function/BinaryOperator;, "Lcom/annimon/stream/function/BinaryOperator<TT;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v1, Lcom/annimon/stream/Collectors$29;

    invoke-direct {v1, p0}, Lcom/annimon/stream/Collectors$29;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/annimon/stream/Collectors$30;

    invoke-direct {v2, p1}, Lcom/annimon/stream/Collectors$30;-><init>(Lcom/annimon/stream/function/BinaryOperator;)V

    new-instance v3, Lcom/annimon/stream/Collectors$31;

    invoke-direct {v3}, Lcom/annimon/stream/Collectors$31;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    return-object v0
.end method

.method public static reducing(Ljava/lang/Object;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/BinaryOperator;)Lcom/annimon/stream/Collector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TR;>;",
            "Lcom/annimon/stream/function/BinaryOperator<",
            "TR;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*TR;>;"
        }
    .end annotation

    .line 690
    .local p0, "identity":Ljava/lang/Object;, "TR;"
    .local p1, "mapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TR;>;"
    .local p2, "op":Lcom/annimon/stream/function/BinaryOperator;, "Lcom/annimon/stream/function/BinaryOperator<TR;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v1, Lcom/annimon/stream/Collectors$32;

    invoke-direct {v1, p0}, Lcom/annimon/stream/Collectors$32;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/annimon/stream/Collectors$33;

    invoke-direct {v2, p2, p1}, Lcom/annimon/stream/Collectors$33;-><init>(Lcom/annimon/stream/function/BinaryOperator;Lcom/annimon/stream/function/Function;)V

    new-instance v3, Lcom/annimon/stream/Collectors$34;

    invoke-direct {v3}, Lcom/annimon/stream/Collectors$34;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    return-object v0
.end method

.method public static summingDouble(Lcom/annimon/stream/function/ToDoubleFunction;)Lcom/annimon/stream/Collector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/ToDoubleFunction<",
            "-TT;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 604
    .local p0, "mapper":Lcom/annimon/stream/function/ToDoubleFunction;, "Lcom/annimon/stream/function/ToDoubleFunction<-TT;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    sget-object v1, Lcom/annimon/stream/Collectors;->DOUBLE_2ELEMENTS_ARRAY_SUPPLIER:Lcom/annimon/stream/function/Supplier;

    new-instance v2, Lcom/annimon/stream/Collectors$26;

    invoke-direct {v2, p0}, Lcom/annimon/stream/Collectors$26;-><init>(Lcom/annimon/stream/function/ToDoubleFunction;)V

    new-instance v3, Lcom/annimon/stream/Collectors$27;

    invoke-direct {v3}, Lcom/annimon/stream/Collectors$27;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    return-object v0
.end method

.method public static summingInt(Lcom/annimon/stream/function/ToIntFunction;)Lcom/annimon/stream/Collector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/ToIntFunction<",
            "-TT;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 541
    .local p0, "mapper":Lcom/annimon/stream/function/ToIntFunction;, "Lcom/annimon/stream/function/ToIntFunction<-TT;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v1, Lcom/annimon/stream/Collectors$21;

    invoke-direct {v1}, Lcom/annimon/stream/Collectors$21;-><init>()V

    new-instance v2, Lcom/annimon/stream/Collectors$22;

    invoke-direct {v2, p0}, Lcom/annimon/stream/Collectors$22;-><init>(Lcom/annimon/stream/function/ToIntFunction;)V

    new-instance v3, Lcom/annimon/stream/Collectors$23;

    invoke-direct {v3}, Lcom/annimon/stream/Collectors$23;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    return-object v0
.end method

.method public static summingLong(Lcom/annimon/stream/function/ToLongFunction;)Lcom/annimon/stream/Collector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/ToLongFunction<",
            "-TT;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 575
    .local p0, "mapper":Lcom/annimon/stream/function/ToLongFunction;, "Lcom/annimon/stream/function/ToLongFunction<-TT;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    sget-object v1, Lcom/annimon/stream/Collectors;->LONG_2ELEMENTS_ARRAY_SUPPLIER:Lcom/annimon/stream/function/Supplier;

    new-instance v2, Lcom/annimon/stream/Collectors$24;

    invoke-direct {v2, p0}, Lcom/annimon/stream/Collectors$24;-><init>(Lcom/annimon/stream/function/ToLongFunction;)V

    new-instance v3, Lcom/annimon/stream/Collectors$25;

    invoke-direct {v3}, Lcom/annimon/stream/Collectors$25;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;Lcom/annimon/stream/function/Function;)V

    return-object v0
.end method

.method public static toCollection(Lcom/annimon/stream/function/Supplier;)Lcom/annimon/stream/Collector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/util/Collection<",
            "TT;>;>(",
            "Lcom/annimon/stream/function/Supplier<",
            "TR;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*TR;>;"
        }
    .end annotation

    .line 47
    .local p0, "collectionSupplier":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<TR;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v1, Lcom/annimon/stream/Collectors$3;

    invoke-direct {v1}, Lcom/annimon/stream/Collectors$3;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;)V

    return-object v0
.end method

.method public static toList()Lcom/annimon/stream/Collector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 67
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v1, Lcom/annimon/stream/Collectors$4;

    invoke-direct {v1}, Lcom/annimon/stream/Collectors$4;-><init>()V

    new-instance v2, Lcom/annimon/stream/Collectors$5;

    invoke-direct {v2}, Lcom/annimon/stream/Collectors$5;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;)V

    return-object v0
.end method

.method public static toMap(Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TK;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Map<",
            "TK;TT;>;>;"
        }
    .end annotation

    .line 168
    .local p0, "keyMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TK;>;"
    invoke-static {}, Lcom/annimon/stream/function/UnaryOperator$Util;->identity()Lcom/annimon/stream/function/UnaryOperator;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/annimon/stream/Collectors;->toMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static toMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TK;>;",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TV;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 188
    .local p0, "keyMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TK;>;"
    .local p1, "valueMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TV;>;"
    nop

    .line 189
    invoke-static {}, Lcom/annimon/stream/Collectors;->hashMapSupplier()Lcom/annimon/stream/function/Supplier;

    move-result-object v0

    .line 188
    invoke-static {p0, p1, v0}, Lcom/annimon/stream/Collectors;->toMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Supplier;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static toMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/BinaryOperator;)Lcom/annimon/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TK;>;",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TV;>;",
            "Lcom/annimon/stream/function/BinaryOperator<",
            "TV;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 279
    .local p0, "keyMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TK;>;"
    .local p1, "valueMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TV;>;"
    .local p2, "mergeFunction":Lcom/annimon/stream/function/BinaryOperator;, "Lcom/annimon/stream/function/BinaryOperator<TV;>;"
    nop

    .line 281
    invoke-static {}, Lcom/annimon/stream/Collectors;->hashMapSupplier()Lcom/annimon/stream/function/Supplier;

    move-result-object v0

    .line 279
    invoke-static {p0, p1, p2, v0}, Lcom/annimon/stream/Collectors;->toMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/BinaryOperator;Lcom/annimon/stream/function/Supplier;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static toMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/BinaryOperator;Lcom/annimon/stream/function/Supplier;)Lcom/annimon/stream/Collector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "TK;TV;>;>(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TK;>;",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TV;>;",
            "Lcom/annimon/stream/function/BinaryOperator<",
            "TV;>;",
            "Lcom/annimon/stream/function/Supplier<",
            "TM;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*TM;>;"
        }
    .end annotation

    .line 307
    .local p0, "keyMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TK;>;"
    .local p1, "valueMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TV;>;"
    .local p2, "mergeFunction":Lcom/annimon/stream/function/BinaryOperator;, "Lcom/annimon/stream/function/BinaryOperator<TV;>;"
    .local p3, "mapFactory":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<TM;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v1, Lcom/annimon/stream/Collectors$11;

    invoke-direct {v1, p0, p1, p2}, Lcom/annimon/stream/Collectors$11;-><init>(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/BinaryOperator;)V

    invoke-direct {v0, p3, v1}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;)V

    return-object v0
.end method

.method public static toMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Supplier;)Lcom/annimon/stream/Collector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "TK;TV;>;>(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TK;>;",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TV;>;",
            "Lcom/annimon/stream/function/Supplier<",
            "TM;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*TM;>;"
        }
    .end annotation

    .line 212
    .local p0, "keyMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TK;>;"
    .local p1, "valueMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TV;>;"
    .local p2, "mapFactory":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<TM;>;"
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v1, Lcom/annimon/stream/Collectors$10;

    invoke-direct {v1, p0, p1}, Lcom/annimon/stream/Collectors$10;-><init>(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;)V

    invoke-direct {v0, p2, v1}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;)V

    return-object v0
.end method

.method public static toSet()Lcom/annimon/stream/Collector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation

    .line 113
    new-instance v0, Lcom/annimon/stream/Collectors$CollectorsImpl;

    new-instance v1, Lcom/annimon/stream/Collectors$7;

    invoke-direct {v1}, Lcom/annimon/stream/Collectors$7;-><init>()V

    new-instance v2, Lcom/annimon/stream/Collectors$8;

    invoke-direct {v2}, Lcom/annimon/stream/Collectors$8;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/Collectors$CollectorsImpl;-><init>(Lcom/annimon/stream/function/Supplier;Lcom/annimon/stream/function/BiConsumer;)V

    return-object v0
.end method

.method public static toUnmodifiableList()Lcom/annimon/stream/Collector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 96
    invoke-static {}, Lcom/annimon/stream/Collectors;->toList()Lcom/annimon/stream/Collector;

    move-result-object v0

    new-instance v1, Lcom/annimon/stream/Collectors$6;

    invoke-direct {v1}, Lcom/annimon/stream/Collectors$6;-><init>()V

    invoke-static {v0, v1}, Lcom/annimon/stream/Collectors;->collectingAndThen(Lcom/annimon/stream/Collector;Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static toUnmodifiableMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TK;>;",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TV;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 254
    .local p0, "keyMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TK;>;"
    .local p1, "valueMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TV;>;"
    nop

    .line 255
    invoke-static {p0, p1}, Lcom/annimon/stream/Collectors;->toMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;

    move-result-object v0

    .line 256
    invoke-static {}, Lcom/annimon/stream/Collectors;->toUnmodifiableMapConverter()Lcom/annimon/stream/function/UnaryOperator;

    move-result-object v1

    .line 254
    invoke-static {v0, v1}, Lcom/annimon/stream/Collectors;->collectingAndThen(Lcom/annimon/stream/Collector;Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method public static toUnmodifiableMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/BinaryOperator;)Lcom/annimon/stream/Collector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TK;>;",
            "Lcom/annimon/stream/function/Function<",
            "-TT;+TV;>;",
            "Lcom/annimon/stream/function/BinaryOperator<",
            "TV;>;)",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 341
    .local p0, "keyMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TK;>;"
    .local p1, "valueMapper":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<-TT;+TV;>;"
    .local p2, "mergeFunction":Lcom/annimon/stream/function/BinaryOperator;, "Lcom/annimon/stream/function/BinaryOperator<TV;>;"
    nop

    .line 344
    invoke-static {}, Lcom/annimon/stream/Collectors;->hashMapSupplier()Lcom/annimon/stream/function/Supplier;

    move-result-object v0

    .line 342
    invoke-static {p0, p1, p2, v0}, Lcom/annimon/stream/Collectors;->toMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/BinaryOperator;Lcom/annimon/stream/function/Supplier;)Lcom/annimon/stream/Collector;

    move-result-object v0

    .line 345
    invoke-static {}, Lcom/annimon/stream/Collectors;->toUnmodifiableMapConverter()Lcom/annimon/stream/function/UnaryOperator;

    move-result-object v1

    .line 341
    invoke-static {v0, v1}, Lcom/annimon/stream/Collectors;->collectingAndThen(Lcom/annimon/stream/Collector;Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method

.method private static toUnmodifiableMapConverter()Lcom/annimon/stream/function/UnaryOperator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/annimon/stream/function/UnaryOperator<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1033
    new-instance v0, Lcom/annimon/stream/Collectors$44;

    invoke-direct {v0}, Lcom/annimon/stream/Collectors$44;-><init>()V

    return-object v0
.end method

.method public static toUnmodifiableSet()Lcom/annimon/stream/Collector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/annimon/stream/Collector<",
            "TT;*",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation

    .line 143
    invoke-static {}, Lcom/annimon/stream/Collectors;->toSet()Lcom/annimon/stream/Collector;

    move-result-object v0

    new-instance v1, Lcom/annimon/stream/Collectors$9;

    invoke-direct {v1}, Lcom/annimon/stream/Collectors$9;-><init>()V

    invoke-static {v0, v1}, Lcom/annimon/stream/Collectors;->collectingAndThen(Lcom/annimon/stream/Collector;Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Collector;

    move-result-object v0

    return-object v0
.end method
