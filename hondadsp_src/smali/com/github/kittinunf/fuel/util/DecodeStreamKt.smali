.class public final Lcom/github/kittinunf/fuel/util/DecodeStreamKt;
.super Ljava/lang/Object;
.source "DecodeStream.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDecodeStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DecodeStream.kt\ncom/github/kittinunf/fuel/util/DecodeStreamKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n1527#2,3:40\n*E\n*S KotlinDebug\n*F\n+ 1 DecodeStream.kt\ncom/github/kittinunf/fuel/util/DecodeStreamKt\n*L\n39#1,3:40\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001c\n\u0002\u0008\u0002\u001a2\u0010\u0005\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00032\u001e\u0008\u0002\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0004\u001a8\u0010\u0005\u001a\u00020\u0002*\u00020\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t2\u001e\u0008\u0002\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0004\"$\u0010\u0000\u001a\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000*0\u0008\u0002\u0010\n\"\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00020\u00012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u000b"
    }
    d2 = {
        "UNSUPPORTED_DECODE_ENCODING",
        "Lkotlin/Function2;",
        "Ljava/io/InputStream;",
        "",
        "Lcom/github/kittinunf/fuel/util/DecodeFallbackCallback;",
        "decode",
        "encoding",
        "unsupported",
        "encodings",
        "",
        "DecodeFallbackCallback",
        "fuel"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field private static final UNSUPPORTED_DECODE_ENCODING:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 8
    sget-object v0, Lcom/github/kittinunf/fuel/util/DecodeStreamKt$UNSUPPORTED_DECODE_ENCODING$1;->INSTANCE:Lcom/github/kittinunf/fuel/util/DecodeStreamKt$UNSUPPORTED_DECODE_ENCODING$1;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/github/kittinunf/fuel/util/DecodeStreamKt;->UNSUPPORTED_DECODE_ENCODING:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final decode(Ljava/io/InputStream;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function2;)Ljava/io/InputStream;
    .locals 8
    .param p0, "$this$decode"    # Ljava/io/InputStream;
    .param p1, "encodings"    # Ljava/lang/Iterable;
    .param p2, "unsupported"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/InputStream;",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    const-string v0, "$this$decode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encodings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unsupported"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    move-object v0, p1

    .local v0, "$this$fold$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 40
    .local v1, "$i$f$fold":I
    move-object v2, p0

    .line 41
    .local v2, "accumulator$iv":Ljava/lang/Object;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .local v5, "encoding":Ljava/lang/String;
    move-object v6, v2

    .local v6, "stream":Ljava/io/InputStream;
    const/4 v7, 0x0

    .line 39
    .local v7, "$i$a$-fold-DecodeStreamKt$decode$1":I
    invoke-static {v6, v5, p2}, Lcom/github/kittinunf/fuel/util/DecodeStreamKt;->decode(Ljava/io/InputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Ljava/io/InputStream;

    move-result-object v2

    .end local v4    # "element$iv":Ljava/lang/Object;
    .end local v5    # "encoding":Ljava/lang/String;
    .end local v6    # "stream":Ljava/io/InputStream;
    .end local v7    # "$i$a$-fold-DecodeStreamKt$decode$1":I
    goto :goto_0

    .line 42
    :cond_0
    nop

    .line 39
    .end local v0    # "$this$fold$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$fold":I
    .end local v2    # "accumulator$iv":Ljava/lang/Object;
    return-object v2
.end method

.method public static final decode(Ljava/io/InputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Ljava/io/InputStream;
    .locals 2
    .param p0, "$this$decode"    # Ljava/io/InputStream;
    .param p1, "encoding"    # Ljava/lang/String;
    .param p2, "unsupported"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/InputStream;",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    const-string v0, "$this$decode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encoding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unsupported"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    goto :goto_1

    :sswitch_0
    const-string v1, "deflate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    new-instance v0, Ljava/util/zip/InflaterInputStream;

    invoke-direct {v0, p0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v0, Ljava/io/InputStream;

    goto :goto_2

    .line 20
    :sswitch_1
    const-string v1, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v1, "gzip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v0, Ljava/io/InputStream;

    goto :goto_2

    .line 20
    :sswitch_3
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_4
    const-string v1, "identity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    :goto_0
    move-object v0, p0

    goto :goto_2

    .line 25
    :goto_1
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    .line 20
    :goto_2
    nop

    .line 26
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x8178f42 -> :sswitch_4
        0x0 -> :sswitch_3
        0x30a95a -> :sswitch_2
        0x2d2547cc -> :sswitch_1
        0x5c188c2b -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic decode$default(Ljava/io/InputStream;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/io/InputStream;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 38
    sget-object p2, Lcom/github/kittinunf/fuel/util/DecodeStreamKt;->UNSUPPORTED_DECODE_ENCODING:Lkotlin/jvm/functions/Function2;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/github/kittinunf/fuel/util/DecodeStreamKt;->decode(Ljava/io/InputStream;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function2;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic decode$default(Ljava/io/InputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/io/InputStream;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 19
    sget-object p2, Lcom/github/kittinunf/fuel/util/DecodeStreamKt;->UNSUPPORTED_DECODE_ENCODING:Lkotlin/jvm/functions/Function2;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/github/kittinunf/fuel/util/DecodeStreamKt;->decode(Ljava/io/InputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
