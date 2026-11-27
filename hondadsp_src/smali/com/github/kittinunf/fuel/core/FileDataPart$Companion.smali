.class public final Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;
.super Ljava/lang/Object;
.source "DataPart.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/kittinunf/fuel/core/FileDataPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataPart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataPart.kt\ncom/github/kittinunf/fuel/core/FileDataPart$Companion\n*L\n1#1,285:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J<\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008J:\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008J2\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;",
        "",
        "()V",
        "from",
        "Lcom/github/kittinunf/fuel/core/DataPart;",
        "directory",
        "Ljava/io/File;",
        "filename",
        "",
        "name",
        "remoteFileName",
        "contentType",
        "path",
        "guessContentType",
        "file",
        "fuel"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 181
    invoke-direct {p0}, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;-><init>()V

    return-void
.end method

.method public static synthetic from$default(Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/DataPart;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    .line 240
    move-object p3, v0

    check-cast p3, Ljava/lang/String;

    move-object v4, v0

    goto :goto_0

    .line 0
    :cond_0
    move-object v4, p3

    .line 240
    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const-string p4, ""

    :cond_1
    move-object v5, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object p3, v0

    check-cast p3, Ljava/lang/String;

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;->from(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/kittinunf/fuel/core/DataPart;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic from$default(Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/DataPart;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 200
    const-string p2, ""

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    check-cast p3, Ljava/lang/String;

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    check-cast p4, Ljava/lang/String;

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;->from(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/kittinunf/fuel/core/DataPart;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic from$default(Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/DataPart;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    .line 222
    move-object p3, v0

    check-cast p3, Ljava/lang/String;

    move-object v4, v0

    goto :goto_0

    .line 0
    :cond_0
    move-object v4, p3

    .line 222
    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const-string p4, ""

    :cond_1
    move-object v5, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object p3, v0

    check-cast p3, Ljava/lang/String;

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;->from(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/kittinunf/fuel/core/DataPart;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final from(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/kittinunf/fuel/core/DataPart;
    .locals 10
    .param p1, "directory"    # Ljava/io/File;
    .param p2, "filename"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "remoteFileName"    # Ljava/lang/String;
    .param p5, "contentType"    # Ljava/lang/String;

    const-string v0, "filename"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 243
    .local v0, "file":Ljava/io/File;
    nop

    .line 244
    nop

    .line 245
    if-eqz p3, :cond_0

    move-object v3, p3

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    .line 246
    :goto_0
    if-eqz p4, :cond_1

    move-object v1, p4

    .local v1, "it":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "$i$a$-let-FileDataPart$Companion$from$2":I
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, p2

    goto :goto_1

    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-let-FileDataPart$Companion$from$2":I
    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    move-object v4, v1

    .line 247
    if-eqz p5, :cond_3

    move-object v5, p5

    goto :goto_2

    :cond_3
    move-object v1, p0

    check-cast v1, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;

    invoke-virtual {v1, v0}, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;->guessContentType(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    :goto_2
    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    .line 243
    new-instance v9, Lcom/github/kittinunf/fuel/core/FileDataPart;

    move-object v1, v9

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Lcom/github/kittinunf/fuel/core/FileDataPart;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v9, Lcom/github/kittinunf/fuel/core/DataPart;

    return-object v9
.end method

.method public final from(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/kittinunf/fuel/core/DataPart;
    .locals 10
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "remoteFileName"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "contentType"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .local v0, "file":Ljava/io/File;
    nop

    .line 204
    nop

    .line 205
    if-eqz p3, :cond_0

    move-object v3, p3

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    .line 206
    :goto_0
    if-eqz p2, :cond_1

    move-object v1, p2

    .local v1, "it":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "$i$a$-let-FileDataPart$Companion$from$1":I
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    goto :goto_1

    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-let-FileDataPart$Companion$from$1":I
    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    move-object v4, v1

    .line 207
    if-eqz p4, :cond_3

    move-object v5, p4

    goto :goto_2

    :cond_3
    move-object v1, p0

    check-cast v1, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;

    invoke-virtual {v1, v0}, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;->guessContentType(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    :goto_2
    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    .line 203
    new-instance v9, Lcom/github/kittinunf/fuel/core/FileDataPart;

    move-object v1, v9

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Lcom/github/kittinunf/fuel/core/FileDataPart;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v9, Lcom/github/kittinunf/fuel/core/DataPart;

    return-object v9
.end method

.method public final from(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/kittinunf/fuel/core/DataPart;
    .locals 7
    .param p1, "directory"    # Ljava/lang/String;
    .param p2, "filename"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "remoteFileName"    # Ljava/lang/String;
    .param p5, "contentType"    # Ljava/lang/String;

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 225
    move-object v0, p0

    check-cast v0, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;

    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;->from(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/kittinunf/fuel/core/DataPart;

    move-result-object v0

    goto :goto_2

    .line 227
    :cond_2
    move-object v1, p0

    check-cast v1, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/github/kittinunf/fuel/core/FileDataPart$Companion;->from(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/kittinunf/fuel/core/DataPart;

    move-result-object v0

    .line 224
    :goto_2
    nop

    .line 227
    return-object v0
.end method

.method public final guessContentType(Ljava/io/File;)Ljava/lang/String;
    .locals 2
    .param p1, "file"    # Ljava/io/File;

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    nop

    .line 183
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    sget-object v0, Lcom/github/kittinunf/fuel/core/BlobDataPart;->Companion:Lcom/github/kittinunf/fuel/core/BlobDataPart$Companion;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Lcom/github/kittinunf/fuel/core/BlobDataPart$Companion;->guessContentType(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    goto :goto_1

    .line 185
    :catch_0
    move-exception v0

    .line 187
    .local v0, "ex":Ljava/lang/NoClassDefFoundError;
    const-string v1, "application/octet-stream"

    move-object v0, v1

    .line 182
    .end local v0    # "ex":Ljava/lang/NoClassDefFoundError;
    :goto_1
    nop

    .line 188
    return-object v0
.end method
