.class final Lokio/AsyncTimeout$Watchdog;
.super Ljava/lang/Thread;
.source "AsyncTimeout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/AsyncTimeout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Watchdog"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAsyncTimeout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTimeout.kt\nokio/AsyncTimeout$Watchdog\n*L\n1#1,368:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0000\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokio/AsyncTimeout$Watchdog;",
        "Ljava/lang/Thread;",
        "()V",
        "run",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 218
    const-string v0, "Okio Watchdog"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 220
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lokio/AsyncTimeout$Watchdog;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    .line 224
    :goto_0
    nop

    .line 225
    nop

    .line 226
    const/4 v1, 0x0

    :try_start_0
    move-object v2, v1

    check-cast v2, Lokio/AsyncTimeout;

    move-object v2, v1

    .line 227
    .local v2, "timedOut":Ljava/lang/Object;
    const-class v3, Lokio/AsyncTimeout;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .local v0, "$i$a$1$synchronized":I
    :try_start_1
    sget-object v4, Lokio/AsyncTimeout;->Companion:Lokio/AsyncTimeout$Companion;

    invoke-virtual {v4}, Lokio/AsyncTimeout$Companion;->awaitTimeout$jvm()Lokio/AsyncTimeout;

    move-result-object v4

    move-object v2, v4

    .line 232
    invoke-static {}, Lokio/AsyncTimeout;->access$getHead$cp()Lokio/AsyncTimeout;

    move-result-object v4

    if-ne v2, v4, :cond_0

    .line 233
    move-object v4, v1

    check-cast v4, Lokio/AsyncTimeout;

    invoke-static {v1}, Lokio/AsyncTimeout;->access$setHead$cp(Lokio/AsyncTimeout;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .end local v0    # "$i$a$1$synchronized":I
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 236
    :cond_0
    :try_start_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    :try_start_4
    monitor-exit v3

    .line 239
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lokio/AsyncTimeout;->timedOut()V

    goto :goto_1

    .line 227
    :catchall_0
    move-exception v1

    monitor-exit v3

    .end local p0    # "this":Lokio/AsyncTimeout$Watchdog;
    throw v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 240
    .end local v2    # "timedOut":Ljava/lang/Object;
    .restart local p0    # "this":Lokio/AsyncTimeout$Watchdog;
    :catch_0
    move-exception v1

    .line 241
    :cond_1
    :goto_1
    nop

    .line 224
    goto :goto_0
.end method
