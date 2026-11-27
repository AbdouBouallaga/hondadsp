.class final Lcom/annimon/stream/function/DoubleConsumer$Util$2;
.super Ljava/lang/Object;
.source "DoubleConsumer.java"

# interfaces
.implements Lcom/annimon/stream/function/DoubleConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/annimon/stream/function/DoubleConsumer$Util;->safe(Lcom/annimon/stream/function/ThrowableDoubleConsumer;Lcom/annimon/stream/function/DoubleConsumer;)Lcom/annimon/stream/function/DoubleConsumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$onFailedConsumer:Lcom/annimon/stream/function/DoubleConsumer;

.field final synthetic val$throwableConsumer:Lcom/annimon/stream/function/ThrowableDoubleConsumer;


# direct methods
.method constructor <init>(Lcom/annimon/stream/function/ThrowableDoubleConsumer;Lcom/annimon/stream/function/DoubleConsumer;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/annimon/stream/function/DoubleConsumer$Util$2;->val$throwableConsumer:Lcom/annimon/stream/function/ThrowableDoubleConsumer;

    iput-object p2, p0, Lcom/annimon/stream/function/DoubleConsumer$Util$2;->val$onFailedConsumer:Lcom/annimon/stream/function/DoubleConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(D)V
    .locals 2
    .param p1, "value"    # D

    .line 73
    :try_start_0
    iget-object v0, p0, Lcom/annimon/stream/function/DoubleConsumer$Util$2;->val$throwableConsumer:Lcom/annimon/stream/function/ThrowableDoubleConsumer;

    invoke-interface {v0, p1, p2}, Lcom/annimon/stream/function/ThrowableDoubleConsumer;->accept(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    .local v0, "ex":Ljava/lang/Throwable;
    iget-object v1, p0, Lcom/annimon/stream/function/DoubleConsumer$Util$2;->val$onFailedConsumer:Lcom/annimon/stream/function/DoubleConsumer;

    if-eqz v1, :cond_0

    .line 76
    invoke-interface {v1, p1, p2}, Lcom/annimon/stream/function/DoubleConsumer;->accept(D)V

    .line 79
    .end local v0    # "ex":Ljava/lang/Throwable;
    :cond_0
    :goto_0
    return-void
.end method
