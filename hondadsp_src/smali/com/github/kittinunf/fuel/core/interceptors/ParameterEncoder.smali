.class public final Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;
.super Ljava/lang/Object;
.source "ParameterEncoder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "+",
        "Lcom/github/kittinunf/fuel/core/Request;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "+",
        "Lcom/github/kittinunf/fuel/core/Request;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nParameterEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParameterEncoder.kt\ncom/github/kittinunf/fuel/core/interceptors/ParameterEncoder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n714#2:77\n736#2,2:78\n1216#2,9:80\n1309#2:89\n1378#2,3:90\n1225#2,3:93\n*E\n*S KotlinDebug\n*F\n+ 1 ParameterEncoder.kt\ncom/github/kittinunf/fuel/core/interceptors/ParameterEncoder\n*L\n44#1:77\n44#1,2:78\n45#1,9:80\n45#1:89\n45#1,3:90\n45#1,3:93\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u000022\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0003\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u00030\u0001j\u0002`\u0004B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J(\u0010\n\u001a\u00020\u000b2\u001e\u0010\u000c\u001a\u001a\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e0\rj\u0002`\u0010H\u0002J1\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u00032\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0003H\u0096\u0002J,\u0010\u0013\u001a\u00020\u0014*\u00020\u00142\u001e\u0010\u000c\u001a\u001a\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e0\rj\u0002`\u0010H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;",
        "Lkotlin/Function1;",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "Lcom/github/kittinunf/fuel/core/RequestTransformer;",
        "Lcom/github/kittinunf/fuel/core/FoldableRequestInterceptor;",
        "()V",
        "allowParametersInBody",
        "",
        "method",
        "Lcom/github/kittinunf/fuel/core/Method;",
        "encode",
        "",
        "parameters",
        "",
        "Lkotlin/Pair;",
        "",
        "Lcom/github/kittinunf/fuel/core/Parameters;",
        "invoke",
        "next",
        "withParameters",
        "Ljava/net/URL;",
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
.field public static final INSTANCE:Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    new-instance v0, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;

    invoke-direct {v0}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;-><init>()V

    sput-object v0, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->INSTANCE:Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$allowParametersInBody(Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;Lcom/github/kittinunf/fuel/core/Method;)Z
    .locals 1
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;
    .param p1, "method"    # Lcom/github/kittinunf/fuel/core/Method;

    .line 11
    invoke-direct {p0, p1}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->allowParametersInBody(Lcom/github/kittinunf/fuel/core/Method;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$encode(Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;
    .param p1, "parameters"    # Ljava/util/List;

    .line 11
    invoke-direct {p0, p1}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->encode(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$withParameters(Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;Ljava/net/URL;Ljava/util/List;)Ljava/net/URL;
    .locals 1
    .param p0, "$this"    # Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;
    .param p1, "$this$access_u24withParameters"    # Ljava/net/URL;
    .param p2, "parameters"    # Ljava/util/List;

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->withParameters(Ljava/net/URL;Ljava/util/List;)Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method private final allowParametersInBody(Lcom/github/kittinunf/fuel/core/Method;)Z
    .locals 2
    .param p1, "method"    # Lcom/github/kittinunf/fuel/core/Method;

    .line 56
    sget-object v0, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/github/kittinunf/fuel/core/Method;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 58
    const/4 v0, 0x0

    goto :goto_0

    .line 57
    :pswitch_0
    const/4 v0, 0x1

    .line 56
    :goto_0
    nop

    .line 59
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final encode(Ljava/util/List;)Ljava/lang/String;
    .locals 25
    .param p1, "parameters"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 43
    nop

    .line 54
    nop

    .line 43
    nop

    .line 45
    nop

    .line 43
    nop

    .line 44
    nop

    .line 43
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .local v0, "$this$filterNot$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 77
    .local v1, "$i$f$filterNot":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 78
    .local v4, "$i$f$filterNotTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lkotlin/Pair;

    .local v7, "values":Ljava/lang/Object;
    .local v9, "$dstr$_u24__u24$values":Lkotlin/Pair;
    const/4 v10, 0x0

    .local v10, "$i$a$-filterNot-ParameterEncoder$encode$1":I
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    .line 44
    if-nez v7, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    .end local v7    # "values":Ljava/lang/Object;
    .end local v9    # "$dstr$_u24__u24$values":Lkotlin/Pair;
    .end local v10    # "$i$a$-filterNot-ParameterEncoder$encode$1":I
    :goto_1
    if-nez v11, :cond_0

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 79
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterNotTo":I
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .end local v0    # "$this$filterNot$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filterNot":I
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .local v0, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 80
    .local v1, "$i$f$flatMap":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .restart local v2    # "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 87
    .local v4, "$i$f$flatMapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 88
    .local v9, "element$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lkotlin/Pair;

    .local v7, "key":Ljava/lang/String;
    .local v8, "values":Ljava/lang/Object;
    .local v10, "$dstr$key$values":Lkotlin/Pair;
    const/4 v11, 0x0

    .local v11, "$i$a$-flatMap-ParameterEncoder$encode$2":I
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    .line 47
    instance-of v12, v8, Ljava/lang/Iterable;

    if-nez v12, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    move-object v12, v8

    :goto_3
    check-cast v12, Ljava/lang/Iterable;

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_4

    goto :goto_5

    :cond_4
    instance-of v12, v8, [Ljava/lang/Object;

    if-nez v12, :cond_5

    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    move-object v12, v8

    :goto_4
    check-cast v12, [Ljava/lang/Object;

    if-eqz v12, :cond_6

    invoke-static {v12}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    const-string v13, "UTF-8"

    if-eqz v12, :cond_8

    .local v12, "it":Ljava/util/List;
    const/4 v14, 0x0

    .line 48
    .local v14, "$i$a$-let-ParameterEncoder$encode$2$1":I
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v15, "[]"

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 49
    .local v6, "encodedKey":Ljava/lang/String;
    move-object v15, v12

    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 89
    .local v16, "$i$f$map":I
    move-object/from16 v17, v0

    .end local v0    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .local v17, "$this$flatMap$iv":Ljava/lang/Iterable;
    new-instance v0, Ljava/util/ArrayList;

    move/from16 v18, v1

    .end local v1    # "$i$f$flatMap":I
    .local v18, "$i$f$flatMap":I
    const/16 v1, 0xa

    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .local v0, "destination$iv$iv":Ljava/util/Collection;
    move-object v1, v15

    .local v1, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 90
    .local v19, "$i$f$mapTo":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .line 91
    .local v21, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v21

    .local v22, "value":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 49
    .local v23, "$i$a$-map-ParameterEncoder$encode$2$1$1":I
    move-object/from16 v24, v1

    .end local v1    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v24, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .end local v22    # "value":Ljava/lang/Object;
    .end local v23    # "$i$a$-map-ParameterEncoder$encode$2$1$1":I
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .end local v21    # "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, v24

    goto :goto_6

    .line 92
    .end local v24    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :cond_7
    move-object/from16 v24, v1

    .end local v0    # "destination$iv$iv":Ljava/util/Collection;
    .end local v1    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$mapTo":I
    check-cast v0, Ljava/util/List;

    .line 51
    .end local v6    # "encodedKey":Ljava/lang/String;
    .end local v15    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$map":I
    nop

    .line 47
    .end local v12    # "it":Ljava/util/List;
    .end local v14    # "$i$a$-let-ParameterEncoder$encode$2$1":I
    goto :goto_7

    .line 52
    .end local v17    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$flatMap":I
    .local v0, "$this$flatMap$iv":Ljava/lang/Iterable;
    .local v1, "$i$f$flatMap":I
    :cond_8
    move-object/from16 v17, v0

    move/from16 v18, v1

    .end local v0    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$flatMap":I
    .restart local v17    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v18    # "$i$f$flatMap":I
    invoke-static {v7, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .end local v7    # "key":Ljava/lang/String;
    .end local v8    # "values":Ljava/lang/Object;
    .end local v10    # "$dstr$key$values":Lkotlin/Pair;
    .end local v11    # "$i$a$-flatMap-ParameterEncoder$encode$2":I
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .local v0, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 87
    .end local v0    # "list$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v17

    move/from16 v1, v18

    goto/16 :goto_2

    .line 95
    .end local v17    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$flatMap":I
    .local v0, "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v1    # "$i$f$flatMap":I
    :cond_9
    move-object/from16 v17, v0

    move/from16 v18, v1

    .end local v0    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$flatMap":I
    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$flatMapTo":I
    .restart local v17    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v18    # "$i$f$flatMap":I
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .end local v17    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$flatMap":I
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 54
    const-string v0, "&"

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v0, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$encode$3;->INSTANCE:Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$encode$3;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final withParameters(Ljava/net/URL;Ljava/util/List;)Ljava/net/URL;
    .locals 7
    .param p1, "$this$withParameters"    # Ljava/net/URL;
    .param p2, "parameters"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/net/URL;"
        }
    .end annotation

    .line 62
    sget-object v0, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->INSTANCE:Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;

    invoke-direct {v0, p2}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->encode(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 63
    .local v0, "encoded":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 64
    return-object p1

    .line 67
    :cond_1
    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "toExternalForm()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v4, 0x3f

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v4, v3, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 69
    invoke-virtual {p1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v1

    const-string v4, "query"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    const-string v1, "&"

    goto :goto_2

    .line 71
    :cond_3
    nop

    .line 69
    const-string v1, ""

    goto :goto_2

    .line 72
    :cond_4
    const-string v1, "?"

    .line 67
    :goto_2
    nop

    .line 74
    .local v1, "joiner":Ljava/lang/String;
    new-instance v2, Ljava/net/URL;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder;->invoke(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p1, "next"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/github/kittinunf/fuel/core/Request;",
            "+",
            "Lcom/github/kittinunf/fuel/core/Request;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/github/kittinunf/fuel/core/Request;",
            "Lcom/github/kittinunf/fuel/core/Request;",
            ">;"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$invoke$1;

    invoke-direct {v0, p1}, Lcom/github/kittinunf/fuel/core/interceptors/ParameterEncoder$invoke$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
