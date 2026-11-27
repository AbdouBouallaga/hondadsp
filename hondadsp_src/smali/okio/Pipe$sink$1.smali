.class public final Lokio/Pipe$sink$1;
.super Ljava/lang/Object;
.source "Pipe.kt"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/Pipe;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipe.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Pipe.kt\nokio/Pipe$sink$1\n*L\n1#1,133:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "okio/Pipe$sink$1",
        "Lokio/Sink;",
        "timeout",
        "Lokio/Timeout;",
        "close",
        "",
        "flush",
        "write",
        "source",
        "Lokio/Buffer;",
        "byteCount",
        "",
        "jvm"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xb
    }
.end annotation


# instance fields
.field final synthetic this$0:Lokio/Pipe;

.field private final timeout:Lokio/Timeout;


# direct methods
.method constructor <init>(Lokio/Pipe;)V
    .locals 1
    .param p1, "$outer"    # Lokio/Pipe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Lokio/Timeout;

    invoke-direct {v0}, Lokio/Timeout;-><init>()V

    iput-object v0, p0, Lokio/Pipe$sink$1;->timeout:Lokio/Timeout;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 79
    iget-object v0, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v0}, Lokio/Pipe;->getBuffer$jvm()Lokio/Buffer;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 80
    .local v1, "$i$a$1$synchronized":I
    :try_start_0
    iget-object v2, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v2}, Lokio/Pipe;->getSinkClosed$jvm()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .end local v1    # "$i$a$1$synchronized":I
    monitor-exit v0

    return-void

    .line 81
    .restart local v1    # "$i$a$1$synchronized":I
    :cond_0
    :try_start_1
    iget-object v2, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v2}, Lokio/Pipe;->getSourceClosed$jvm()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v2}, Lokio/Pipe;->getBuffer$jvm()Lokio/Buffer;

    move-result-object v2

    invoke-virtual {v2}, Lokio/Buffer;->size()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/IOException;

    const-string/jumbo v3, "source is closed"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    .end local p0    # "this":Lokio/Pipe$sink$1;
    throw v2

    .line 82
    .restart local p0    # "this":Lokio/Pipe$sink$1;
    :cond_2
    :goto_0
    iget-object v2, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lokio/Pipe;->setSinkClosed$jvm(Z)V

    .line 83
    iget-object v2, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v2}, Lokio/Pipe;->getBuffer$jvm()Lokio/Buffer;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 84
    .end local v1    # "$i$a$1$synchronized":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    monitor-exit v0

    .line 85
    return-void

    .line 83
    .restart local v1    # "$i$a$1$synchronized":I
    :cond_3
    :try_start_2
    new-instance v2, Lkotlin/TypeCastException;

    const-string v3, "null cannot be cast to non-null type java.lang.Object"

    invoke-direct {v2, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .end local p0    # "this":Lokio/Pipe$sink$1;
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .end local v1    # "$i$a$1$synchronized":I
    .restart local p0    # "this":Lokio/Pipe$sink$1;
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public flush()V
    .locals 7

    .line 72
    iget-object v0, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v0}, Lokio/Pipe;->getBuffer$jvm()Lokio/Buffer;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 73
    .local v2, "$i$a$1$synchronized":I
    :try_start_0
    iget-object v3, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v3}, Lokio/Pipe;->getSinkClosed$jvm()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    .line 74
    iget-object v1, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v1}, Lokio/Pipe;->getSourceClosed$jvm()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v1}, Lokio/Pipe;->getBuffer$jvm()Lokio/Buffer;

    move-result-object v1

    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string/jumbo v3, "source is closed"

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    .end local p0    # "this":Lokio/Pipe$sink$1;
    throw v1

    .line 75
    .end local v2    # "$i$a$1$synchronized":I
    .restart local p0    # "this":Lokio/Pipe$sink$1;
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit v0

    .line 76
    return-void

    .line 73
    .local v1, "$i$a$1$check":I
    .restart local v2    # "$i$a$1$synchronized":I
    :cond_2
    :try_start_1
    const-string v3, "closed"

    .end local v1    # "$i$a$1$check":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    .end local p0    # "this":Lokio/Pipe$sink$1;
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .end local v2    # "$i$a$1$synchronized":I
    .restart local p0    # "this":Lokio/Pipe$sink$1;
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public timeout()Lokio/Timeout;
    .locals 1

    .line 87
    iget-object v0, p0, Lokio/Pipe$sink$1;->timeout:Lokio/Timeout;

    return-object v0
.end method

.method public write(Lokio/Buffer;J)V
    .locals 11
    .param p1, "source"    # Lokio/Buffer;
    .param p2, "byteCount"    # J

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    move-wide v0, p2

    .line 51
    .local v0, "byteCount":J
    iget-object v2, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v2}, Lokio/Pipe;->getBuffer$jvm()Lokio/Buffer;

    move-result-object v2

    monitor-enter v2

    const/4 v3, 0x0

    move v4, v3

    .line 52
    .local v4, "$i$a$1$synchronized":I
    :try_start_0
    iget-object v5, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v5}, Lokio/Pipe;->getSinkClosed$jvm()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    .line 54
    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_3

    .line 55
    iget-object v3, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v3}, Lokio/Pipe;->getSourceClosed$jvm()Z

    move-result v3

    if-nez v3, :cond_2

    .line 57
    iget-object v3, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v3}, Lokio/Pipe;->getMaxBufferSize$jvm()J

    move-result-wide v7

    iget-object v3, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v3}, Lokio/Pipe;->getBuffer$jvm()Lokio/Buffer;

    move-result-object v3

    invoke-virtual {v3}, Lokio/Buffer;->size()J

    move-result-wide v9

    sub-long/2addr v7, v9

    .line 58
    .local v7, "bufferSpaceAvailable":J
    cmp-long v3, v7, v5

    if-nez v3, :cond_0

    .line 59
    iget-object v3, p0, Lokio/Pipe$sink$1;->timeout:Lokio/Timeout;

    iget-object v5, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v5}, Lokio/Pipe;->getBuffer$jvm()Lokio/Buffer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lokio/Timeout;->waitUntilNotified(Ljava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 64
    .local v5, "bytesToWrite":J
    iget-object v3, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v3}, Lokio/Pipe;->getBuffer$jvm()Lokio/Buffer;

    move-result-object v3

    invoke-virtual {v3, p1, v5, v6}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 65
    sub-long/2addr v0, v5

    .line 66
    iget-object v3, p0, Lokio/Pipe$sink$1;->this$0:Lokio/Pipe;

    invoke-virtual {v3}, Lokio/Pipe;->getBuffer$jvm()Lokio/Buffer;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 54
    .end local v5    # "bytesToWrite":J
    .end local v7    # "bufferSpaceAvailable":J
    goto :goto_0

    .line 66
    .restart local v5    # "bytesToWrite":J
    .restart local v7    # "bufferSpaceAvailable":J
    :cond_1
    new-instance v3, Lkotlin/TypeCastException;

    const-string v9, "null cannot be cast to non-null type java.lang.Object"

    invoke-direct {v3, v9}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .end local v0    # "byteCount":J
    .end local p0    # "this":Lokio/Pipe$sink$1;
    .end local p1    # "source":Lokio/Buffer;
    .end local p2    # "byteCount":J
    throw v3

    .line 55
    .end local v5    # "bytesToWrite":J
    .end local v7    # "bufferSpaceAvailable":J
    .restart local v0    # "byteCount":J
    .restart local p0    # "this":Lokio/Pipe$sink$1;
    .restart local p1    # "source":Lokio/Buffer;
    .restart local p2    # "byteCount":J
    :cond_2
    new-instance v3, Ljava/io/IOException;

    const-string/jumbo v5, "source is closed"

    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    .end local v0    # "byteCount":J
    .end local p0    # "this":Lokio/Pipe$sink$1;
    .end local p1    # "source":Lokio/Buffer;
    .end local p2    # "byteCount":J
    throw v3

    .line 68
    .end local v4    # "$i$a$1$synchronized":I
    .restart local v0    # "byteCount":J
    .restart local p0    # "this":Lokio/Pipe$sink$1;
    .restart local p1    # "source":Lokio/Buffer;
    .restart local p2    # "byteCount":J
    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit v2

    .line 69
    return-void

    .line 52
    .local v3, "$i$a$1$check":I
    .restart local v4    # "$i$a$1$synchronized":I
    :cond_4
    :try_start_1
    const-string v5, "closed"

    .end local v3    # "$i$a$1$check":I
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    .end local v0    # "byteCount":J
    .end local p0    # "this":Lokio/Pipe$sink$1;
    .end local p1    # "source":Lokio/Buffer;
    .end local p2    # "byteCount":J
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .end local v4    # "$i$a$1$synchronized":I
    .restart local v0    # "byteCount":J
    .restart local p0    # "this":Lokio/Pipe$sink$1;
    .restart local p1    # "source":Lokio/Buffer;
    .restart local p2    # "byteCount":J
    :catchall_0
    move-exception v3

    monitor-exit v2

    throw v3
.end method
