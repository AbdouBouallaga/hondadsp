.class public Lcom/annimon/stream/function/IntConsumer$Util;
.super Ljava/lang/Object;
.source "IntConsumer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/annimon/stream/function/IntConsumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Util"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static andThen(Lcom/annimon/stream/function/IntConsumer;Lcom/annimon/stream/function/IntConsumer;)Lcom/annimon/stream/function/IntConsumer;
    .locals 1
    .param p0, "c1"    # Lcom/annimon/stream/function/IntConsumer;
    .param p1, "c2"    # Lcom/annimon/stream/function/IntConsumer;

    .line 37
    new-instance v0, Lcom/annimon/stream/function/IntConsumer$Util$1;

    invoke-direct {v0, p0, p1}, Lcom/annimon/stream/function/IntConsumer$Util$1;-><init>(Lcom/annimon/stream/function/IntConsumer;Lcom/annimon/stream/function/IntConsumer;)V

    return-object v0
.end method

.method public static safe(Lcom/annimon/stream/function/ThrowableIntConsumer;)Lcom/annimon/stream/function/IntConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/ThrowableIntConsumer<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/annimon/stream/function/IntConsumer;"
        }
    .end annotation

    .line 56
    .local p0, "throwableConsumer":Lcom/annimon/stream/function/ThrowableIntConsumer;, "Lcom/annimon/stream/function/ThrowableIntConsumer<Ljava/lang/Throwable;>;"
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/annimon/stream/function/IntConsumer$Util;->safe(Lcom/annimon/stream/function/ThrowableIntConsumer;Lcom/annimon/stream/function/IntConsumer;)Lcom/annimon/stream/function/IntConsumer;

    move-result-object v0

    return-object v0
.end method

.method public static safe(Lcom/annimon/stream/function/ThrowableIntConsumer;Lcom/annimon/stream/function/IntConsumer;)Lcom/annimon/stream/function/IntConsumer;
    .locals 1
    .param p1, "onFailedConsumer"    # Lcom/annimon/stream/function/IntConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/ThrowableIntConsumer<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lcom/annimon/stream/function/IntConsumer;",
            ")",
            "Lcom/annimon/stream/function/IntConsumer;"
        }
    .end annotation

    .line 72
    .local p0, "throwableConsumer":Lcom/annimon/stream/function/ThrowableIntConsumer;, "Lcom/annimon/stream/function/ThrowableIntConsumer<Ljava/lang/Throwable;>;"
    new-instance v0, Lcom/annimon/stream/function/IntConsumer$Util$2;

    invoke-direct {v0, p0, p1}, Lcom/annimon/stream/function/IntConsumer$Util$2;-><init>(Lcom/annimon/stream/function/ThrowableIntConsumer;Lcom/annimon/stream/function/IntConsumer;)V

    return-object v0
.end method
