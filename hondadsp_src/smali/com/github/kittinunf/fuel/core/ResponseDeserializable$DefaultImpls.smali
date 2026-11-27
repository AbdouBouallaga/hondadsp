.class public final Lcom/github/kittinunf/fuel/core/ResponseDeserializable$DefaultImpls;
.super Ljava/lang/Object;
.source "Deserializable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeserializable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Deserializable.kt\ncom/github/kittinunf/fuel/core/ResponseDeserializable$DefaultImpls\n*L\n1#1,261:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method public static deserialize(Lcom/github/kittinunf/fuel/core/ResponseDeserializable;Lcom/github/kittinunf/fuel/core/Response;)Ljava/lang/Object;
    .locals 9
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
    .param p1, "response"    # Lcom/github/kittinunf/fuel/core/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/kittinunf/fuel/core/ResponseDeserializable<",
            "+TT;>;",
            "Lcom/github/kittinunf/fuel/core/Response;",
            ")TT;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/github/kittinunf/fuel/core/Response;->getBody$fuel()Lcom/github/kittinunf/fuel/core/Body;

    move-result-object v0

    invoke-interface {v0}, Lcom/github/kittinunf/fuel/core/Body;->toStream()Ljava/io/InputStream;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    :try_start_0
    move-object v2, v0

    check-cast v2, Ljava/io/InputStream;

    .local v2, "stream":Ljava/io/InputStream;
    const/4 v3, 0x0

    .line 38
    .local v3, "$i$a$-use-ResponseDeserializable$deserialize$1":I
    invoke-interface {p0, v2}, Lcom/github/kittinunf/fuel/core/ResponseDeserializable;->deserialize(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v5, Ljava/io/Reader;

    invoke-interface {p0, v5}, Lcom/github/kittinunf/fuel/core/ResponseDeserializable;->deserialize(Ljava/io/Reader;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_2

    .line 40
    :cond_1
    invoke-static {p0, p1, v2}, Lcom/github/kittinunf/fuel/core/ResponseDeserializable$DefaultImpls;->reserialize(Lcom/github/kittinunf/fuel/core/ResponseDeserializable;Lcom/github/kittinunf/fuel/core/Response;Ljava/io/InputStream;)Lcom/github/kittinunf/fuel/core/Response;

    move-result-object v4

    .local v4, "it":Lcom/github/kittinunf/fuel/core/Response;
    const/4 v5, 0x0

    .line 41
    .local v5, "$i$a$-let-ResponseDeserializable$deserialize$1$1":I
    invoke-virtual {p1}, Lcom/github/kittinunf/fuel/core/Response;->getData()[B

    move-result-object v6

    invoke-interface {p0, v6}, Lcom/github/kittinunf/fuel/core/ResponseDeserializable;->deserialize([B)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/github/kittinunf/fuel/core/Response;->getData()[B

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {p0, v7}, Lcom/github/kittinunf/fuel/core/ResponseDeserializable;->deserialize(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v6, :cond_3

    .line 46
    nop

    .line 40
    .end local v4    # "it":Lcom/github/kittinunf/fuel/core/Response;
    .end local v5    # "$i$a$-let-ResponseDeserializable$deserialize$1$1":I
    move-object v4, v6

    .end local v2    # "stream":Ljava/io/InputStream;
    .end local v3    # "$i$a$-use-ResponseDeserializable$deserialize$1":I
    :goto_2
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    .line 43
    .restart local v2    # "stream":Ljava/io/InputStream;
    .restart local v3    # "$i$a$-use-ResponseDeserializable$deserialize$1":I
    .restart local v4    # "it":Lcom/github/kittinunf/fuel/core/Response;
    .restart local v5    # "$i$a$-let-ResponseDeserializable$deserialize$1$1":I
    :cond_3
    :try_start_1
    sget-object v6, Lcom/github/kittinunf/fuel/core/FuelError;->Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    new-instance v7, Ljava/lang/IllegalStateException;

    .line 44
    const-string v8, "One of deserialize(ByteArray) or deserialize(InputStream) or deserialize(Reader) or deserialize(String) must be implemented"

    .line 43
    invoke-direct {v7, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Throwable;

    const/4 v8, 0x2

    invoke-static {v6, v7, v1, v8, v1}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;->wrap$default(Lcom/github/kittinunf/fuel/core/FuelError$Companion;Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .end local p0    # "$this":Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
    .end local p1    # "response":Lcom/github/kittinunf/fuel/core/Response;
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .end local v2    # "stream":Ljava/io/InputStream;
    .end local v3    # "$i$a$-use-ResponseDeserializable$deserialize$1":I
    .end local v4    # "it":Lcom/github/kittinunf/fuel/core/Response;
    .end local v5    # "$i$a$-let-ResponseDeserializable$deserialize$1$1":I
    .restart local p0    # "$this":Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
    .restart local p1    # "response":Lcom/github/kittinunf/fuel/core/Response;
    :catchall_0
    move-exception v1

    .end local p0    # "$this":Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
    .end local p1    # "response":Lcom/github/kittinunf/fuel/core/Response;
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .restart local p0    # "$this":Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
    .restart local p1    # "response":Lcom/github/kittinunf/fuel/core/Response;
    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static deserialize(Lcom/github/kittinunf/fuel/core/ResponseDeserializable;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
    .param p1, "inputStream"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/kittinunf/fuel/core/ResponseDeserializable<",
            "+TT;>;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const/4 v0, 0x0

    return-object v0
.end method

.method public static deserialize(Lcom/github/kittinunf/fuel/core/ResponseDeserializable;Ljava/io/Reader;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
    .param p1, "reader"    # Ljava/io/Reader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/kittinunf/fuel/core/ResponseDeserializable<",
            "+TT;>;",
            "Ljava/io/Reader;",
            ")TT;"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    const/4 v0, 0x0

    return-object v0
.end method

.method public static deserialize(Lcom/github/kittinunf/fuel/core/ResponseDeserializable;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
    .param p1, "content"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/kittinunf/fuel/core/ResponseDeserializable<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    const/4 v0, 0x0

    return-object v0
.end method

.method public static deserialize(Lcom/github/kittinunf/fuel/core/ResponseDeserializable;[B)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
    .param p1, "bytes"    # [B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/kittinunf/fuel/core/ResponseDeserializable<",
            "+TT;>;[B)TT;"
        }
    .end annotation

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    const/4 v0, 0x0

    return-object v0
.end method

.method private static reserialize(Lcom/github/kittinunf/fuel/core/ResponseDeserializable;Lcom/github/kittinunf/fuel/core/Response;Ljava/io/InputStream;)Lcom/github/kittinunf/fuel/core/Response;
    .locals 7
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/ResponseDeserializable;
    .param p1, "response"    # Lcom/github/kittinunf/fuel/core/Response;
    .param p2, "stream"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/kittinunf/fuel/core/ResponseDeserializable<",
            "+TT;>;",
            "Lcom/github/kittinunf/fuel/core/Response;",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/github/kittinunf/fuel/core/Response;"
        }
    .end annotation

    .line 52
    invoke-virtual {p1}, Lcom/github/kittinunf/fuel/core/Response;->getBody$fuel()Lcom/github/kittinunf/fuel/core/Body;

    move-result-object v0

    invoke-interface {v0}, Lcom/github/kittinunf/fuel/core/Body;->getLength()Ljava/lang/Long;

    move-result-object v0

    .line 53
    .local v0, "length":Ljava/lang/Long;
    sget-object v1, Lcom/github/kittinunf/fuel/core/requests/DefaultBody;->Companion:Lcom/github/kittinunf/fuel/core/requests/DefaultBody$Companion;

    new-instance v2, Lcom/github/kittinunf/fuel/core/ResponseDeserializable$reserialize$1;

    invoke-direct {v2, p2}, Lcom/github/kittinunf/fuel/core/ResponseDeserializable$reserialize$1;-><init>(Ljava/io/InputStream;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .local v3, "l":J
    const/4 v5, 0x0

    .local v5, "$i$a$-let-ResponseDeserializable$reserialize$2":I
    new-instance v6, Lcom/github/kittinunf/fuel/core/ResponseDeserializable$reserialize$2$1;

    invoke-direct {v6, v3, v4}, Lcom/github/kittinunf/fuel/core/ResponseDeserializable$reserialize$2$1;-><init>(J)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    .end local v3    # "l":J
    .end local v5    # "$i$a$-let-ResponseDeserializable$reserialize$2":I
    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/github/kittinunf/fuel/core/requests/DefaultBody$Companion;->from$default(Lcom/github/kittinunf/fuel/core/requests/DefaultBody$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/nio/charset/Charset;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/requests/DefaultBody;

    move-result-object v1

    check-cast v1, Lcom/github/kittinunf/fuel/core/Body;

    invoke-virtual {p1, v1}, Lcom/github/kittinunf/fuel/core/Response;->setBody$fuel(Lcom/github/kittinunf/fuel/core/Body;)V

    .line 54
    return-object p1
.end method
