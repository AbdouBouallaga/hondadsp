.class final Lcom/annimon/stream/function/IntConsumer$Util$2;
.super Ljava/lang/Object;
.source "IntConsumer.java"

# interfaces
.implements Lcom/annimon/stream/function/IntConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/annimon/stream/function/IntConsumer$Util;->safe(Lcom/annimon/stream/function/ThrowableIntConsumer;Lcom/annimon/stream/function/IntConsumer;)Lcom/annimon/stream/function/IntConsumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$onFailedConsumer:Lcom/annimon/stream/function/IntConsumer;

.field final synthetic val$throwableConsumer:Lcom/annimon/stream/function/ThrowableIntConsumer;


# direct methods
.method constructor <init>(Lcom/annimon/stream/function/ThrowableIntConsumer;Lcom/annimon/stream/function/IntConsumer;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/annimon/stream/function/IntConsumer$Util$2;->val$throwableConsumer:Lcom/annimon/stream/function/ThrowableIntConsumer;

    iput-object p2, p0, Lcom/annimon/stream/function/IntConsumer$Util$2;->val$onFailedConsumer:Lcom/annimon/stream/function/IntConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(I)V
    .locals 2
    .param p1, "value"    # I

    .line 77
    :try_start_0
    iget-object v0, p0, Lcom/annimon/stream/function/IntConsumer$Util$2;->val$throwableConsumer:Lcom/annimon/stream/function/ThrowableIntConsumer;

    invoke-interface {v0, p1}, Lcom/annimon/stream/function/ThrowableIntConsumer;->accept(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    .local v0, "ex":Ljava/lang/Throwable;
    iget-object v1, p0, Lcom/annimon/stream/function/IntConsumer$Util$2;->val$onFailedConsumer:Lcom/annimon/stream/function/IntConsumer;

    if-eqz v1, :cond_0

    .line 80
    invoke-interface {v1, p1}, Lcom/annimon/stream/function/IntConsumer;->accept(I)V

    .line 83
    .end local v0    # "ex":Ljava/lang/Throwable;
    :cond_0
    :goto_0
    return-void
.end method
