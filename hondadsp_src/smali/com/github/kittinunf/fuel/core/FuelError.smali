.class public Lcom/github/kittinunf/fuel/core/FuelError;
.super Ljava/lang/Exception;
.source "FuelError.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/kittinunf/fuel/core/FuelError$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFuelError.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FuelError.kt\ncom/github/kittinunf/fuel/core/FuelError\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,90:1\n4624#2,7:91\n10741#2,2:100\n10741#2,2:102\n37#3,2:98\n*E\n*S KotlinDebug\n*F\n+ 1 FuelError.kt\ncom/github/kittinunf/fuel/core/FuelError\n*L\n33#1,7:91\n40#1,2:100\n40#1,2:102\n34#1,2:98\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u001d2\u00060\u0001j\u0002`\u0002:\u0001\u001dB\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007JA\u0010\u0014\u001a\u000e\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015j\u0002`\u00172\u0012\u0010\u0018\u001a\u000e\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015j\u0002`\u00172\u0012\u0010\u0019\u001a\u000e\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015j\u0002`\u0017H\u0002\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u0011\u0010\u0008\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0003\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/github/kittinunf/fuel/core/FuelError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "",
        "response",
        "Lcom/github/kittinunf/fuel/core/Response;",
        "(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)V",
        "causedByInterruption",
        "",
        "getCausedByInterruption",
        "()Z",
        "errorData",
        "",
        "getErrorData",
        "()[B",
        "getException",
        "()Ljava/lang/Throwable;",
        "getResponse",
        "()Lcom/github/kittinunf/fuel/core/Response;",
        "buildRelativeStack",
        "",
        "Ljava/lang/StackTraceElement;",
        "Lcom/github/kittinunf/fuel/core/StackTrace;",
        "wrapped",
        "cause",
        "([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;",
        "toString",
        "",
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
.field public static final Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;


# instance fields
.field private final response:Lcom/github/kittinunf/fuel/core/Response;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/github/kittinunf/fuel/core/FuelError;->Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)V
    .locals 3
    .param p1, "exception"    # Ljava/lang/Throwable;
    .param p2, "response"    # Lcom/github/kittinunf/fuel/core/Response;

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    nop

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/github/kittinunf/fuel/core/FuelError;->response:Lcom/github/kittinunf/fuel/core/Response;

    .line 25
    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/FuelError;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-string/jumbo v1, "this.stackTrace"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const-string v2, "exception.stackTrace"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/github/kittinunf/fuel/core/FuelError;->buildRelativeStack([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/kittinunf/fuel/core/FuelError;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 22
    sget-object p2, Lcom/github/kittinunf/fuel/core/Response;->Companion:Lcom/github/kittinunf/fuel/core/Response$Companion;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p4, p3, p4}, Lcom/github/kittinunf/fuel/core/Response$Companion;->error$default(Lcom/github/kittinunf/fuel/core/Response$Companion;Ljava/net/URL;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/Response;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/github/kittinunf/fuel/core/FuelError;-><init>(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)V

    return-void
.end method

.method private final buildRelativeStack([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 15
    .param p1, "wrapped"    # [Ljava/lang/StackTraceElement;
    .param p2, "cause"    # [Ljava/lang/StackTraceElement;

    .line 32
    move-object/from16 v0, p2

    .line 34
    nop

    .line 32
    nop

    .line 33
    nop

    .line 32
    move-object/from16 v1, p1

    .line 33
    .local v1, "$this$takeWhile$iv":[Ljava/lang/Object;
    const/4 v2, 0x0

    .line 91
    .local v2, "$i$f$takeWhile":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .local v3, "list$iv":Ljava/util/ArrayList;
    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_4

    aget-object v7, v1, v6

    .line 93
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v8, v7

    .local v8, "stack":Ljava/lang/StackTraceElement;
    const/4 v9, 0x0

    .line 33
    .local v9, "$i$a$-takeWhile-FuelError$buildRelativeStack$1":I
    array-length v10, v0

    move v11, v5

    :goto_1
    if-ge v11, v10, :cond_1

    aget-object v12, v0, v11

    move-object v13, v12

    .local v13, "inner":Ljava/lang/StackTraceElement;
    const/4 v14, 0x0

    .local v14, "$i$a$-find-FuelError$buildRelativeStack$1$1":I
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    .end local v13    # "inner":Ljava/lang/StackTraceElement;
    .end local v14    # "$i$a$-find-FuelError$buildRelativeStack$1$1":I
    if-eqz v13, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    move v10, v5

    .end local v8    # "stack":Ljava/lang/StackTraceElement;
    .end local v9    # "$i$a$-takeWhile-FuelError$buildRelativeStack$1":I
    :goto_3
    if-nez v10, :cond_3

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    nop

    .end local v7    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 97
    :cond_4
    :goto_4
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    .end local v1    # "$this$takeWhile$iv":[Ljava/lang/Object;
    .end local v2    # "$i$f$takeWhile":I
    .end local v3    # "list$iv":Ljava/util/ArrayList;
    check-cast v1, Ljava/util/Collection;

    .line 34
    .local v1, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v2, 0x0

    .line 98
    .local v2, "$i$f$toTypedArray":I
    move-object v3, v1

    .line 99
    .local v3, "thisCollection$iv":Ljava/util/Collection;
    new-array v4, v5, [Ljava/lang/StackTraceElement;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    .end local v1    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v2    # "$i$f$toTypedArray":I
    .end local v3    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v4, [Ljava/lang/StackTraceElement;

    return-object v4

    .restart local v1    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .restart local v2    # "$i$f$toTypedArray":I
    .restart local v3    # "thisCollection$iv":Ljava/util/Collection;
    :cond_5
    new-instance v4, Lkotlin/TypeCastException;

    const-string v5, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v4, v5}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final getCausedByInterruption()Z
    .locals 1

    .line 79
    nop

    .line 80
    nop

    .line 79
    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/FuelError;->getException()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-nez v0, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/FuelError;->getException()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final getErrorData()[B
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/FuelError;->response:Lcom/github/kittinunf/fuel/core/Response;

    invoke-virtual {v0}, Lcom/github/kittinunf/fuel/core/Response;->getData()[B

    move-result-object v0

    return-object v0
.end method

.method public final getException()Ljava/lang/Throwable;
    .locals 2

    .line 58
    move-object v0, p0

    check-cast v0, Ljava/lang/Throwable;

    .line 59
    .local v0, "pointer":Ljava/lang/Throwable;
    :goto_0
    instance-of v1, v0, Lcom/github/kittinunf/fuel/core/FuelError;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    move-object v0, v1

    .line 59
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public final getResponse()Lcom/github/kittinunf/fuel/core/Response;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/FuelError;->response:Lcom/github/kittinunf/fuel/core/Response;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/github/kittinunf/fuel/core/FuelError;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/github/kittinunf/fuel/core/FuelError;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v2, v1

    .local v2, "$this$buildString":Ljava/lang/StringBuilder;
    const/4 v3, 0x0

    .line 41
    .local v3, "$i$a$-buildString-FuelError$toString$1":I
    invoke-virtual/range {p0 .. p0}, Lcom/github/kittinunf/fuel/core/FuelError;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    const-string/jumbo v5, "stackTrace"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .local v4, "$this$forEach$iv":[Ljava/lang/Object;
    const/4 v5, 0x0

    .line 100
    .local v5, "$i$f$forEach":I
    array-length v6, v4

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    const/16 v9, 0x9

    const-string v10, "append(value)"

    if-ge v8, v6, :cond_1

    aget-object v11, v4, v8

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "stack":Ljava/lang/StackTraceElement;
    const/4 v13, 0x0

    .line 41
    .local v13, "$i$a$-forEach-FuelError$toString$1$1":I
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/text/StringsKt;->appendln(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .end local v11    # "element$iv":Ljava/lang/Object;
    .end local v12    # "stack":Ljava/lang/StackTraceElement;
    .end local v13    # "$i$a$-forEach-FuelError$toString$1$1":I
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 101
    :cond_1
    nop

    .line 43
    .end local v4    # "$this$forEach$iv":[Ljava/lang/Object;
    .end local v5    # "$i$f$forEach":I
    invoke-virtual/range {p0 .. p0}, Lcom/github/kittinunf/fuel/core/FuelError;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    .local v4, "it":Ljava/lang/Throwable;
    const/4 v5, 0x0

    .line 44
    .local v5, "$i$a$-also-FuelError$toString$1$2":I
    const-string v6, "Caused by: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/text/StringsKt;->appendln(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 46
    nop

    .line 47
    instance-of v6, v4, Lcom/github/kittinunf/fuel/core/FuelError;

    if-eqz v6, :cond_2

    goto :goto_3

    .line 48
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    const-string v8, "it.stackTrace"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .local v6, "$this$forEach$iv":[Ljava/lang/Object;
    const/4 v8, 0x0

    .line 102
    .local v8, "$i$f$forEach":I
    array-length v11, v6

    :goto_2
    if-ge v7, v11, :cond_3

    aget-object v12, v6, v7

    .local v12, "element$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "stack":Ljava/lang/StackTraceElement;
    const/4 v14, 0x0

    .line 48
    .local v14, "$i$a$-forEach-FuelError$toString$1$2$1":I
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lkotlin/text/StringsKt;->appendln(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .end local v12    # "element$iv":Ljava/lang/Object;
    .end local v13    # "stack":Ljava/lang/StackTraceElement;
    .end local v14    # "$i$a$-forEach-FuelError$toString$1$2$1":I
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 103
    :cond_3
    nop

    .line 49
    .end local v6    # "$this$forEach$iv":[Ljava/lang/Object;
    .end local v8    # "$i$f$forEach":I
    :goto_3
    nop

    .line 50
    nop

    .line 43
    .end local v4    # "it":Ljava/lang/Throwable;
    .end local v5    # "$i$a$-also-FuelError$toString$1$2":I
    nop

    .line 51
    .end local v2    # "$this$buildString":Ljava/lang/StringBuilder;
    .end local v3    # "$i$a$-buildString-FuelError$toString$1":I
    :cond_4
    nop

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 51
    return-object v0
.end method
