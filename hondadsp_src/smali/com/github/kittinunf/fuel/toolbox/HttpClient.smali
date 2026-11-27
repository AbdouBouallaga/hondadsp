.class public final Lcom/github/kittinunf/fuel/toolbox/HttpClient;
.super Ljava/lang/Object;
.source "HttpClient.kt"

# interfaces
.implements Lcom/github/kittinunf/fuel/core/Client;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/kittinunf/fuel/toolbox/HttpClient$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpClient.kt\ncom/github/kittinunf/fuel/toolbox/HttpClient\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,283:1\n1216#2,12:284\n1309#2:296\n1378#2,3:297\n1490#2,3:300\n*E\n*S KotlinDebug\n*F\n+ 1 HttpClient.kt\ncom/github/kittinunf/fuel/toolbox/HttpClient\n*L\n132#1,12:284\n132#1:296\n132#1,3:297\n170#1,3:300\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 )2\u00020\u0001:\u0001)B-\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0019\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0018J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0010\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u001c\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0016\u001a\u00020\u00172\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0010\u0010 \u001a\u00020!2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\"\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0018\u0010#\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0018\u0010$\u001a\u00020\u001f2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0018\u0010%\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0018\u0010&\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020(H\u0002R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\r\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006*"
    }
    d2 = {
        "Lcom/github/kittinunf/fuel/toolbox/HttpClient;",
        "Lcom/github/kittinunf/fuel/core/Client;",
        "proxy",
        "Ljava/net/Proxy;",
        "useHttpCache",
        "",
        "decodeContent",
        "hook",
        "Lcom/github/kittinunf/fuel/core/Client$Hook;",
        "(Ljava/net/Proxy;ZZLcom/github/kittinunf/fuel/core/Client$Hook;)V",
        "getDecodeContent",
        "()Z",
        "setDecodeContent",
        "(Z)V",
        "getHook",
        "()Lcom/github/kittinunf/fuel/core/Client$Hook;",
        "setHook",
        "(Lcom/github/kittinunf/fuel/core/Client$Hook;)V",
        "getUseHttpCache",
        "setUseHttpCache",
        "awaitRequest",
        "Lcom/github/kittinunf/fuel/core/Response;",
        "request",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "(Lcom/github/kittinunf/fuel/core/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dataStream",
        "Ljava/io/InputStream;",
        "connection",
        "Ljava/net/HttpURLConnection;",
        "doRequest",
        "ensureRequestActive",
        "",
        "establishConnection",
        "Ljava/net/URLConnection;",
        "executeRequest",
        "retrieveResponse",
        "sendRequest",
        "setBodyIfDoOutput",
        "setDoOutput",
        "method",
        "Lcom/github/kittinunf/fuel/core/Method;",
        "Companion",
        "fuel"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/github/kittinunf/fuel/toolbox/HttpClient$Companion;

.field private static final SUPPORTED_DECODING:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private decodeContent:Z

.field private hook:Lcom/github/kittinunf/fuel/core/Client$Hook;

.field private final proxy:Ljava/net/Proxy;

.field private useHttpCache:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/github/kittinunf/fuel/toolbox/HttpClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/kittinunf/fuel/toolbox/HttpClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->Companion:Lcom/github/kittinunf/fuel/toolbox/HttpClient$Companion;

    .line 279
    const-string v0, "gzip"

    const-string v1, "deflate; q=0.5"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->SUPPORTED_DECODING:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/net/Proxy;ZZLcom/github/kittinunf/fuel/core/Client$Hook;)V
    .locals 1
    .param p1, "proxy"    # Ljava/net/Proxy;
    .param p2, "useHttpCache"    # Z
    .param p3, "decodeContent"    # Z
    .param p4, "hook"    # Lcom/github/kittinunf/fuel/core/Client$Hook;

    const-string v0, "hook"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->proxy:Ljava/net/Proxy;

    iput-boolean p2, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->useHttpCache:Z

    iput-boolean p3, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->decodeContent:Z

    iput-object p4, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->hook:Lcom/github/kittinunf/fuel/core/Client$Hook;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/Proxy;ZZLcom/github/kittinunf/fuel/core/Client$Hook;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 31
    const/4 p1, 0x0

    move-object p6, p1

    check-cast p6, Ljava/net/Proxy;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_1

    .line 32
    move p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    .line 33
    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;-><init>(Ljava/net/Proxy;ZZLcom/github/kittinunf/fuel/core/Client$Hook;)V

    return-void
.end method

.method public static final synthetic access$doRequest(Lcom/github/kittinunf/fuel/toolbox/HttpClient;Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Response;
    .locals 1
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/toolbox/HttpClient;
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;

    .line 30
    invoke-direct {p0, p1}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->doRequest(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$ensureRequestActive(Lcom/github/kittinunf/fuel/toolbox/HttpClient;Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)V
    .locals 0
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/toolbox/HttpClient;
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;
    .param p2, "connection"    # Ljava/net/HttpURLConnection;

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->ensureRequestActive(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)V

    return-void
.end method

.method private final dataStream(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 5
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;
    .param p2, "connection"    # Ljava/net/HttpURLConnection;

    .line 201
    nop

    .line 202
    nop

    .line 203
    :try_start_0
    iget-object v0, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->hook:Lcom/github/kittinunf/fuel/core/Client$Hook;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "connection.inputStream"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/github/kittinunf/fuel/core/Client$Hook;->interpretResponseStream(Lcom/github/kittinunf/fuel/core/Request;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    .line 204
    .local v0, "inputStream":Ljava/io/InputStream;
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .end local v0    # "inputStream":Ljava/io/InputStream;
    :goto_0
    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    .line 205
    :catch_0
    move-exception v0

    .line 208
    .local v0, "_":Ljava/io/IOException;
    :try_start_1
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    .line 210
    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    .local v1, "it":Ljava/io/InputStream;
    const/4 v2, 0x0

    .line 211
    .local v2, "$i$a$-let-HttpClient$dataStream$1":I
    new-instance v3, Ljava/io/BufferedInputStream;

    iget-object v4, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->hook:Lcom/github/kittinunf/fuel/core/Client$Hook;

    invoke-interface {v4, p1, v1}, Lcom/github/kittinunf/fuel/core/Client$Hook;->interpretResponseStream(Lcom/github/kittinunf/fuel/core/Request;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    .end local v1    # "it":Ljava/io/InputStream;
    .end local v2    # "$i$a$-let-HttpClient$dataStream$1":I
    move-object v1, v3

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .end local v0    # "_":Ljava/io/IOException;
    :goto_2
    goto :goto_0

    .line 202
    :goto_3
    :try_start_3
    check-cast v1, Ljava/io/InputStream;

    .line 226
    :goto_4
    goto :goto_8

    .line 215
    .end local p0    # "this":Lcom/github/kittinunf/fuel/toolbox/HttpClient;
    .end local p1    # "request":Lcom/github/kittinunf/fuel/core/Request;
    .end local p2    # "connection":Ljava/net/HttpURLConnection;
    :goto_5
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 226
    .restart local p0    # "this":Lcom/github/kittinunf/fuel/toolbox/HttpClient;
    .restart local p1    # "request":Lcom/github/kittinunf/fuel/core/Request;
    .restart local p2    # "connection":Ljava/net/HttpURLConnection;
    :catchall_1
    move-exception v0

    goto :goto_9

    .line 216
    :catch_2
    move-exception v0

    .line 219
    .local v0, "exception":Ljava/io/IOException;
    :try_start_4
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catch_3
    move-exception v1

    .line 221
    :cond_2
    :goto_6
    :try_start_5
    iget-object v1, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->hook:Lcom/github/kittinunf/fuel/core/Client$Hook;

    invoke-interface {v1, p1, v0}, Lcom/github/kittinunf/fuel/core/Client$Hook;->httpExchangeFailed(Lcom/github/kittinunf/fuel/core/Request;Ljava/io/IOException;)V

    .line 223
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    goto :goto_7

    :cond_3
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .end local p0    # "this":Lcom/github/kittinunf/fuel/toolbox/HttpClient;
    .end local p1    # "request":Lcom/github/kittinunf/fuel/core/Request;
    .end local p2    # "connection":Ljava/net/HttpURLConnection;
    throw v1

    .restart local p0    # "this":Lcom/github/kittinunf/fuel/toolbox/HttpClient;
    .restart local p1    # "request":Lcom/github/kittinunf/fuel/core/Request;
    .restart local p2    # "connection":Ljava/net/HttpURLConnection;
    :cond_4
    const/4 v1, 0x0

    new-array v1, v1, [B

    :goto_7
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object v1, v2

    check-cast v1, Ljava/io/InputStream;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .end local v0    # "exception":Ljava/io/IOException;
    goto :goto_4

    .line 201
    :goto_8
    return-object v1

    .line 226
    :goto_9
    throw v0
.end method

.method private final doRequest(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Response;
    .locals 2
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;

    .line 73
    invoke-direct {p0, p1}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->establishConnection(Lcom/github/kittinunf/fuel/core/Request;)Ljava/net/URLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 74
    .local v0, "connection":Ljava/net/HttpURLConnection;
    invoke-direct {p0, p1, v0}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->sendRequest(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)V

    .line 75
    invoke-direct {p0, p1, v0}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->retrieveResponse(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v1

    return-object v1

    .line 73
    .end local v0    # "connection":Ljava/net/HttpURLConnection;
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final ensureRequestActive(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)V
    .locals 4
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;
    .param p2, "connection"    # Ljava/net/HttpURLConnection;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 50
    invoke-static {p1}, Lcom/github/kittinunf/fuel/core/requests/CancellableRequestKt;->isCancelled(Lcom/github/kittinunf/fuel/core/Request;)Z

    move-result v0

    .line 51
    .local v0, "cancelled":Z
    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_0

    .line 52
    return-void

    .line 58
    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 60
    :cond_1
    new-instance v1, Ljava/lang/InterruptedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[HttpClient] could not ensure Request was active: cancelled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method static synthetic ensureRequestActive$default(Lcom/github/kittinunf/fuel/toolbox/HttpClient;Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 49
    const/4 p2, 0x0

    move-object p3, p2

    check-cast p3, Ljava/net/HttpURLConnection;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->ensureRequestActive(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)V

    return-void
.end method

.method private final establishConnection(Lcom/github/kittinunf/fuel/core/Request;)Ljava/net/URLConnection;
    .locals 5
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;

    .line 230
    iget-object v0, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->proxy:Ljava/net/Proxy;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getUrl()Ljava/net/URL;

    move-result-object v0

    iget-object v1, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->proxy:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getUrl()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    .line 231
    .local v0, "urlConnection":Ljava/net/URLConnection;
    :goto_0
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getUrl()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 232
    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    move-object v2, v1

    .local v2, "$this$apply":Ljavax/net/ssl/HttpsURLConnection;
    const/4 v3, 0x0

    .line 233
    .local v3, "$i$a$-apply-HttpClient$establishConnection$1":I
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getExecutionOptions()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 234
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getExecutionOptions()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 235
    .end local v2    # "$this$apply":Ljavax/net/ssl/HttpsURLConnection;
    .end local v3    # "$i$a$-apply-HttpClient$establishConnection$1":I
    nop

    .line 232
    check-cast v1, Ljava/net/URLConnection;

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 237
    :cond_2
    if-eqz v0, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/net/HttpURLConnection;

    check-cast v1, Ljava/net/URLConnection;

    .line 231
    :goto_1
    return-object v1

    .line 237
    :cond_3
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final retrieveResponse(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)Lcom/github/kittinunf/fuel/core/Response;
    .locals 25
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;
    .param p2, "connection"    # Ljava/net/HttpURLConnection;

    .line 127
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p2}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->ensureRequestActive(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)V

    .line 129
    iget-object v2, v0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->hook:Lcom/github/kittinunf/fuel/core/Client$Hook;

    invoke-interface {v2, v1}, Lcom/github/kittinunf/fuel/core/Client$Hook;->postConnect(Lcom/github/kittinunf/fuel/core/Request;)V

    .line 131
    sget-object v2, Lcom/github/kittinunf/fuel/core/Headers;->Companion:Lcom/github/kittinunf/fuel/core/Headers$Companion;

    invoke-virtual/range {p2 .. p2}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3

    const-string v4, "connection.headerFields"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/github/kittinunf/fuel/core/Headers$Companion;->from(Ljava/util/Map;)Lcom/github/kittinunf/fuel/core/Headers;

    move-result-object v2

    .line 132
    .local v2, "headers":Lcom/github/kittinunf/fuel/core/Headers;
    const-string v3, "Transfer-Encoding"

    invoke-virtual {v2, v3}, Lcom/github/kittinunf/fuel/core/Headers;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 284
    .local v5, "$i$f$flatMap":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .local v7, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 291
    .local v8, "$i$f$flatMapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 292
    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    .local v13, "it":Ljava/lang/String;
    const/4 v14, 0x0

    .line 132
    .local v14, "$i$a$-flatMap-HttpClient$retrieveResponse$transferEncoding$1":I
    move-object v15, v13

    check-cast v15, Ljava/lang/CharSequence;

    new-array v12, v12, [C

    const/16 v16, 0x2c

    aput-char v16, v12, v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .end local v13    # "it":Ljava/lang/String;
    .end local v14    # "$i$a$-flatMap-HttpClient$retrieveResponse$transferEncoding$1":I
    check-cast v11, Ljava/lang/Iterable;

    .line 293
    .local v11, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 291
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "list$iv$iv":Ljava/lang/Iterable;
    goto :goto_0

    .line 295
    :cond_0
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$flatMapTo":I
    move-object v4, v6

    check-cast v4, Ljava/util/List;

    .end local v4    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$flatMap":I
    check-cast v4, Ljava/lang/Iterable;

    .line 132
    .local v4, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 296
    .local v5, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 297
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 298
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    .restart local v13    # "it":Ljava/lang/String;
    const/4 v14, 0x0

    .line 132
    .local v14, "$i$a$-map-HttpClient$retrieveResponse$transferEncoding$2":I
    if-eqz v13, :cond_1

    move-object v15, v13

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .end local v13    # "it":Ljava/lang/String;
    .end local v14    # "$i$a$-map-HttpClient$retrieveResponse$transferEncoding$2":I
    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 297
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    goto :goto_1

    .line 132
    .restart local v10    # "item$iv$iv":Ljava/lang/Object;
    .restart local v13    # "it":Ljava/lang/String;
    .restart local v14    # "$i$a$-map-HttpClient$retrieveResponse$transferEncoding$2":I
    :cond_1
    new-instance v3, Lkotlin/TypeCastException;

    const-string v9, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {v3, v9}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 299
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    .end local v13    # "it":Ljava/lang/String;
    .end local v14    # "$i$a$-map-HttpClient$retrieveResponse$transferEncoding$2":I
    :cond_2
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    move-object v4, v6

    check-cast v4, Ljava/util/List;

    .line 132
    .end local v4    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    nop

    .line 133
    .local v4, "transferEncoding":Ljava/util/List;
    const-string v5, "Content-Encoding"

    invoke-virtual {v2, v5}, Lcom/github/kittinunf/fuel/core/Headers;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    .line 134
    .local v13, "contentEncoding":Ljava/lang/String;
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v7, "Content-Length"

    invoke-virtual {v2, v7}, Lcom/github/kittinunf/fuel/core/Headers;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v8, v9

    :goto_2
    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v14, v6

    .line 135
    .local v14, "contentLength":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-interface/range {p1 .. p1}, Lcom/github/kittinunf/fuel/core/Request;->getExecutionOptions()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v6

    invoke-virtual {v6}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getDecodeContent()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_4
    iget-boolean v6, v0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->decodeContent:Z

    :goto_3
    const-string v8, "identity"

    if-eqz v6, :cond_5

    if-eqz v13, :cond_5

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v12

    if-eqz v6, :cond_5

    move v6, v12

    goto :goto_4

    :cond_5
    move v6, v11

    :goto_4
    move v15, v6

    .line 137
    .local v15, "shouldDecode":Z
    if-eqz v15, :cond_6

    .line 139
    invoke-virtual {v2, v5}, Lcom/github/kittinunf/fuel/core/Headers;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-virtual {v2, v7}, Lcom/github/kittinunf/fuel/core/Headers;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-object v5, v9

    check-cast v5, Ljava/lang/Long;

    iput-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 151
    :cond_6
    invoke-virtual {v2, v3}, Lcom/github/kittinunf/fuel/core/Headers;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 300
    .local v5, "$i$f$any":I
    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    move v12, v11

    goto :goto_7

    .line 301
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    .local v11, "encoding":Ljava/lang/String;
    const/16 v17, 0x0

    .line 170
    .local v17, "$i$a$-any-HttpClient$retrieveResponse$1":I
    move-object/from16 v18, v11

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    xor-int/lit8 v18, v18, 0x1

    if-eqz v18, :cond_8

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    xor-int/lit8 v18, v18, 0x1

    if-eqz v18, :cond_8

    move v11, v12

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    .end local v11    # "encoding":Ljava/lang/String;
    .end local v17    # "$i$a$-any-HttpClient$retrieveResponse$1":I
    :goto_6
    if-eqz v11, :cond_9

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    .line 302
    .end local v10    # "element$iv":Ljava/lang/Object;
    :cond_a
    const/4 v12, 0x0

    .end local v3    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$any":I
    :goto_7
    const-wide/16 v5, -0x1

    if-eqz v12, :cond_b

    .line 171
    invoke-virtual {v2, v7}, Lcom/github/kittinunf/fuel/core/Headers;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 175
    :cond_b
    invoke-direct/range {p0 .. p2}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->dataStream(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v7, 0x2

    if-eqz v3, :cond_c

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v3, v8, v9, v7, v9}, Lcom/github/kittinunf/fuel/util/DecodeStreamKt;->decode$default(Ljava/io/InputStream;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    const/4 v8, 0x0

    new-array v8, v8, [B

    invoke-direct {v3, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v3, Ljava/io/InputStream;

    .line 176
    .local v3, "contentStream":Ljava/io/InputStream;
    :goto_8
    if-eqz v15, :cond_d

    if-eqz v13, :cond_d

    invoke-static {v3, v13, v9, v7, v9}, Lcom/github/kittinunf/fuel/util/DecodeStreamKt;->decode$default(Ljava/io/InputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/io/InputStream;

    move-result-object v7

    goto :goto_9

    :cond_d
    move-object v7, v3

    :goto_9
    move-object v12, v7

    .line 177
    .local v12, "inputStream":Ljava/io/InputStream;
    new-instance v7, Ljava/lang/ref/WeakReference;

    move-object/from16 v10, p2

    invoke-direct {v7, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v11, v7

    .line 178
    .local v11, "cancellationConnection":Ljava/lang/ref/WeakReference;
    new-instance v7, Lcom/github/kittinunf/fuel/util/ProgressInputStream;

    .line 179
    new-instance v8, Lcom/github/kittinunf/fuel/toolbox/HttpClient$retrieveResponse$progressStream$1;

    invoke-direct {v8, v0, v1, v14, v11}, Lcom/github/kittinunf/fuel/toolbox/HttpClient$retrieveResponse$progressStream$1;-><init>(Lcom/github/kittinunf/fuel/toolbox/HttpClient;Lcom/github/kittinunf/fuel/core/Request;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/ref/WeakReference;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 178
    invoke-direct {v7, v12, v8}, Lcom/github/kittinunf/fuel/util/ProgressInputStream;-><init>(Ljava/io/InputStream;Lkotlin/jvm/functions/Function1;)V

    move-object v9, v7

    .line 187
    .local v9, "progressStream":Lcom/github/kittinunf/fuel/util/ProgressInputStream;
    nop

    .line 188
    invoke-interface/range {p1 .. p1}, Lcom/github/kittinunf/fuel/core/Request;->getUrl()Ljava/net/URL;

    move-result-object v7

    .line 189
    nop

    .line 190
    iget-object v8, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_e
    move-wide/from16 v16, v5

    .line 191
    invoke-virtual/range {p2 .. p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    .line 192
    invoke-virtual/range {p2 .. p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    goto :goto_a

    :cond_f
    const-string v5, ""

    :goto_a
    move-object/from16 v18, v5

    .line 193
    sget-object v19, Lcom/github/kittinunf/fuel/core/requests/DefaultBody;->Companion:Lcom/github/kittinunf/fuel/core/requests/DefaultBody$Companion;

    .line 194
    new-instance v5, Lcom/github/kittinunf/fuel/toolbox/HttpClient$retrieveResponse$2;

    invoke-direct {v5, v9}, Lcom/github/kittinunf/fuel/toolbox/HttpClient$retrieveResponse$2;-><init>(Lcom/github/kittinunf/fuel/util/ProgressInputStream;)V

    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 195
    new-instance v5, Lcom/github/kittinunf/fuel/toolbox/HttpClient$retrieveResponse$3;

    invoke-direct {v5, v14}, Lcom/github/kittinunf/fuel/toolbox/HttpClient$retrieveResponse$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    .line 193
    invoke-static/range {v19 .. v24}, Lcom/github/kittinunf/fuel/core/requests/DefaultBody$Companion;->from$default(Lcom/github/kittinunf/fuel/core/requests/DefaultBody$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/nio/charset/Charset;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/requests/DefaultBody;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/github/kittinunf/fuel/core/Body;

    .line 187
    new-instance v20, Lcom/github/kittinunf/fuel/core/Response;

    move-object/from16 v5, v20

    move-object v6, v7

    move v7, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    .end local v9    # "progressStream":Lcom/github/kittinunf/fuel/util/ProgressInputStream;
    .local v18, "progressStream":Lcom/github/kittinunf/fuel/util/ProgressInputStream;
    move-object v9, v2

    move-object/from16 v21, v11

    .end local v11    # "cancellationConnection":Ljava/lang/ref/WeakReference;
    .local v21, "cancellationConnection":Ljava/lang/ref/WeakReference;
    move-wide/from16 v10, v16

    move-object/from16 v16, v12

    .end local v12    # "inputStream":Ljava/io/InputStream;
    .local v16, "inputStream":Ljava/io/InputStream;
    move-object/from16 v12, v19

    invoke-direct/range {v5 .. v12}, Lcom/github/kittinunf/fuel/core/Response;-><init>(Ljava/net/URL;ILjava/lang/String;Lcom/github/kittinunf/fuel/core/Headers;JLcom/github/kittinunf/fuel/core/Body;)V

    return-object v20
.end method

.method private final sendRequest(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)V
    .locals 6
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;
    .param p2, "connection"    # Ljava/net/HttpURLConnection;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->ensureRequestActive(Lcom/github/kittinunf/fuel/core/Request;Ljava/net/HttpURLConnection;)V

    .line 81
    move-object v0, p2

    .local v0, "$this$apply":Ljava/net/HttpURLConnection;
    const/4 v1, 0x0

    .line 82
    .local v1, "$i$a$-apply-HttpClient$sendRequest$1":I
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getExecutionOptions()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getTimeoutInMillisecond()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 83
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getExecutionOptions()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getTimeoutReadInMillisecond()I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 84
    sget-object v2, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->Companion:Lcom/github/kittinunf/fuel/toolbox/HttpClient$Companion;

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getMethod()Lcom/github/kittinunf/fuel/core/Method;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/github/kittinunf/fuel/toolbox/HttpClient$Companion;->access$coerceMethod(Lcom/github/kittinunf/fuel/toolbox/HttpClient$Companion;Lcom/github/kittinunf/fuel/core/Method;)Lcom/github/kittinunf/fuel/core/Method;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/kittinunf/fuel/core/Method;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 85
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 86
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getExecutionOptions()Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/kittinunf/fuel/core/RequestExecutionOptions;->getUseHttpCache()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->useHttpCache:Z

    :goto_0
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 87
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 89
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getHeaders()Lcom/github/kittinunf/fuel/core/Headers;

    move-result-object v2

    .line 90
    new-instance v3, Lcom/github/kittinunf/fuel/toolbox/HttpClient$sendRequest$1$1;

    invoke-direct {v3, v0}, Lcom/github/kittinunf/fuel/toolbox/HttpClient$sendRequest$1$1;-><init>(Ljava/net/HttpURLConnection;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 91
    new-instance v4, Lcom/github/kittinunf/fuel/toolbox/HttpClient$sendRequest$1$2;

    invoke-direct {v4, v0}, Lcom/github/kittinunf/fuel/toolbox/HttpClient$sendRequest$1$2;-><init>(Ljava/net/HttpURLConnection;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 89
    invoke-virtual {v2, v3, v4}, Lcom/github/kittinunf/fuel/core/Headers;->transformIterate(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 109
    nop

    .line 110
    nop

    .line 111
    sget-object v2, Lcom/github/kittinunf/fuel/core/Headers;->Companion:Lcom/github/kittinunf/fuel/core/Headers$Companion;

    new-instance v3, Lcom/github/kittinunf/fuel/core/HeaderName;

    const-string v4, "TE"

    invoke-direct {v3, v4}, Lcom/github/kittinunf/fuel/core/HeaderName;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->SUPPORTED_DECODING:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2, v3, v5}, Lcom/github/kittinunf/fuel/core/Headers$Companion;->collapse(Lcom/github/kittinunf/fuel/core/HeaderName;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    .line 109
    invoke-virtual {v0, v4, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getMethod()Lcom/github/kittinunf/fuel/core/Method;

    move-result-object v2

    sget-object v3, Lcom/github/kittinunf/fuel/core/Method;->PATCH:Lcom/github/kittinunf/fuel/core/Method;

    if-ne v2, v3, :cond_1

    .line 116
    sget-object v2, Lcom/github/kittinunf/fuel/core/Method;->PATCH:Lcom/github/kittinunf/fuel/core/Method;

    invoke-virtual {v2}, Lcom/github/kittinunf/fuel/core/Method;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-HTTP-Method-Override"

    invoke-virtual {v0, v3, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :cond_1
    iget-object v2, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->hook:Lcom/github/kittinunf/fuel/core/Client$Hook;

    invoke-interface {v2, p2, p1}, Lcom/github/kittinunf/fuel/core/Client$Hook;->preConnect(Ljava/net/HttpURLConnection;Lcom/github/kittinunf/fuel/core/Request;)V

    .line 120
    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getMethod()Lcom/github/kittinunf/fuel/core/Method;

    move-result-object v2

    invoke-direct {p0, p2, v2}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->setDoOutput(Ljava/net/HttpURLConnection;Lcom/github/kittinunf/fuel/core/Method;)V

    .line 121
    invoke-direct {p0, p2, p1}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->setBodyIfDoOutput(Ljava/net/HttpURLConnection;Lcom/github/kittinunf/fuel/core/Request;)V

    .line 122
    .end local v0    # "$this$apply":Ljava/net/HttpURLConnection;
    .end local v1    # "$i$a$-apply-HttpClient$sendRequest$1":I
    nop

    .line 81
    nop

    .line 123
    return-void
.end method

.method private final setBodyIfDoOutput(Ljava/net/HttpURLConnection;Lcom/github/kittinunf/fuel/core/Request;)V
    .locals 6
    .param p1, "connection"    # Ljava/net/HttpURLConnection;
    .param p2, "request"    # Lcom/github/kittinunf/fuel/core/Request;

    .line 242
    invoke-interface {p2}, Lcom/github/kittinunf/fuel/core/Request;->getBody()Lcom/github/kittinunf/fuel/core/Body;

    move-result-object v0

    .line 243
    .local v0, "body":Lcom/github/kittinunf/fuel/core/Body;
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getDoOutput()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lcom/github/kittinunf/fuel/core/Body;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 247
    :cond_0
    invoke-interface {v0}, Lcom/github/kittinunf/fuel/core/Body;->getLength()Ljava/lang/Long;

    move-result-object v1

    .line 248
    .local v1, "contentLength":Ljava/lang/Long;
    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-eqz v4, :cond_1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    goto :goto_0

    .line 253
    :cond_1
    const/16 v4, 0x1000

    invoke-virtual {p1, v4}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 254
    :goto_0
    nop

    .line 256
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 260
    .local v2, "totalBytes":Ljava/lang/Long;
    :goto_1
    nop

    .line 261
    nop

    .line 267
    nop

    .line 261
    new-instance v3, Lcom/github/kittinunf/fuel/util/ProgressOutputStream;

    .line 262
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    const-string v5, "connection.outputStream"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    new-instance v5, Lcom/github/kittinunf/fuel/toolbox/HttpClient$setBodyIfDoOutput$1;

    invoke-direct {v5, p0, p2, v2, p1}, Lcom/github/kittinunf/fuel/toolbox/HttpClient$setBodyIfDoOutput$1;-><init>(Lcom/github/kittinunf/fuel/toolbox/HttpClient;Lcom/github/kittinunf/fuel/core/Request;Ljava/lang/Long;Ljava/net/HttpURLConnection;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 261
    invoke-direct {v3, v4, v5}, Lcom/github/kittinunf/fuel/util/ProgressOutputStream;-><init>(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Ljava/io/OutputStream;

    .line 267
    sget-object v4, Lcom/github/kittinunf/fuel/core/FuelManager;->Companion:Lcom/github/kittinunf/fuel/core/FuelManager$Companion;

    invoke-virtual {v4}, Lcom/github/kittinunf/fuel/core/FuelManager$Companion;->getProgressBufferSize()I

    move-result v4

    instance-of v5, v3, Ljava/io/BufferedOutputStream;

    if-eqz v5, :cond_5

    check-cast v3, Ljava/io/BufferedOutputStream;

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/io/BufferedOutputStream;

    invoke-direct {v5, v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v3, v5

    :goto_2
    check-cast v3, Ljava/io/OutputStream;

    .line 260
    invoke-interface {v0, v3}, Lcom/github/kittinunf/fuel/core/Body;->writeTo(Ljava/io/OutputStream;)J

    .line 270
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 271
    return-void

    .line 244
    .end local v1    # "contentLength":Ljava/lang/Long;
    .end local v2    # "totalBytes":Ljava/lang/Long;
    :cond_6
    :goto_3
    return-void
.end method

.method private final setDoOutput(Ljava/net/HttpURLConnection;Lcom/github/kittinunf/fuel/core/Method;)V
    .locals 2
    .param p1, "connection"    # Ljava/net/HttpURLConnection;
    .param p2, "method"    # Lcom/github/kittinunf/fuel/core/Method;

    .line 273
    sget-object v0, Lcom/github/kittinunf/fuel/toolbox/HttpClient$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/github/kittinunf/fuel/core/Method;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 275
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    goto :goto_0

    .line 274
    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 276
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public awaitRequest(Lcom/github/kittinunf/fuel/core/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/kittinunf/fuel/core/Request;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/github/kittinunf/fuel/core/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 63
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    .local v2, "continuation":Lkotlin/coroutines/Continuation;
    const/4 v3, 0x0

    .line 64
    .local v3, "$i$a$-suspendCoroutine-HttpClient$awaitRequest$2":I
    nop

    .line 65
    :try_start_0
    invoke-static/range {p0 .. p1}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->access$doRequest(Lcom/github/kittinunf/fuel/toolbox/HttpClient;Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    .local v0, "exception":Ljava/lang/Exception;
    sget-object v4, Lcom/github/kittinunf/fuel/core/FuelError;->Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    move-object v5, v0

    check-cast v5, Ljava/lang/Throwable;

    new-instance v15, Lcom/github/kittinunf/fuel/core/Response;

    invoke-interface/range {p1 .. p1}, Lcom/github/kittinunf/fuel/core/Request;->getUrl()Ljava/net/URL;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/16 v16, 0x0

    move-object v6, v15

    move-object/from16 v17, v0

    move-object v0, v15

    .end local v0    # "exception":Ljava/lang/Exception;
    .local v17, "exception":Ljava/lang/Exception;
    move-object/from16 v15, v16

    invoke-direct/range {v6 .. v15}, Lcom/github/kittinunf/fuel/core/Response;-><init>(Ljava/net/URL;ILjava/lang/String;Lcom/github/kittinunf/fuel/core/Headers;JLcom/github/kittinunf/fuel/core/Body;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5, v0}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;->wrap(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 68
    .end local v17    # "exception":Ljava/lang/Exception;
    :goto_0
    nop

    .line 69
    nop

    .line 63
    .end local v2    # "continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$i$a$-suspendCoroutine-HttpClient$awaitRequest$2":I
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 69
    :cond_0
    return-object v0
.end method

.method public executeRequest(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Response;
    .locals 14
    .param p1, "request"    # Lcom/github/kittinunf/fuel/core/Request;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    nop

    .line 38
    :try_start_0
    invoke-direct {p0, p1}, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->doRequest(Lcom/github/kittinunf/fuel/core/Request;)Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    nop

    .line 37
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    .local v0, "exception":Ljava/lang/Exception;
    :try_start_1
    sget-object v1, Lcom/github/kittinunf/fuel/core/FuelError;->Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    new-instance v13, Lcom/github/kittinunf/fuel/core/Response;

    invoke-interface {p1}, Lcom/github/kittinunf/fuel/core/Request;->getUrl()Ljava/net/URL;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/github/kittinunf/fuel/core/Response;-><init>(Ljava/net/URL;ILjava/lang/String;Lcom/github/kittinunf/fuel/core/Headers;JLcom/github/kittinunf/fuel/core/Body;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v13}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;->wrap(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .end local p0    # "this":Lcom/github/kittinunf/fuel/toolbox/HttpClient;
    .end local p1    # "request":Lcom/github/kittinunf/fuel/core/Request;
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .end local v0    # "exception":Ljava/lang/Exception;
    .restart local p0    # "this":Lcom/github/kittinunf/fuel/toolbox/HttpClient;
    .restart local p1    # "request":Lcom/github/kittinunf/fuel/core/Request;
    :goto_0
    throw v0
.end method

.method public final getDecodeContent()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->decodeContent:Z

    return v0
.end method

.method public final getHook()Lcom/github/kittinunf/fuel/core/Client$Hook;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->hook:Lcom/github/kittinunf/fuel/core/Client$Hook;

    return-object v0
.end method

.method public final getUseHttpCache()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->useHttpCache:Z

    return v0
.end method

.method public final setDecodeContent(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 33
    iput-boolean p1, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->decodeContent:Z

    return-void
.end method

.method public final setHook(Lcom/github/kittinunf/fuel/core/Client$Hook;)V
    .locals 1
    .param p1, "<set-?>"    # Lcom/github/kittinunf/fuel/core/Client$Hook;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->hook:Lcom/github/kittinunf/fuel/core/Client$Hook;

    return-void
.end method

.method public final setUseHttpCache(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 32
    iput-boolean p1, p0, Lcom/github/kittinunf/fuel/toolbox/HttpClient;->useHttpCache:Z

    return-void
.end method
