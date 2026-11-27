.class public Lcom/annimon/stream/function/DoubleConsumer$Util;
.super Ljava/lang/Object;
.source "DoubleConsumer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/annimon/stream/function/DoubleConsumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Util"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static andThen(Lcom/annimon/stream/function/DoubleConsumer;Lcom/annimon/stream/function/DoubleConsumer;)Lcom/annimon/stream/function/DoubleConsumer;
    .locals 1
    .param p0, "c1"    # Lcom/annimon/stream/function/DoubleConsumer;
    .param p1, "c2"    # Lcom/annimon/stream/function/DoubleConsumer;

    .line 33
    new-instance v0, Lcom/annimon/stream/function/DoubleConsumer$Util$1;

    invoke-direct {v0, p0, p1}, Lcom/annimon/stream/function/DoubleConsumer$Util$1;-><init>(Lcom/annimon/stream/function/DoubleConsumer;Lcom/annimon/stream/function/DoubleConsumer;)V

    return-object v0
.end method

.method public static safe(Lcom/annimon/stream/function/ThrowableDoubleConsumer;)Lcom/annimon/stream/function/DoubleConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/ThrowableDoubleConsumer<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/annimon/stream/function/DoubleConsumer;"
        }
    .end annotation

    .line 52
    .local p0, "throwableConsumer":Lcom/annimon/stream/function/ThrowableDoubleConsumer;, "Lcom/annimon/stream/function/ThrowableDoubleConsumer<Ljava/lang/Throwable;>;"
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/annimon/stream/function/DoubleConsumer$Util;->safe(Lcom/annimon/stream/function/ThrowableDoubleConsumer;Lcom/annimon/stream/function/DoubleConsumer;)Lcom/annimon/stream/function/DoubleConsumer;

    move-result-object v0

    return-object v0
.end method

.method public static safe(Lcom/annimon/stream/function/ThrowableDoubleConsumer;Lcom/annimon/stream/function/DoubleConsumer;)Lcom/annimon/stream/function/DoubleConsumer;
    .locals 1
    .param p1, "onFailedConsumer"    # Lcom/annimon/stream/function/DoubleConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/function/ThrowableDoubleConsumer<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lcom/annimon/stream/function/DoubleConsumer;",
            ")",
            "Lcom/annimon/stream/function/DoubleConsumer;"
        }
    .end annotation

    .line 68
    .local p0, "throwableConsumer":Lcom/annimon/stream/function/ThrowableDoubleConsumer;, "Lcom/annimon/stream/function/ThrowableDoubleConsumer<Ljava/lang/Throwable;>;"
    new-instance v0, Lcom/annimon/stream/function/DoubleConsumer$Util$2;

    invoke-direct {v0, p0, p1}, Lcom/annimon/stream/function/DoubleConsumer$Util$2;-><init>(Lcom/annimon/stream/function/ThrowableDoubleConsumer;Lcom/annimon/stream/function/DoubleConsumer;)V

    return-object v0
.end method
