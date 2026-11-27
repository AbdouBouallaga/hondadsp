.class final Lcom/github/kittinunf/fuel/core/requests/UploadBody$length$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UploadBody.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/requests/UploadBody;-><init>(Lcom/github/kittinunf/fuel/core/requests/UploadRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUploadBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadBody.kt\ncom/github/kittinunf/fuel/core/requests/UploadBody$length$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,216:1\n1875#2,5:217\n1875#2,5:222\n*E\n*S KotlinDebug\n*F\n+ 1 UploadBody.kt\ncom/github/kittinunf/fuel/core/requests/UploadBody$length$2\n*L\n138#1,5:217\n143#1,5:222\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Long;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;


# direct methods
.method constructor <init>(Lcom/github/kittinunf/fuel/core/requests/UploadBody;)V
    .locals 0

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/requests/UploadBody$length$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 21

    .line 136
    move-object/from16 v0, p0

    .line 155
    nop

    .line 136
    nop

    .line 138
    iget-object v1, v0, Lcom/github/kittinunf/fuel/core/requests/UploadBody$length$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    invoke-virtual {v1}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->getRequest()Lcom/github/kittinunf/fuel/core/requests/UploadRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/kittinunf/fuel/core/requests/UploadRequest;->getParameters()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$sumByDouble$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 217
    .local v2, "$i$f$sumByDouble":I
    const-wide/16 v3, 0x0

    .line 218
    .local v3, "sum$iv":D
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 219
    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lkotlin/Pair;

    .local v7, "name":Ljava/lang/String;
    .local v8, "data":Ljava/lang/Object;
    .local v10, "$dstr$name$data":Lkotlin/Pair;
    const/4 v11, 0x0

    .local v11, "$i$a$-sumByDouble-UploadBody$length$2$1":I
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    .line 139
    iget-object v12, v0, Lcom/github/kittinunf/fuel/core/requests/UploadBody$length$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    check-cast v13, Ljava/io/OutputStream;

    invoke-static {v12, v13, v7, v8}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->access$writeParameter(Lcom/github/kittinunf/fuel/core/requests/UploadBody;Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/Object;)J

    move-result-wide v12

    long-to-double v10, v12

    .end local v7    # "name":Ljava/lang/String;
    .end local v8    # "data":Ljava/lang/Object;
    .end local v10    # "$dstr$name$data":Lkotlin/Pair;
    .end local v11    # "$i$a$-sumByDouble-UploadBody$length$2$1":I
    add-double/2addr v3, v10

    .line 218
    .end local v9    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 221
    :cond_0
    nop

    .line 143
    .end local v1    # "$this$sumByDouble$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$sumByDouble":I
    .end local v3    # "sum$iv":D
    iget-object v1, v0, Lcom/github/kittinunf/fuel/core/requests/UploadBody$length$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    invoke-virtual {v1}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->getRequest()Lcom/github/kittinunf/fuel/core/requests/UploadRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/kittinunf/fuel/core/requests/UploadRequest;->getDataParts()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .restart local v1    # "$this$sumByDouble$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 222
    .restart local v2    # "$i$f$sumByDouble":I
    const-wide/16 v7, 0x0

    .line 223
    .local v7, "sum$iv":D
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 224
    .restart local v9    # "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .local v10, "lazyDataPart":Lkotlin/jvm/functions/Function1;
    const/4 v11, 0x0

    .line 144
    .local v11, "$i$a$-sumByDouble-UploadBody$length$2$2":I
    iget-object v12, v0, Lcom/github/kittinunf/fuel/core/requests/UploadBody$length$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    invoke-virtual {v12}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->getRequest()Lcom/github/kittinunf/fuel/core/requests/UploadRequest;

    move-result-object v12

    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/github/kittinunf/fuel/core/DataPart;

    .line 147
    .local v12, "dataPart":Lcom/github/kittinunf/fuel/core/DataPart;
    invoke-virtual {v12}, Lcom/github/kittinunf/fuel/core/DataPart;->getContentLength()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 148
    .local v13, "length":J
    const-wide/16 v15, -0x1

    cmp-long v17, v13, v15

    if-nez v17, :cond_1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    .line 150
    :cond_1
    iget-object v6, v0, Lcom/github/kittinunf/fuel/core/requests/UploadBody$length$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    new-instance v18, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v18 .. v18}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object/from16 v15, v18

    check-cast v15, Ljava/io/OutputStream;

    move-object/from16 v16, v1

    move/from16 v18, v2

    .end local v1    # "$this$sumByDouble$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$sumByDouble":I
    .local v16, "$this$sumByDouble$iv":Ljava/lang/Iterable;
    .local v18, "$i$f$sumByDouble":I
    invoke-static {v6, v15, v12}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->access$writeDataPartHeader(Lcom/github/kittinunf/fuel/core/requests/UploadBody;Ljava/io/OutputStream;Lcom/github/kittinunf/fuel/core/DataPart;)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/16 v19, 0x0

    add-double v1, v1, v19

    move-object v15, v5

    long-to-double v5, v13

    add-double/2addr v1, v5

    invoke-static {}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->access$getCRLF$cp()[B

    move-result-object v5

    array-length v5, v5

    int-to-double v5, v5

    add-double/2addr v1, v5

    .end local v10    # "lazyDataPart":Lkotlin/jvm/functions/Function1;
    .end local v11    # "$i$a$-sumByDouble-UploadBody$length$2$2":I
    .end local v12    # "dataPart":Lcom/github/kittinunf/fuel/core/DataPart;
    .end local v13    # "length":J
    add-double/2addr v7, v1

    .line 223
    .end local v9    # "element$iv":Ljava/lang/Object;
    move-object v5, v15

    move-object/from16 v1, v16

    move/from16 v2, v18

    goto :goto_1

    .line 147
    .end local v16    # "$this$sumByDouble$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$sumByDouble":I
    .restart local v1    # "$this$sumByDouble$iv":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$sumByDouble":I
    .restart local v9    # "element$iv":Ljava/lang/Object;
    .restart local v10    # "lazyDataPart":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "$i$a$-sumByDouble-UploadBody$length$2$2":I
    .restart local v12    # "dataPart":Lcom/github/kittinunf/fuel/core/DataPart;
    :cond_2
    move-object/from16 v16, v1

    .end local v1    # "$this$sumByDouble$iv":Ljava/lang/Iterable;
    .restart local v16    # "$this$sumByDouble$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    return-object v1

    .line 226
    .end local v9    # "element$iv":Ljava/lang/Object;
    .end local v10    # "lazyDataPart":Lkotlin/jvm/functions/Function1;
    .end local v11    # "$i$a$-sumByDouble-UploadBody$length$2$2":I
    .end local v12    # "dataPart":Lcom/github/kittinunf/fuel/core/DataPart;
    .end local v16    # "$this$sumByDouble$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$sumByDouble$iv":Ljava/lang/Iterable;
    :cond_3
    move-object/from16 v16, v1

    move/from16 v18, v2

    .line 140
    .end local v1    # "$this$sumByDouble$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$sumByDouble":I
    .end local v7    # "sum$iv":D
    add-double/2addr v3, v7

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, v0, Lcom/github/kittinunf/fuel/core/requests/UploadBody$length$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/UploadBody;

    invoke-static {v5}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->access$getBoundary$p(Lcom/github/kittinunf/fuel/core/requests/UploadBody;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->Companion:Lcom/github/kittinunf/fuel/core/requests/UploadBody$Companion;

    invoke-virtual {v2}, Lcom/github/kittinunf/fuel/core/requests/UploadBody$Companion;->getDEFAULT_CHARSET()Ljava/nio/charset/Charset;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    int-to-double v1, v1

    .line 151
    add-double/2addr v3, v1

    .line 154
    invoke-static {}, Lcom/github/kittinunf/fuel/core/requests/UploadBody;->access$getCRLF$cp()[B

    move-result-object v1

    array-length v1, v1

    int-to-double v1, v1

    add-double/2addr v3, v1

    .line 155
    double-to-long v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    .line 154
    :cond_4
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/requests/UploadBody$length$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
