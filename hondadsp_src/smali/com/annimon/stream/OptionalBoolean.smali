.class public final Lcom/annimon/stream/OptionalBoolean;
.super Ljava/lang/Object;
.source "OptionalBoolean.java"


# static fields
.field private static final EMPTY:Lcom/annimon/stream/OptionalBoolean;

.field private static final FALSE:Lcom/annimon/stream/OptionalBoolean;

.field private static final TRUE:Lcom/annimon/stream/OptionalBoolean;


# instance fields
.field private final isPresent:Z

.field private final value:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 20
    new-instance v0, Lcom/annimon/stream/OptionalBoolean;

    invoke-direct {v0}, Lcom/annimon/stream/OptionalBoolean;-><init>()V

    sput-object v0, Lcom/annimon/stream/OptionalBoolean;->EMPTY:Lcom/annimon/stream/OptionalBoolean;

    .line 21
    new-instance v0, Lcom/annimon/stream/OptionalBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/annimon/stream/OptionalBoolean;-><init>(Z)V

    sput-object v0, Lcom/annimon/stream/OptionalBoolean;->TRUE:Lcom/annimon/stream/OptionalBoolean;

    .line 22
    new-instance v0, Lcom/annimon/stream/OptionalBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/annimon/stream/OptionalBoolean;-><init>(Z)V

    sput-object v0, Lcom/annimon/stream/OptionalBoolean;->FALSE:Lcom/annimon/stream/OptionalBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    .line 59
    iput-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    .line 60
    return-void
.end method

.method private constructor <init>(Z)V
    .locals 1
    .param p1, "value"    # Z

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    .line 64
    iput-boolean p1, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    .line 65
    return-void
.end method

.method public static empty()Lcom/annimon/stream/OptionalBoolean;
    .locals 1

    .line 30
    sget-object v0, Lcom/annimon/stream/OptionalBoolean;->EMPTY:Lcom/annimon/stream/OptionalBoolean;

    return-object v0
.end method

.method public static of(Z)Lcom/annimon/stream/OptionalBoolean;
    .locals 1
    .param p0, "value"    # Z

    .line 40
    if-eqz p0, :cond_0

    sget-object v0, Lcom/annimon/stream/OptionalBoolean;->TRUE:Lcom/annimon/stream/OptionalBoolean;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/annimon/stream/OptionalBoolean;->FALSE:Lcom/annimon/stream/OptionalBoolean;

    :goto_0
    return-object v0
.end method

.method public static ofNullable(Ljava/lang/Boolean;)Lcom/annimon/stream/OptionalBoolean;
    .locals 1
    .param p0, "value"    # Ljava/lang/Boolean;

    .line 51
    if-nez p0, :cond_0

    sget-object v0, Lcom/annimon/stream/OptionalBoolean;->EMPTY:Lcom/annimon/stream/OptionalBoolean;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/annimon/stream/OptionalBoolean;->of(Z)Lcom/annimon/stream/OptionalBoolean;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public custom(Lcom/annimon/stream/function/Function;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/Function<",
            "Lcom/annimon/stream/OptionalBoolean;",
            "TR;>;)TR;"
        }
    .end annotation

    .line 165
    .local p1, "function":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<Lcom/annimon/stream/OptionalBoolean;TR;>;"
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-interface {p1, p0}, Lcom/annimon/stream/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 297
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 298
    :cond_0
    instance-of v1, p1, Lcom/annimon/stream/OptionalBoolean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 299
    return v2

    .line 302
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/annimon/stream/OptionalBoolean;

    .line 303
    .local v1, "other":Lcom/annimon/stream/OptionalBoolean;
    iget-boolean v3, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-eqz v3, :cond_2

    iget-boolean v4, v1, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-eqz v4, :cond_2

    iget-boolean v3, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    iget-boolean v4, v1, Lcom/annimon/stream/OptionalBoolean;->value:Z

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_2
    iget-boolean v4, v1, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-ne v3, v4, :cond_3

    :goto_0
    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    return v0
.end method

.method public executeIfAbsent(Ljava/lang/Runnable;)Lcom/annimon/stream/OptionalBoolean;
    .locals 1
    .param p1, "action"    # Ljava/lang/Runnable;

    .line 149
    invoke-virtual {p0}, Lcom/annimon/stream/OptionalBoolean;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 150
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 152
    :cond_0
    return-object p0
.end method

.method public executeIfPresent(Lcom/annimon/stream/function/BooleanConsumer;)Lcom/annimon/stream/OptionalBoolean;
    .locals 0
    .param p1, "consumer"    # Lcom/annimon/stream/function/BooleanConsumer;

    .line 138
    invoke-virtual {p0, p1}, Lcom/annimon/stream/OptionalBoolean;->ifPresent(Lcom/annimon/stream/function/BooleanConsumer;)V

    .line 139
    return-object p0
.end method

.method public filter(Lcom/annimon/stream/function/BooleanPredicate;)Lcom/annimon/stream/OptionalBoolean;
    .locals 1
    .param p1, "predicate"    # Lcom/annimon/stream/function/BooleanPredicate;

    .line 177
    invoke-virtual {p0}, Lcom/annimon/stream/OptionalBoolean;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 178
    :cond_0
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    invoke-interface {p1, v0}, Lcom/annimon/stream/function/BooleanPredicate;->test(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/annimon/stream/OptionalBoolean;->empty()Lcom/annimon/stream/OptionalBoolean;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public filterNot(Lcom/annimon/stream/function/BooleanPredicate;)Lcom/annimon/stream/OptionalBoolean;
    .locals 1
    .param p1, "predicate"    # Lcom/annimon/stream/function/BooleanPredicate;

    .line 190
    invoke-static {p1}, Lcom/annimon/stream/function/BooleanPredicate$Util;->negate(Lcom/annimon/stream/function/BooleanPredicate;)Lcom/annimon/stream/function/BooleanPredicate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/annimon/stream/OptionalBoolean;->filter(Lcom/annimon/stream/function/BooleanPredicate;)Lcom/annimon/stream/OptionalBoolean;

    move-result-object v0

    return-object v0
.end method

.method public getAsBoolean()Z
    .locals 1

    .line 78
    invoke-virtual {p0}, Lcom/annimon/stream/OptionalBoolean;->orElseThrow()Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 310
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ifPresent(Lcom/annimon/stream/function/BooleanConsumer;)V
    .locals 1
    .param p1, "consumer"    # Lcom/annimon/stream/function/BooleanConsumer;

    .line 107
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-eqz v0, :cond_0

    .line 108
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    invoke-interface {p1, v0}, Lcom/annimon/stream/function/BooleanConsumer;->accept(Z)V

    .line 110
    :cond_0
    return-void
.end method

.method public ifPresentOrElse(Lcom/annimon/stream/function/BooleanConsumer;Ljava/lang/Runnable;)V
    .locals 1
    .param p1, "consumer"    # Lcom/annimon/stream/function/BooleanConsumer;
    .param p2, "emptyAction"    # Ljava/lang/Runnable;

    .line 122
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-eqz v0, :cond_0

    .line 123
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    invoke-interface {p1, v0}, Lcom/annimon/stream/function/BooleanConsumer;->accept(Z)V

    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 127
    :goto_0
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isPresent()Z
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    return v0
.end method

.method public map(Lcom/annimon/stream/function/BooleanPredicate;)Lcom/annimon/stream/OptionalBoolean;
    .locals 1
    .param p1, "mapper"    # Lcom/annimon/stream/function/BooleanPredicate;

    .line 203
    invoke-virtual {p0}, Lcom/annimon/stream/OptionalBoolean;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 204
    invoke-static {}, Lcom/annimon/stream/OptionalBoolean;->empty()Lcom/annimon/stream/OptionalBoolean;

    move-result-object v0

    return-object v0

    .line 206
    :cond_0
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    invoke-interface {p1, v0}, Lcom/annimon/stream/function/BooleanPredicate;->test(Z)Z

    move-result v0

    invoke-static {v0}, Lcom/annimon/stream/OptionalBoolean;->of(Z)Lcom/annimon/stream/OptionalBoolean;

    move-result-object v0

    return-object v0
.end method

.method public mapToObj(Lcom/annimon/stream/function/BooleanFunction;)Lcom/annimon/stream/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/BooleanFunction<",
            "TU;>;)",
            "Lcom/annimon/stream/Optional<",
            "TU;>;"
        }
    .end annotation

    .line 221
    .local p1, "mapper":Lcom/annimon/stream/function/BooleanFunction;, "Lcom/annimon/stream/function/BooleanFunction<TU;>;"
    invoke-virtual {p0}, Lcom/annimon/stream/OptionalBoolean;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 222
    invoke-static {}, Lcom/annimon/stream/Optional;->empty()Lcom/annimon/stream/Optional;

    move-result-object v0

    return-object v0

    .line 224
    :cond_0
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    invoke-interface {p1, v0}, Lcom/annimon/stream/function/BooleanFunction;->apply(Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/annimon/stream/Optional;->ofNullable(Ljava/lang/Object;)Lcom/annimon/stream/Optional;

    move-result-object v0

    return-object v0
.end method

.method public or(Lcom/annimon/stream/function/Supplier;)Lcom/annimon/stream/OptionalBoolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/Supplier<",
            "Lcom/annimon/stream/OptionalBoolean;",
            ">;)",
            "Lcom/annimon/stream/OptionalBoolean;"
        }
    .end annotation

    .line 239
    .local p1, "supplier":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<Lcom/annimon/stream/OptionalBoolean;>;"
    invoke-virtual {p0}, Lcom/annimon/stream/OptionalBoolean;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 240
    :cond_0
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    invoke-interface {p1}, Lcom/annimon/stream/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/annimon/stream/OptionalBoolean;

    return-object v0
.end method

.method public orElse(Z)Z
    .locals 1
    .param p1, "other"    # Z

    .line 251
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    return v0
.end method

.method public orElseGet(Lcom/annimon/stream/function/BooleanSupplier;)Z
    .locals 1
    .param p1, "other"    # Lcom/annimon/stream/function/BooleanSupplier;

    .line 262
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/annimon/stream/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public orElseThrow()Z
    .locals 2

    .line 273
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-eqz v0, :cond_0

    .line 276
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    return v0

    .line 274
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "No value present"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public orElseThrow(Lcom/annimon/stream/function/Supplier;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Lcom/annimon/stream/function/Supplier<",
            "TX;>;)Z^TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 288
    .local p1, "exceptionSupplier":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<TX;>;"
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-eqz v0, :cond_0

    .line 289
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    return v0

    .line 291
    :cond_0
    invoke-interface {p1}, Lcom/annimon/stream/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 315
    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->isPresent:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/annimon/stream/OptionalBoolean;->value:Z

    if-eqz v0, :cond_0

    const-string v0, "OptionalBoolean[true]"

    goto :goto_0

    :cond_0
    const-string v0, "OptionalBoolean[false]"

    goto :goto_0

    :cond_1
    const-string v0, "OptionalBoolean.empty"

    :goto_0
    return-object v0
.end method
