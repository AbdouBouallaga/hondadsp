.class public Lcom/annimon/stream/Exceptional;
.super Ljava/lang/Object;
.source "Exceptional.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final throwable:Ljava/lang/Throwable;

.field private final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .param p2, "throwable"    # Ljava/lang/Throwable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 63
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "value":Ljava/lang/Object;, "TT;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    .line 66
    return-void
.end method

.method public static of(Lcom/annimon/stream/function/ThrowableSupplier;)Lcom/annimon/stream/Exceptional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/ThrowableSupplier<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;"
        }
    .end annotation

    .line 43
    .local p0, "supplier":Lcom/annimon/stream/function/ThrowableSupplier;, "Lcom/annimon/stream/function/ThrowableSupplier<TT;Ljava/lang/Throwable;>;"
    :try_start_0
    new-instance v0, Lcom/annimon/stream/Exceptional;

    invoke-interface {p0}, Lcom/annimon/stream/function/ThrowableSupplier;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/Exceptional;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    .local v0, "throwable":Ljava/lang/Throwable;
    invoke-static {v0}, Lcom/annimon/stream/Exceptional;->of(Ljava/lang/Throwable;)Lcom/annimon/stream/Exceptional;

    move-result-object v1

    return-object v1
.end method

.method public static of(Ljava/lang/Throwable;)Lcom/annimon/stream/Exceptional;
    .locals 2
    .param p0, "throwable"    # Ljava/lang/Throwable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;"
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/annimon/stream/Exceptional;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/annimon/stream/Exceptional;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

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
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;TR;>;)TR;"
        }
    .end annotation

    .line 193
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "function":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<Lcom/annimon/stream/Exceptional<TT;>;TR;>;"
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    invoke-interface {p1, p0}, Lcom/annimon/stream/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 301
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 302
    return v0

    .line 305
    :cond_0
    instance-of v1, p1, Lcom/annimon/stream/Exceptional;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 306
    return v2

    .line 309
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/annimon/stream/Exceptional;

    .line 310
    .local v1, "other":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<*>;"
    iget-object v3, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    iget-object v4, v1, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/annimon/stream/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    iget-object v4, v1, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    .line 311
    invoke-static {v3, v4}, Lcom/annimon/stream/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    .line 310
    :goto_0
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 74
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public getException()Ljava/lang/Throwable;
    .locals 1

    .line 122
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getOptional()Lcom/annimon/stream/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/annimon/stream/Optional<",
            "TT;>;"
        }
    .end annotation

    .line 113
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    invoke-static {v0}, Lcom/annimon/stream/Optional;->ofNullable(Ljava/lang/Object;)Lcom/annimon/stream/Optional;

    move-result-object v0

    return-object v0
.end method

.method public getOrElse(Lcom/annimon/stream/function/Supplier;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/Supplier<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 104
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "other":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<+TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/annimon/stream/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getOrElse(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 93
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "other":Ljava/lang/Object;, "TT;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method public getOrThrow()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 132
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    return-object v0

    .line 133
    :cond_0
    throw v0
.end method

.method public getOrThrow(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)TT;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 160
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "exception":Ljava/lang/Throwable;, "TE;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    .line 164
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    return-object v0

    .line 161
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 162
    throw p1
.end method

.method public getOrThrowRuntimeException()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 145
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    .line 148
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    return-object v0

    .line 146
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v1, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public hashCode()I
    .locals 3

    .line 316
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/annimon/stream/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public ifException(Lcom/annimon/stream/function/Consumer;)Lcom/annimon/stream/Exceptional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;"
        }
    .end annotation

    .line 238
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "consumer":Lcom/annimon/stream/function/Consumer;, "Lcom/annimon/stream/function/Consumer<Ljava/lang/Throwable;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 239
    invoke-interface {p1, v0}, Lcom/annimon/stream/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 241
    :cond_0
    return-object p0
.end method

.method public ifExceptionIs(Ljava/lang/Class;Lcom/annimon/stream/function/Consumer;)Lcom/annimon/stream/Exceptional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/annimon/stream/function/Consumer<",
            "-TE;>;)",
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;"
        }
    .end annotation

    .line 254
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "throwableClass":Ljava/lang/Class;, "Ljava/lang/Class<TE;>;"
    .local p2, "consumer":Lcom/annimon/stream/function/Consumer;, "Lcom/annimon/stream/function/Consumer<-TE;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 256
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    invoke-interface {p2, v0}, Lcom/annimon/stream/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 258
    :cond_0
    return-object p0
.end method

.method public ifPresent(Lcom/annimon/stream/function/Consumer;)Lcom/annimon/stream/Exceptional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/Consumer<",
            "-TT;>;)",
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;"
        }
    .end annotation

    .line 225
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "consumer":Lcom/annimon/stream/function/Consumer;, "Lcom/annimon/stream/function/Consumer<-TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    .line 226
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/annimon/stream/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 228
    :cond_0
    return-object p0
.end method

.method public isPresent()Z
    .locals 1

    .line 83
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public map(Lcom/annimon/stream/function/ThrowableFunction;)Lcom/annimon/stream/Exceptional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/annimon/stream/function/ThrowableFunction<",
            "-TT;+TU;",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/annimon/stream/Exceptional<",
            "TU;>;"
        }
    .end annotation

    .line 206
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "mapper":Lcom/annimon/stream/function/ThrowableFunction;, "Lcom/annimon/stream/function/ThrowableFunction<-TT;+TU;Ljava/lang/Throwable;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 207
    invoke-static {v0}, Lcom/annimon/stream/Exceptional;->of(Ljava/lang/Throwable;)Lcom/annimon/stream/Exceptional;

    move-result-object v0

    return-object v0

    .line 209
    :cond_0
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    :try_start_0
    new-instance v0, Lcom/annimon/stream/Exceptional;

    iget-object v1, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    invoke-interface {p1, v1}, Lcom/annimon/stream/function/ThrowableFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/Exceptional;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    .local v0, "t":Ljava/lang/Throwable;
    invoke-static {v0}, Lcom/annimon/stream/Exceptional;->of(Ljava/lang/Throwable;)Lcom/annimon/stream/Exceptional;

    move-result-object v1

    return-object v1
.end method

.method public or(Lcom/annimon/stream/function/Supplier;)Lcom/annimon/stream/Exceptional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/Supplier<",
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;>;)",
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;"
        }
    .end annotation

    .line 177
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "supplier":Lcom/annimon/stream/function/Supplier;, "Lcom/annimon/stream/function/Supplier<Lcom/annimon/stream/Exceptional<TT;>;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-object p0

    .line 179
    :cond_0
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-interface {p1}, Lcom/annimon/stream/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/annimon/stream/Exceptional;

    return-object v0
.end method

.method public recover(Lcom/annimon/stream/function/ThrowableFunction;)Lcom/annimon/stream/Exceptional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/ThrowableFunction<",
            "Ljava/lang/Throwable;",
            "+TT;",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;"
        }
    .end annotation

    .line 272
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "function":Lcom/annimon/stream/function/ThrowableFunction;, "Lcom/annimon/stream/function/ThrowableFunction<Ljava/lang/Throwable;+TT;Ljava/lang/Throwable;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-object p0

    .line 274
    :cond_0
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :try_start_0
    new-instance v0, Lcom/annimon/stream/Exceptional;

    iget-object v1, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    invoke-interface {p1, v1}, Lcom/annimon/stream/function/ThrowableFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/annimon/stream/Exceptional;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    .local v0, "throwable":Ljava/lang/Throwable;
    invoke-static {v0}, Lcom/annimon/stream/Exceptional;->of(Ljava/lang/Throwable;)Lcom/annimon/stream/Exceptional;

    move-result-object v1

    return-object v1
.end method

.method public recoverWith(Lcom/annimon/stream/function/Function;)Lcom/annimon/stream/Exceptional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/Function<",
            "Ljava/lang/Throwable;",
            "+",
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;>;)",
            "Lcom/annimon/stream/Exceptional<",
            "TT;>;"
        }
    .end annotation

    .line 293
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    .local p1, "function":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<Ljava/lang/Throwable;+Lcom/annimon/stream/Exceptional<TT;>;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-object p0

    .line 295
    :cond_0
    invoke-static {p1}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lcom/annimon/stream/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/annimon/stream/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/annimon/stream/Exceptional;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 321
    .local p0, "this":Lcom/annimon/stream/Exceptional;, "Lcom/annimon/stream/Exceptional<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/Exceptional;->throwable:Ljava/lang/Throwable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/annimon/stream/Exceptional;->value:Ljava/lang/Object;

    aput-object v2, v0, v1

    .line 322
    const-string v1, "Exceptional value %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 323
    const-string v0, "Exceptional throwable %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 321
    :goto_0
    return-object v0
.end method
