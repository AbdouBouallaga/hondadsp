.class final Lcom/annimon/stream/internal/Compose$2;
.super Ljava/lang/Object;
.source "Compose.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/annimon/stream/internal/Compose;->closeables(Ljava/io/Closeable;Ljava/io/Closeable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Ljava/io/Closeable;

.field final synthetic val$b:Ljava/io/Closeable;


# direct methods
.method constructor <init>(Ljava/io/Closeable;Ljava/io/Closeable;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/annimon/stream/internal/Compose$2;->val$a:Ljava/io/Closeable;

    iput-object p2, p0, Lcom/annimon/stream/internal/Compose$2;->val$b:Ljava/io/Closeable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/annimon/stream/internal/Compose$2;->val$a:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    nop

    .line 45
    :try_start_1
    iget-object v0, p0, Lcom/annimon/stream/internal/Compose$2;->val$b:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    nop

    .line 55
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    .local v0, "e2":Ljava/lang/Throwable;
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_1

    .line 49
    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_0

    .line 50
    move-object v1, v0

    check-cast v1, Ljava/lang/Error;

    throw v1

    .line 52
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 48
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/RuntimeException;

    throw v1

    .line 35
    .end local v0    # "e2":Ljava/lang/Throwable;
    :catchall_1
    move-exception v0

    .line 37
    .local v0, "e1":Ljava/lang/Throwable;
    :try_start_2
    iget-object v1, p0, Lcom/annimon/stream/internal/Compose$2;->val$b:Ljava/io/Closeable;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    :goto_0
    nop

    .line 39
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_2

    .line 40
    move-object v1, v0

    check-cast v1, Ljava/lang/RuntimeException;

    throw v1

    .line 42
    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/lang/Error;

    throw v1
.end method
