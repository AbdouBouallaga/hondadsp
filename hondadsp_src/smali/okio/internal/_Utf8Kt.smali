.class public final Lokio/internal/_Utf8Kt;
.super Ljava/lang/Object;
.source "-Utf8.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\n-Utf8.kt\nKotlin\n*S Kotlin\n*F\n+ 1 -Utf8.kt\nokio/internal/_Utf8Kt\n+ 2 Utf8.kt\nokio/Utf8\n+ 3 -Util.kt\nokio/-Util\n*L\n1#1,56:1\n253#2,16:57\n270#2:74\n390#2,9:75\n124#2:84\n399#2,18:86\n272#2:104\n274#2:106\n431#2,4:107\n124#2:111\n437#2,10:113\n124#2:123\n447#2,5:125\n124#2:130\n452#2,22:132\n276#2:154\n278#2:156\n489#2,3:157\n279#2,12:160\n492#2:172\n124#2:173\n495#2,2:175\n124#2:177\n499#2,10:179\n124#2:189\n509#2,5:191\n124#2:196\n514#2,5:198\n124#2:203\n519#2,26:205\n295#2,6:231\n135#2,64:237\n57#3:73\n63#3:85\n57#3:105\n63#3:112\n63#3:124\n63#3:131\n57#3:155\n63#3:174\n63#3:178\n63#3:190\n63#3:197\n63#3:204\n*E\n*S KotlinDebug\n*F\n+ 1 -Utf8.kt\nokio/internal/_Utf8Kt\n*L\n30#1,16:57\n30#1:74\n30#1,9:75\n30#1:84\n30#1,18:86\n30#1:104\n30#1:106\n30#1,4:107\n30#1:111\n30#1,10:113\n30#1:123\n30#1,5:125\n30#1:130\n30#1,22:132\n30#1:154\n30#1:156\n30#1,3:157\n30#1,12:160\n30#1:172\n30#1:173\n30#1,2:175\n30#1:177\n30#1,10:179\n30#1:189\n30#1,5:191\n30#1:196\n30#1,5:198\n30#1:203\n30#1,26:205\n30#1,6:231\n46#1,64:237\n30#1:73\n30#1:85\n30#1:105\n30#1:112\n30#1:124\n30#1:131\n30#1:155\n30#1:174\n30#1:178\n30#1:190\n30#1:197\n30#1:204\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0002*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "commonAsUtf8ToByteArray",
        "",
        "",
        "commonToUtf8String",
        "jvm"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0xb
    }
.end annotation


# direct methods
.method public static final commonAsUtf8ToByteArray(Ljava/lang/String;)[B
    .locals 17
    .param p0, "$receiver"    # Ljava/lang/String;

    move-object/from16 v0, p0

    const-string v1, "$receiver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    .line 42
    .local v1, "bytes":[B
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "java.util.Arrays.copyOf(this, newSize)"

    if-ge v4, v2, :cond_9

    .line 43
    .local v4, "index":I
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 44
    .local v6, "b0":C
    const/16 v7, 0x80

    if-lt v6, v7, :cond_8

    .line 45
    move v2, v4

    .line 46
    .local v2, "size":I
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    .local v8, "endIndex$iv":I
    move-object/from16 v9, p0

    .local v9, "$receiver$iv":Ljava/lang/String;
    move v10, v3

    .line 237
    .local v10, "$i$f$processUtf8Bytes":I
    move v11, v4

    move v12, v11

    move v11, v3

    .line 238
    .local v12, "index$iv":I
    :goto_1
    if-ge v12, v8, :cond_7

    .line 239
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 241
    .local v13, "c$iv":C
    nop

    .line 242
    if-ge v13, v7, :cond_1

    .line 244
    int-to-byte v14, v13

    .line 47
    .local v3, "$i$a$1$processUtf8Bytes":I
    .local v14, "c":B
    add-int/lit8 v15, v2, 0x1

    .end local v2    # "size":I
    .local v15, "size":I
    aput-byte v14, v1, v2

    .line 48
    .end local v3    # "$i$a$1$processUtf8Bytes":I
    .end local v14    # "c":B
    nop

    .line 245
    add-int/lit8 v12, v12, 0x1

    .line 248
    :goto_2
    if-ge v12, v8, :cond_0

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v7, :cond_0

    .line 249
    add-int/lit8 v2, v12, 0x1

    .end local v12    # "index$iv":I
    .local v2, "index$iv":I
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    int-to-byte v12, v12

    .line 47
    .restart local v3    # "$i$a$1$processUtf8Bytes":I
    .local v12, "c":B
    add-int/lit8 v14, v15, 0x1

    .end local v15    # "size":I
    .local v14, "size":I
    aput-byte v12, v1, v15

    .line 48
    .end local v3    # "$i$a$1$processUtf8Bytes":I
    .end local v12    # "c":B
    nop

    .line 248
    move v12, v2

    move v15, v14

    goto :goto_2

    .line 296
    .end local v2    # "index$iv":I
    .end local v13    # "c$iv":C
    .end local v14    # "size":I
    .local v12, "index$iv":I
    .restart local v15    # "size":I
    :cond_0
    move v2, v15

    goto/16 :goto_5

    .line 253
    .end local v15    # "size":I
    .local v2, "size":I
    .restart local v13    # "c$iv":C
    :cond_1
    const/16 v14, 0x800

    if-ge v13, v14, :cond_2

    .line 256
    shr-int/lit8 v14, v13, 0x6

    or-int/lit16 v14, v14, 0xc0

    int-to-byte v14, v14

    .line 47
    .restart local v3    # "$i$a$1$processUtf8Bytes":I
    .local v14, "c":B
    add-int/lit8 v15, v2, 0x1

    .end local v2    # "size":I
    .restart local v15    # "size":I
    aput-byte v14, v1, v2

    .line 48
    .end local v3    # "$i$a$1$processUtf8Bytes":I
    .end local v14    # "c":B
    nop

    .line 257
    and-int/lit8 v2, v13, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    .line 47
    .local v2, "c":B
    .restart local v3    # "$i$a$1$processUtf8Bytes":I
    add-int/lit8 v14, v15, 0x1

    .end local v15    # "size":I
    .local v14, "size":I
    aput-byte v2, v1, v15

    .line 48
    .end local v2    # "c":B
    .end local v3    # "$i$a$1$processUtf8Bytes":I
    nop

    .line 259
    add-int/lit8 v12, v12, 0x1

    move v2, v14

    goto/16 :goto_5

    .line 262
    .end local v14    # "size":I
    .local v2, "size":I
    :cond_2
    const v3, 0xd800

    if-gt v3, v13, :cond_6

    const v3, 0xdfff

    if-ge v3, v13, :cond_3

    goto :goto_4

    .line 276
    :cond_3
    nop

    .line 277
    nop

    .line 278
    const v14, 0xdbff

    if-gt v13, v14, :cond_5

    .line 277
    add-int/lit8 v14, v12, 0x1

    if-le v8, v14, :cond_5

    const v14, 0xdc00

    .line 278
    add-int/lit8 v15, v12, 0x1

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-gt v14, v15, :cond_5

    if-ge v3, v15, :cond_4

    goto :goto_3

    .line 285
    :cond_4
    shl-int/lit8 v3, v13, 0xa

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/2addr v3, v14

    .line 286
    const v14, -0x35fdc00

    .line 285
    add-int/2addr v3, v14

    .line 290
    .local v3, "codePoint$iv":I
    shr-int/lit8 v14, v3, 0x12

    or-int/lit16 v14, v14, 0xf0

    int-to-byte v14, v14

    .line 47
    .local v11, "$i$a$1$processUtf8Bytes":I
    .local v14, "c":B
    add-int/lit8 v15, v2, 0x1

    .end local v2    # "size":I
    .restart local v15    # "size":I
    aput-byte v14, v1, v2

    .line 48
    .end local v11    # "$i$a$1$processUtf8Bytes":I
    .end local v14    # "c":B
    nop

    .line 291
    shr-int/lit8 v2, v3, 0xc

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    .line 47
    .local v2, "c":B
    .restart local v11    # "$i$a$1$processUtf8Bytes":I
    add-int/lit8 v14, v15, 0x1

    .end local v15    # "size":I
    .local v14, "size":I
    aput-byte v2, v1, v15

    .line 48
    .end local v2    # "c":B
    .end local v11    # "$i$a$1$processUtf8Bytes":I
    nop

    .line 292
    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    .line 47
    .restart local v2    # "c":B
    .restart local v11    # "$i$a$1$processUtf8Bytes":I
    add-int/lit8 v15, v14, 0x1

    .end local v14    # "size":I
    .restart local v15    # "size":I
    aput-byte v2, v1, v14

    .line 48
    .end local v2    # "c":B
    .end local v11    # "$i$a$1$processUtf8Bytes":I
    nop

    .line 293
    and-int/lit8 v2, v3, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    .line 47
    .restart local v2    # "c":B
    .restart local v11    # "$i$a$1$processUtf8Bytes":I
    add-int/lit8 v14, v15, 0x1

    .end local v15    # "size":I
    .restart local v14    # "size":I
    aput-byte v2, v1, v15

    .line 48
    .end local v2    # "c":B
    .end local v11    # "$i$a$1$processUtf8Bytes":I
    nop

    .line 295
    add-int/lit8 v12, v12, 0x2

    move v2, v14

    move v3, v15

    goto :goto_5

    .line 279
    .end local v3    # "codePoint$iv":I
    .end local v14    # "size":I
    .local v2, "size":I
    :cond_5
    :goto_3
    const/16 v3, 0x3f

    .line 47
    .local v3, "c":B
    .restart local v11    # "$i$a$1$processUtf8Bytes":I
    add-int/lit8 v14, v2, 0x1

    .end local v2    # "size":I
    .restart local v14    # "size":I
    aput-byte v3, v1, v2

    .line 48
    .end local v3    # "c":B
    .end local v11    # "$i$a$1$processUtf8Bytes":I
    nop

    .line 280
    add-int/lit8 v12, v12, 0x1

    move v3, v2

    move v2, v14

    goto :goto_5

    .line 265
    .end local v14    # "size":I
    .restart local v2    # "size":I
    :cond_6
    :goto_4
    shr-int/lit8 v3, v13, 0xc

    or-int/lit16 v3, v3, 0xe0

    int-to-byte v3, v3

    .line 47
    .restart local v3    # "c":B
    .restart local v11    # "$i$a$1$processUtf8Bytes":I
    add-int/lit8 v14, v2, 0x1

    .end local v2    # "size":I
    .restart local v14    # "size":I
    aput-byte v3, v1, v2

    .line 48
    .end local v3    # "c":B
    .end local v11    # "$i$a$1$processUtf8Bytes":I
    nop

    .line 266
    shr-int/lit8 v2, v13, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    .local v2, "c":B
    move v3, v11

    .line 47
    .local v3, "$i$a$1$processUtf8Bytes":I
    add-int/lit8 v11, v14, 0x1

    .end local v14    # "size":I
    .local v11, "size":I
    aput-byte v2, v1, v14

    .line 48
    .end local v2    # "c":B
    .end local v3    # "$i$a$1$processUtf8Bytes":I
    nop

    .line 267
    and-int/lit8 v2, v13, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    .line 47
    .restart local v2    # "c":B
    .restart local v3    # "$i$a$1$processUtf8Bytes":I
    add-int/lit8 v14, v11, 0x1

    .end local v11    # "size":I
    .restart local v14    # "size":I
    aput-byte v2, v1, v11

    .line 48
    .end local v2    # "c":B
    .end local v3    # "$i$a$1$processUtf8Bytes":I
    nop

    .line 269
    add-int/lit8 v12, v12, 0x1

    move v2, v14

    move/from16 v16, v11

    move v11, v3

    move/from16 v3, v16

    .line 296
    .end local v13    # "c$iv":C
    .end local v14    # "size":I
    .local v2, "size":I
    :goto_5
    nop

    .line 298
    nop

    .line 238
    goto/16 :goto_1

    .line 300
    :cond_7
    nop

    .line 49
    .end local v8    # "endIndex$iv":I
    .end local v9    # "$receiver$iv":Ljava/lang/String;
    .end local v10    # "$i$f$processUtf8Bytes":I
    .end local v12    # "index$iv":I
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    .line 51
    .end local v2    # "size":I
    :cond_8
    int-to-byte v5, v6

    aput-byte v5, v1, v4

    .line 42
    .end local v6    # "b0":C
    nop

    .end local v4    # "index":I
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 54
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final commonToUtf8String([B)Ljava/lang/String;
    .locals 29
    .param p0, "$receiver"    # [B

    move-object/from16 v0, p0

    const-string v1, "$receiver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    array-length v1, v0

    new-array v1, v1, [C

    .line 29
    .local v1, "chars":[C
    const/4 v2, 0x0

    .line 30
    .local v2, "length":I
    const/4 v3, 0x0

    .local v3, "beginIndex$iv":I
    array-length v4, v0

    .local v4, "endIndex$iv":I
    const/4 v5, 0x0

    move v6, v5

    .local v6, "$i$f$processUtf16Chars":I
    move-object/from16 v7, p0

    .line 57
    .local v7, "$receiver$iv":[B
    move v8, v3

    move v9, v5

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    .line 58
    .local v8, "index$iv":I
    :goto_0
    if-ge v8, v4, :cond_2d

    .line 59
    aget-byte v5, v7, v8

    .line 60
    .local v5, "b0$iv":B
    nop

    .line 61
    if-ltz v5, :cond_1

    .line 63
    int-to-char v0, v5

    .line 31
    .local v0, "c":C
    .local v10, "$i$a$1$processUtf16Chars":I
    add-int/lit8 v17, v2, 0x1

    .end local v2    # "length":I
    .local v17, "length":I
    aput-char v0, v1, v2

    .line 32
    .end local v0    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    nop

    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 68
    :goto_1
    if-ge v8, v4, :cond_0

    aget-byte v0, v7, v8

    if-ltz v0, :cond_0

    .line 69
    add-int/lit8 v0, v8, 0x1

    .end local v8    # "index$iv":I
    .local v0, "index$iv":I
    aget-byte v2, v7, v8

    int-to-char v2, v2

    .line 31
    .local v2, "c":C
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    add-int/lit8 v8, v17, 0x1

    .end local v17    # "length":I
    .local v8, "length":I
    aput-char v2, v1, v17

    .line 32
    .end local v2    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    nop

    .line 68
    move/from16 v17, v8

    move v8, v0

    goto :goto_1

    .line 234
    .end local v0    # "index$iv":I
    .end local v5    # "b0$iv":B
    .local v8, "index$iv":I
    .restart local v17    # "length":I
    :cond_0
    move/from16 v26, v4

    move/from16 v22, v6

    move-object/from16 v27, v7

    move/from16 v2, v17

    move/from16 v17, v3

    goto/16 :goto_1e

    .line 72
    .end local v17    # "length":I
    .local v2, "length":I
    .restart local v5    # "b0$iv":B
    :cond_1
    const/4 v0, 0x5

    .local v0, "other$iv$iv":I
    move/from16 v17, v5

    .line 73
    .local v9, "$i$f$shr":I
    .local v17, "$receiver$iv$iv":B
    shr-int v0, v17, v0

    move/from16 v17, v3

    .end local v0    # "other$iv$iv":I
    .end local v3    # "beginIndex$iv":I
    .end local v9    # "$i$f$shr":I
    .local v17, "beginIndex$iv":I
    const/16 v19, 0x2

    const/16 v20, 0x1

    const/4 v3, -0x2

    if-ne v0, v3, :cond_6

    .line 74
    move-object v0, v7

    .line 75
    .local v0, "$receiver$iv$iv":[B
    .local v11, "$i$f$process2Utf8Bytes":I
    add-int/lit8 v3, v8, 0x1

    if-gt v4, v3, :cond_2

    .line 76
    const v3, 0xfffd

    .line 74
    .local v3, "it$iv":I
    .local v9, "$i$a$1$process2Utf8Bytes":I
    move/from16 v22, v6

    .end local v6    # "$i$f$processUtf16Chars":I
    .local v22, "$i$f$processUtf16Chars":I
    int-to-char v6, v3

    .line 31
    .local v6, "c":C
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .local v18, "length":I
    aput-char v6, v1, v2

    .line 32
    .end local v6    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    nop

    .line 78
    .end local v3    # "it$iv":I
    .end local v9    # "$i$a$1$process2Utf8Bytes":I
    move/from16 v19, v18

    move/from16 v18, v11

    goto :goto_4

    .line 81
    .end local v18    # "length":I
    .end local v22    # "$i$f$processUtf16Chars":I
    .restart local v2    # "length":I
    .local v6, "$i$f$processUtf16Chars":I
    :cond_2
    move/from16 v22, v6

    .end local v6    # "$i$f$processUtf16Chars":I
    .restart local v22    # "$i$f$processUtf16Chars":I
    aget-byte v3, v0, v8

    .line 82
    .local v3, "b0$iv$iv":B
    add-int/lit8 v6, v8, 0x1

    aget-byte v6, v0, v6

    .line 83
    .local v6, "b1$iv$iv":B
    nop

    .line 84
    .local v13, "$i$f$isUtf8Continuation":I
    const/16 v16, 0xc0

    .local v16, "other$iv$iv$iv$iv":I
    move/from16 v18, v6

    .line 85
    .local v14, "$i$f$and":I
    .local v18, "$receiver$iv$iv$iv$iv":B
    move-object/from16 v23, v0

    .end local v0    # "$receiver$iv$iv":[B
    .local v23, "$receiver$iv$iv":[B
    and-int v0, v18, v16

    move/from16 v18, v11

    const/16 v11, 0x80

    .end local v11    # "$i$f$process2Utf8Bytes":I
    .end local v14    # "$i$f$and":I
    .end local v16    # "other$iv$iv$iv$iv":I
    .local v18, "$i$f$process2Utf8Bytes":I
    if-ne v0, v11, :cond_3

    move/from16 v0, v20

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .end local v13    # "$i$f$isUtf8Continuation":I
    :goto_2
    if-nez v0, :cond_4

    .line 86
    const v0, 0xfffd

    .line 74
    .local v0, "it$iv":I
    .restart local v9    # "$i$a$1$process2Utf8Bytes":I
    int-to-char v11, v0

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v11, "c":C
    add-int/lit8 v19, v2, 0x1

    .end local v2    # "length":I
    .local v19, "length":I
    aput-char v11, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v11    # "c":C
    nop

    .line 87
    .end local v0    # "it$iv":I
    .end local v9    # "$i$a$1$process2Utf8Bytes":I
    goto :goto_4

    .line 90
    .end local v19    # "length":I
    .restart local v2    # "length":I
    :cond_4
    nop

    .line 91
    nop

    .line 92
    xor-int/lit16 v0, v6, 0xf80

    .line 93
    shl-int/lit8 v11, v3, 0x6

    xor-int/2addr v0, v11

    .line 90
    nop

    .line 95
    .local v0, "codePoint$iv$iv":I
    nop

    .line 96
    const/16 v11, 0x80

    if-ge v0, v11, :cond_5

    .line 97
    const v11, 0xfffd

    .line 74
    .restart local v9    # "$i$a$1$process2Utf8Bytes":I
    .local v11, "it$iv":I
    move/from16 v21, v3

    .end local v3    # "b0$iv$iv":B
    .local v21, "b0$iv$iv":B
    int-to-char v3, v11

    .line 31
    .local v3, "c":C
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    add-int/lit8 v20, v2, 0x1

    .end local v2    # "length":I
    .local v20, "length":I
    aput-char v3, v1, v2

    .line 32
    .end local v3    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    nop

    .end local v9    # "$i$a$1$process2Utf8Bytes":I
    .end local v11    # "it$iv":I
    goto :goto_3

    .line 100
    .end local v20    # "length":I
    .end local v21    # "b0$iv$iv":B
    .restart local v2    # "length":I
    .local v3, "b0$iv$iv":B
    :cond_5
    move/from16 v21, v3

    .end local v3    # "b0$iv$iv":B
    .restart local v21    # "b0$iv$iv":B
    move v3, v0

    .line 74
    .local v3, "it$iv":I
    .restart local v9    # "$i$a$1$process2Utf8Bytes":I
    int-to-char v11, v3

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v11, "c":C
    add-int/lit8 v20, v2, 0x1

    .end local v2    # "length":I
    .restart local v20    # "length":I
    aput-char v11, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v11    # "c":C
    nop

    .line 102
    .end local v3    # "it$iv":I
    .end local v9    # "$i$a$1$process2Utf8Bytes":I
    :goto_3
    nop

    .line 103
    move/from16 v28, v20

    move/from16 v20, v19

    move/from16 v19, v28

    .line 74
    .end local v0    # "codePoint$iv$iv":I
    .end local v6    # "b1$iv$iv":B
    .end local v18    # "$i$f$process2Utf8Bytes":I
    .end local v20    # "length":I
    .end local v21    # "b0$iv$iv":B
    .end local v23    # "$receiver$iv$iv":[B
    .restart local v19    # "length":I
    :goto_4
    add-int v8, v8, v20

    move/from16 v26, v4

    move-object/from16 v27, v7

    move/from16 v11, v18

    move/from16 v2, v19

    goto/16 :goto_1e

    .line 104
    .end local v19    # "length":I
    .end local v22    # "$i$f$processUtf16Chars":I
    .restart local v2    # "length":I
    .local v6, "$i$f$processUtf16Chars":I
    :cond_6
    move/from16 v22, v6

    .end local v6    # "$i$f$processUtf16Chars":I
    .restart local v22    # "$i$f$processUtf16Chars":I
    const/4 v0, 0x4

    .local v0, "other$iv$iv":I
    move v3, v5

    .local v3, "$receiver$iv$iv":B
    move v6, v9

    .line 105
    .local v6, "$i$f$shr":I
    shr-int v0, v3, v0

    .end local v0    # "other$iv$iv":I
    .end local v3    # "$receiver$iv$iv":B
    .end local v6    # "$i$f$shr":I
    const/16 v23, 0x3

    const/4 v9, -0x2

    if-ne v0, v9, :cond_12

    .line 106
    move-object v0, v7

    .line 107
    .local v0, "$receiver$iv$iv":[B
    .local v12, "$i$f$process3Utf8Bytes":I
    add-int/lit8 v9, v8, 0x2

    if-gt v4, v9, :cond_a

    .line 109
    const v3, 0xfffd

    .line 106
    .local v3, "it$iv":I
    .local v6, "$i$a$2$process3Utf8Bytes":I
    int-to-char v9, v3

    .line 31
    .local v9, "c":C
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .local v18, "length":I
    aput-char v9, v1, v2

    .line 32
    .end local v9    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    nop

    .line 110
    .end local v3    # "it$iv":I
    .end local v6    # "$i$a$2$process3Utf8Bytes":I
    add-int/lit8 v2, v8, 0x1

    if-le v4, v2, :cond_9

    add-int/lit8 v2, v8, 0x1

    aget-byte v2, v0, v2

    .line 111
    .local v2, "byte$iv$iv$iv":B
    .local v14, "$i$f$isUtf8Continuation":I
    const/16 v3, 0xc0

    .local v3, "other$iv$iv$iv$iv":I
    move v9, v2

    .line 112
    .local v9, "$receiver$iv$iv$iv$iv":B
    .local v16, "$i$f$and":I
    and-int/2addr v3, v9

    const/16 v9, 0x80

    .end local v3    # "other$iv$iv$iv$iv":I
    .end local v9    # "$receiver$iv$iv$iv$iv":B
    .end local v16    # "$i$f$and":I
    if-ne v3, v9, :cond_7

    move/from16 v2, v20

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    .end local v2    # "byte$iv$iv$iv":B
    .end local v14    # "$i$f$isUtf8Continuation":I
    :goto_5
    if-nez v2, :cond_8

    goto :goto_6

    .line 116
    :cond_8
    move v9, v6

    move/from16 v24, v12

    goto/16 :goto_b

    .line 113
    :cond_9
    :goto_6
    move v9, v6

    move/from16 v24, v12

    move/from16 v19, v20

    goto/16 :goto_b

    .line 120
    .end local v18    # "length":I
    .local v2, "length":I
    :cond_a
    aget-byte v9, v0, v8

    .line 121
    .local v9, "b0$iv$iv":B
    add-int/lit8 v16, v8, 0x1

    aget-byte v16, v0, v16

    .line 122
    .local v16, "b1$iv$iv":B
    nop

    .line 123
    .restart local v13    # "$i$f$isUtf8Continuation":I
    const/16 v18, 0xc0

    .local v18, "other$iv$iv$iv$iv":I
    move/from16 v24, v16

    .line 124
    .local v14, "$i$f$and":I
    .local v24, "$receiver$iv$iv$iv$iv":B
    and-int v3, v24, v18

    move/from16 v24, v12

    const/16 v12, 0x80

    .end local v12    # "$i$f$process3Utf8Bytes":I
    .end local v14    # "$i$f$and":I
    .end local v18    # "other$iv$iv$iv$iv":I
    .local v24, "$i$f$process3Utf8Bytes":I
    if-ne v3, v12, :cond_b

    move/from16 v3, v20

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    .end local v13    # "$i$f$isUtf8Continuation":I
    :goto_7
    if-nez v3, :cond_c

    .line 125
    const v3, 0xfffd

    .line 106
    .local v3, "it$iv":I
    .restart local v6    # "$i$a$2$process3Utf8Bytes":I
    int-to-char v12, v3

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v12, "c":C
    add-int/lit8 v19, v2, 0x1

    .end local v2    # "length":I
    .restart local v19    # "length":I
    aput-char v12, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v12    # "c":C
    nop

    .line 126
    .end local v3    # "it$iv":I
    .end local v6    # "$i$a$2$process3Utf8Bytes":I
    move v9, v6

    move/from16 v16, v18

    move/from16 v18, v19

    move/from16 v19, v20

    goto/16 :goto_b

    .line 128
    .end local v19    # "length":I
    .restart local v2    # "length":I
    :cond_c
    add-int/lit8 v3, v8, 0x2

    aget-byte v3, v0, v3

    .line 129
    .local v3, "b2$iv$iv":B
    nop

    .line 130
    .local v11, "$i$f$isUtf8Continuation":I
    const/16 v12, 0xc0

    .local v12, "other$iv$iv$iv$iv":I
    move v14, v3

    .line 131
    .local v13, "$i$f$and":I
    .local v14, "$receiver$iv$iv$iv$iv":B
    move-object/from16 v18, v0

    .end local v0    # "$receiver$iv$iv":[B
    .local v18, "$receiver$iv$iv":[B
    and-int v0, v14, v12

    move/from16 v25, v11

    const/16 v11, 0x80

    .end local v11    # "$i$f$isUtf8Continuation":I
    .end local v12    # "other$iv$iv$iv$iv":I
    .end local v13    # "$i$f$and":I
    .end local v14    # "$receiver$iv$iv$iv$iv":B
    .local v25, "$i$f$isUtf8Continuation":I
    if-ne v0, v11, :cond_d

    goto :goto_8

    :cond_d
    const/16 v20, 0x0

    .end local v25    # "$i$f$isUtf8Continuation":I
    :goto_8
    if-nez v20, :cond_e

    .line 132
    const v0, 0xfffd

    .line 106
    .local v0, "it$iv":I
    .restart local v6    # "$i$a$2$process3Utf8Bytes":I
    int-to-char v11, v0

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v11, "c":C
    add-int/lit8 v20, v2, 0x1

    .end local v2    # "length":I
    .restart local v20    # "length":I
    aput-char v11, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v11    # "c":C
    nop

    .line 133
    .end local v0    # "it$iv":I
    .end local v6    # "$i$a$2$process3Utf8Bytes":I
    move v9, v6

    move/from16 v16, v14

    move/from16 v18, v20

    move/from16 v11, v25

    move v14, v12

    goto :goto_b

    .line 136
    .end local v20    # "length":I
    .restart local v2    # "length":I
    :cond_e
    nop

    .line 137
    const v0, -0x1e080

    .line 138
    xor-int/2addr v0, v3

    .line 139
    shl-int/lit8 v11, v16, 0x6

    xor-int/2addr v0, v11

    .line 140
    shl-int/lit8 v11, v9, 0xc

    xor-int/2addr v0, v11

    .line 136
    nop

    .line 142
    .local v0, "codePoint$iv$iv":I
    nop

    .line 143
    const/16 v11, 0x800

    if-ge v0, v11, :cond_f

    .line 144
    const v11, 0xfffd

    .line 106
    .restart local v6    # "$i$a$2$process3Utf8Bytes":I
    .local v11, "it$iv":I
    int-to-char v14, v11

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v14, "c":C
    add-int/lit8 v19, v2, 0x1

    .end local v2    # "length":I
    .restart local v19    # "length":I
    aput-char v14, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v14    # "c":C
    move/from16 v14, v19

    .end local v6    # "$i$a$2$process3Utf8Bytes":I
    .end local v11    # "it$iv":I
    goto :goto_a

    .line 146
    .end local v19    # "length":I
    .restart local v2    # "length":I
    :cond_f
    const v11, 0xd800

    if-le v11, v0, :cond_10

    goto :goto_9

    :cond_10
    const v11, 0xdfff

    if-lt v11, v0, :cond_11

    .line 147
    const v11, 0xfffd

    .line 106
    .restart local v6    # "$i$a$2$process3Utf8Bytes":I
    .restart local v11    # "it$iv":I
    int-to-char v12, v11

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v12, "c":C
    add-int/lit8 v14, v2, 0x1

    .end local v2    # "length":I
    .local v14, "length":I
    aput-char v12, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v12    # "c":C
    move v12, v0

    .end local v6    # "$i$a$2$process3Utf8Bytes":I
    .end local v11    # "it$iv":I
    goto :goto_a

    .line 150
    .end local v14    # "length":I
    .restart local v2    # "length":I
    :cond_11
    :goto_9
    move v11, v0

    .line 106
    .restart local v6    # "$i$a$2$process3Utf8Bytes":I
    .restart local v11    # "it$iv":I
    int-to-char v12, v11

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .restart local v12    # "c":C
    add-int/lit8 v14, v2, 0x1

    .end local v2    # "length":I
    .restart local v14    # "length":I
    aput-char v12, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v12    # "c":C
    move v12, v0

    .line 152
    .end local v6    # "$i$a$2$process3Utf8Bytes":I
    .end local v11    # "it$iv":I
    :goto_a
    nop

    .line 153
    move/from16 v16, v0

    move v9, v6

    move/from16 v18, v14

    move/from16 v19, v23

    move/from16 v11, v25

    move v14, v12

    .line 106
    .end local v0    # "codePoint$iv$iv":I
    .end local v3    # "b2$iv$iv":B
    .end local v9    # "b0$iv$iv":B
    .end local v14    # "length":I
    .end local v16    # "b1$iv$iv":B
    .end local v24    # "$i$f$process3Utf8Bytes":I
    .local v18, "length":I
    :goto_b
    add-int v8, v8, v19

    move/from16 v26, v4

    move-object/from16 v27, v7

    move/from16 v2, v18

    move/from16 v12, v24

    goto/16 :goto_1e

    .line 154
    .end local v18    # "length":I
    .restart local v2    # "length":I
    :cond_12
    const/4 v0, 0x3

    .local v0, "other$iv$iv":I
    move v3, v5

    .local v3, "$receiver$iv$iv":B
    move v9, v6

    .line 155
    .local v9, "$i$f$shr":I
    shr-int v0, v3, v0

    const/4 v3, -0x2

    .end local v0    # "other$iv$iv":I
    .end local v3    # "$receiver$iv$iv":B
    .end local v9    # "$i$f$shr":I
    if-ne v0, v3, :cond_2c

    .line 156
    move-object v0, v7

    .line 157
    .local v0, "$receiver$iv$iv":[B
    .local v15, "$i$f$process4Utf8Bytes":I
    add-int/lit8 v3, v8, 0x3

    const v18, 0xd7c0

    const v6, 0xfffd

    if-gt v4, v3, :cond_1a

    .line 159
    const v3, 0xfffd

    .line 160
    .local v3, "codePoint$iv":I
    .local v9, "$i$a$3$process4Utf8Bytes":I
    if-eq v3, v6, :cond_13

    .line 165
    ushr-int/lit8 v6, v3, 0xa

    add-int v6, v6, v18

    int-to-char v6, v6

    .line 31
    .local v6, "c":C
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .restart local v18    # "length":I
    aput-char v6, v1, v2

    .line 32
    .end local v6    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    nop

    .line 167
    and-int/lit16 v2, v3, 0x3ff

    const v6, 0xdc00

    add-int/2addr v2, v6

    int-to-char v2, v2

    .local v2, "c":C
    move v6, v10

    .line 31
    .local v6, "$i$a$1$processUtf16Chars":I
    add-int/lit8 v10, v18, 0x1

    .end local v18    # "length":I
    .local v10, "length":I
    aput-char v2, v1, v18

    .line 32
    .end local v2    # "c":C
    .end local v6    # "$i$a$1$processUtf16Chars":I
    goto :goto_c

    .line 169
    .end local v10    # "length":I
    .local v2, "length":I
    :cond_13
    const v6, 0xfffd

    .line 31
    .local v6, "c":C
    .local v10, "$i$a$1$processUtf16Chars":I
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .restart local v18    # "length":I
    aput-char v6, v1, v2

    .line 32
    .end local v6    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    move v6, v10

    move/from16 v10, v18

    .line 170
    .end local v3    # "codePoint$iv":I
    .end local v9    # "$i$a$3$process4Utf8Bytes":I
    .end local v18    # "length":I
    .local v10, "length":I
    :goto_c
    nop

    .line 171
    nop

    .line 172
    add-int/lit8 v2, v8, 0x1

    if-le v4, v2, :cond_19

    add-int/lit8 v2, v8, 0x1

    aget-byte v2, v0, v2

    .line 173
    .local v2, "byte$iv$iv$iv":B
    .local v14, "$i$f$isUtf8Continuation":I
    const/16 v3, 0xc0

    .local v3, "other$iv$iv$iv$iv":I
    move/from16 v18, v2

    .line 174
    .local v16, "$i$f$and":I
    .local v18, "$receiver$iv$iv$iv$iv":B
    and-int v3, v18, v3

    const/16 v2, 0x80

    .end local v2    # "byte$iv$iv$iv":B
    .end local v3    # "other$iv$iv$iv$iv":I
    .end local v16    # "$i$f$and":I
    .local v18, "byte$iv$iv$iv":B
    if-ne v3, v2, :cond_14

    move/from16 v2, v20

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    .end local v14    # "$i$f$isUtf8Continuation":I
    .end local v18    # "byte$iv$iv$iv":B
    :goto_d
    if-nez v2, :cond_15

    goto :goto_10

    .line 176
    :cond_15
    add-int/lit8 v2, v8, 0x2

    if-le v4, v2, :cond_18

    add-int/lit8 v2, v8, 0x2

    aget-byte v2, v0, v2

    .line 177
    .restart local v2    # "byte$iv$iv$iv":B
    .restart local v14    # "$i$f$isUtf8Continuation":I
    const/16 v3, 0xc0

    .restart local v3    # "other$iv$iv$iv$iv":I
    move/from16 v18, v2

    .line 178
    .restart local v16    # "$i$f$and":I
    .local v18, "$receiver$iv$iv$iv$iv":B
    and-int v3, v18, v3

    const/16 v2, 0x80

    .end local v2    # "byte$iv$iv$iv":B
    .end local v3    # "other$iv$iv$iv$iv":I
    .end local v16    # "$i$f$and":I
    .local v18, "byte$iv$iv$iv":B
    if-ne v3, v2, :cond_16

    goto :goto_e

    :cond_16
    const/16 v20, 0x0

    .end local v14    # "$i$f$isUtf8Continuation":I
    .end local v18    # "byte$iv$iv$iv":B
    :goto_e
    if-nez v20, :cond_17

    goto :goto_f

    .line 182
    :cond_17
    move/from16 v26, v4

    move/from16 v25, v5

    move-object/from16 v27, v7

    move/from16 v19, v23

    goto/16 :goto_1d

    .line 179
    :cond_18
    :goto_f
    move/from16 v26, v4

    move/from16 v25, v5

    move-object/from16 v27, v7

    goto/16 :goto_1d

    .line 175
    :cond_19
    :goto_10
    move/from16 v26, v4

    move/from16 v25, v5

    move-object/from16 v27, v7

    move/from16 v19, v20

    goto/16 :goto_1d

    .line 186
    .end local v10    # "length":I
    .local v2, "length":I
    :cond_1a
    aget-byte v3, v0, v8

    .line 187
    .local v3, "b0$iv$iv":B
    add-int/lit8 v16, v8, 0x1

    aget-byte v16, v0, v16

    .line 188
    .local v16, "b1$iv$iv":B
    nop

    .line 189
    .local v13, "$i$f$isUtf8Continuation":I
    const/16 v25, 0xc0

    .local v25, "other$iv$iv$iv$iv":I
    move/from16 v26, v16

    .line 190
    .local v14, "$i$f$and":I
    .local v26, "$receiver$iv$iv$iv$iv":B
    and-int v6, v26, v25

    move/from16 v26, v4

    const/16 v4, 0x80

    .end local v4    # "endIndex$iv":I
    .end local v14    # "$i$f$and":I
    .end local v25    # "other$iv$iv$iv$iv":I
    .local v26, "endIndex$iv":I
    if-ne v6, v4, :cond_1b

    move/from16 v4, v20

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    .end local v13    # "$i$f$isUtf8Continuation":I
    :goto_11
    if-nez v4, :cond_1d

    .line 191
    const v4, 0xfffd

    .local v4, "codePoint$iv":I
    move v6, v9

    .line 160
    .local v6, "$i$a$3$process4Utf8Bytes":I
    const v9, 0xfffd

    if-eq v4, v9, :cond_1c

    .line 165
    ushr-int/lit8 v9, v4, 0xa

    add-int v9, v9, v18

    int-to-char v9, v9

    .line 31
    .local v9, "c":C
    .local v10, "$i$a$1$processUtf16Chars":I
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .local v18, "length":I
    aput-char v9, v1, v2

    .line 32
    .end local v9    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    nop

    .line 167
    and-int/lit16 v2, v4, 0x3ff

    const v9, 0xdc00

    add-int/2addr v2, v9

    int-to-char v2, v2

    .local v2, "c":C
    move v9, v10

    .line 31
    .local v9, "$i$a$1$processUtf16Chars":I
    add-int/lit8 v10, v18, 0x1

    .end local v18    # "length":I
    .local v10, "length":I
    aput-char v2, v1, v18

    .line 32
    .end local v2    # "c":C
    .end local v9    # "$i$a$1$processUtf16Chars":I
    goto :goto_12

    .line 169
    .end local v10    # "length":I
    .local v2, "length":I
    :cond_1c
    const v9, 0xfffd

    .line 31
    .local v9, "c":C
    .local v10, "$i$a$1$processUtf16Chars":I
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .restart local v18    # "length":I
    aput-char v9, v1, v2

    .line 32
    .end local v9    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    move v9, v10

    move/from16 v10, v18

    .line 170
    .end local v4    # "codePoint$iv":I
    .end local v6    # "$i$a$3$process4Utf8Bytes":I
    .end local v18    # "length":I
    .local v10, "length":I
    :goto_12
    nop

    .line 171
    nop

    .line 192
    move-object/from16 v27, v7

    move/from16 v19, v20

    move/from16 v16, v25

    move/from16 v25, v5

    move/from16 v28, v9

    move v9, v6

    move/from16 v6, v28

    goto/16 :goto_1d

    .line 194
    .end local v10    # "length":I
    .restart local v2    # "length":I
    :cond_1d
    add-int/lit8 v4, v8, 0x2

    aget-byte v4, v0, v4

    .line 195
    .local v4, "b2$iv$iv":B
    move v6, v11

    .line 196
    .local v6, "$i$f$isUtf8Continuation":I
    const/16 v11, 0xc0

    .local v11, "other$iv$iv$iv$iv":I
    move v14, v4

    .line 197
    .local v13, "$i$f$and":I
    .local v14, "$receiver$iv$iv$iv$iv":B
    move/from16 v25, v5

    .end local v5    # "b0$iv":B
    .local v25, "b0$iv":B
    and-int v5, v14, v11

    move-object/from16 v27, v7

    const/16 v7, 0x80

    .end local v7    # "$receiver$iv":[B
    .end local v11    # "other$iv$iv$iv$iv":I
    .end local v13    # "$i$f$and":I
    .end local v14    # "$receiver$iv$iv$iv$iv":B
    .local v27, "$receiver$iv":[B
    if-ne v5, v7, :cond_1e

    move/from16 v5, v20

    goto :goto_13

    :cond_1e
    const/4 v5, 0x0

    .end local v6    # "$i$f$isUtf8Continuation":I
    :goto_13
    if-nez v5, :cond_20

    .line 198
    const v5, 0xfffd

    .local v5, "codePoint$iv":I
    move v7, v9

    .line 160
    .local v7, "$i$a$3$process4Utf8Bytes":I
    const v9, 0xfffd

    if-eq v5, v9, :cond_1f

    .line 165
    ushr-int/lit8 v9, v5, 0xa

    add-int v9, v9, v18

    int-to-char v9, v9

    .line 31
    .restart local v9    # "c":C
    .local v10, "$i$a$1$processUtf16Chars":I
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .restart local v18    # "length":I
    aput-char v9, v1, v2

    .line 32
    .end local v9    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    nop

    .line 167
    and-int/lit16 v2, v5, 0x3ff

    const v9, 0xdc00

    add-int/2addr v2, v9

    int-to-char v2, v2

    .local v2, "c":C
    move v9, v10

    .line 31
    .local v9, "$i$a$1$processUtf16Chars":I
    add-int/lit8 v10, v18, 0x1

    .end local v18    # "length":I
    .local v10, "length":I
    aput-char v2, v1, v18

    .line 32
    .end local v2    # "c":C
    .end local v9    # "$i$a$1$processUtf16Chars":I
    goto :goto_14

    .line 169
    .end local v10    # "length":I
    .local v2, "length":I
    :cond_1f
    const v9, 0xfffd

    .line 31
    .local v9, "c":C
    .local v10, "$i$a$1$processUtf16Chars":I
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .restart local v18    # "length":I
    aput-char v9, v1, v2

    .line 32
    .end local v9    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    move v9, v10

    move/from16 v10, v18

    .line 170
    .end local v5    # "codePoint$iv":I
    .end local v7    # "$i$a$3$process4Utf8Bytes":I
    .end local v18    # "length":I
    .local v10, "length":I
    :goto_14
    nop

    .line 171
    nop

    .line 199
    move/from16 v16, v14

    move v14, v11

    move v11, v6

    move v6, v9

    move v9, v7

    goto/16 :goto_1d

    .line 201
    .end local v10    # "length":I
    .restart local v2    # "length":I
    :cond_20
    add-int/lit8 v5, v8, 0x3

    aget-byte v5, v0, v5

    .line 202
    .local v5, "b3$iv$iv":B
    move v7, v12

    .line 203
    .local v7, "$i$f$isUtf8Continuation":I
    const/16 v11, 0xc0

    .restart local v11    # "other$iv$iv$iv$iv":I
    move v12, v5

    .line 204
    .local v6, "$i$f$and":I
    .local v12, "$receiver$iv$iv$iv$iv":B
    and-int v13, v12, v11

    const/16 v14, 0x80

    .end local v6    # "$i$f$and":I
    .end local v11    # "other$iv$iv$iv$iv":I
    .end local v12    # "$receiver$iv$iv$iv$iv":B
    if-ne v13, v14, :cond_21

    goto :goto_15

    :cond_21
    const/16 v20, 0x0

    .end local v7    # "$i$f$isUtf8Continuation":I
    :goto_15
    if-nez v20, :cond_23

    .line 205
    const v13, 0xfffd

    .line 160
    .local v9, "$i$a$3$process4Utf8Bytes":I
    .local v13, "codePoint$iv":I
    const v14, 0xfffd

    if-eq v13, v14, :cond_22

    .line 165
    ushr-int/lit8 v14, v13, 0xa

    add-int v14, v14, v18

    int-to-char v14, v14

    .line 31
    .local v10, "$i$a$1$processUtf16Chars":I
    .local v14, "c":C
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .restart local v18    # "length":I
    aput-char v14, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v14    # "c":C
    nop

    .line 167
    and-int/lit16 v2, v13, 0x3ff

    const v14, 0xdc00

    add-int/2addr v2, v14

    int-to-char v2, v2

    .line 31
    .local v2, "c":C
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    add-int/lit8 v14, v18, 0x1

    .end local v18    # "length":I
    .local v14, "length":I
    aput-char v2, v1, v18

    .line 32
    .end local v2    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    move/from16 v18, v14

    goto :goto_16

    .line 169
    .end local v14    # "length":I
    .local v2, "length":I
    :cond_22
    const v14, 0xfffd

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v14, "c":C
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .restart local v18    # "length":I
    aput-char v14, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v14    # "c":C
    nop

    .line 170
    .end local v9    # "$i$a$3$process4Utf8Bytes":I
    .end local v13    # "codePoint$iv":I
    :goto_16
    nop

    .line 171
    nop

    .line 206
    move/from16 v16, v5

    move v13, v11

    move v14, v12

    move/from16 v19, v23

    move v11, v6

    move v12, v7

    move v6, v10

    move/from16 v10, v18

    goto/16 :goto_1d

    .line 209
    .end local v18    # "length":I
    .restart local v2    # "length":I
    :cond_23
    nop

    .line 210
    const v12, 0x381f80

    .line 211
    xor-int/2addr v12, v5

    .line 212
    shl-int/lit8 v13, v4, 0x6

    xor-int/2addr v12, v13

    .line 213
    shl-int/lit8 v13, v16, 0xc

    xor-int/2addr v12, v13

    .line 214
    shl-int/lit8 v13, v3, 0x12

    xor-int/2addr v12, v13

    .line 209
    nop

    .line 216
    .local v12, "codePoint$iv$iv":I
    nop

    .line 217
    const v13, 0x10ffff

    if-le v12, v13, :cond_25

    .line 218
    const v13, 0xfffd

    .line 160
    .restart local v9    # "$i$a$3$process4Utf8Bytes":I
    .restart local v13    # "codePoint$iv":I
    const v14, 0xfffd

    if-eq v13, v14, :cond_24

    .line 165
    ushr-int/lit8 v14, v13, 0xa

    add-int v14, v14, v18

    int-to-char v14, v14

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .restart local v14    # "c":C
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .restart local v18    # "length":I
    aput-char v14, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v14    # "c":C
    nop

    .line 167
    and-int/lit16 v2, v13, 0x3ff

    const v14, 0xdc00

    add-int/2addr v2, v14

    int-to-char v2, v2

    .line 31
    .local v2, "c":C
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    add-int/lit8 v14, v18, 0x1

    .end local v18    # "length":I
    .local v14, "length":I
    aput-char v2, v1, v18

    .line 32
    .end local v2    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    goto :goto_17

    .line 169
    .end local v14    # "length":I
    .local v2, "length":I
    :cond_24
    const v14, 0xfffd

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v14, "c":C
    add-int/lit8 v18, v2, 0x1

    .end local v2    # "length":I
    .restart local v18    # "length":I
    aput-char v14, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v14    # "c":C
    move/from16 v14, v18

    .line 170
    .end local v9    # "$i$a$3$process4Utf8Bytes":I
    .end local v13    # "codePoint$iv":I
    .end local v18    # "length":I
    .local v14, "length":I
    :goto_17
    nop

    .line 171
    move v13, v14

    goto/16 :goto_1c

    .line 220
    .end local v14    # "length":I
    .restart local v2    # "length":I
    :cond_25
    const v11, 0xd800

    if-le v11, v12, :cond_26

    goto :goto_1b

    :cond_26
    const v11, 0xdfff

    if-lt v11, v12, :cond_28

    .line 221
    const v11, 0xfffd

    .line 160
    .restart local v9    # "$i$a$3$process4Utf8Bytes":I
    .local v11, "codePoint$iv":I
    const v13, 0xfffd

    if-eq v11, v13, :cond_27

    .line 165
    ushr-int/lit8 v13, v11, 0xa

    add-int v13, v13, v18

    int-to-char v13, v13

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v13, "c":C
    add-int/lit8 v14, v2, 0x1

    .end local v2    # "length":I
    .restart local v14    # "length":I
    aput-char v13, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v13    # "c":C
    nop

    .line 167
    and-int/lit16 v2, v11, 0x3ff

    const v13, 0xdc00

    add-int/2addr v2, v13

    int-to-char v2, v2

    .line 31
    .local v2, "c":C
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    add-int/lit8 v13, v14, 0x1

    .end local v14    # "length":I
    .local v13, "length":I
    aput-char v2, v1, v14

    .line 32
    .end local v2    # "c":C
    .end local v10    # "$i$a$1$processUtf16Chars":I
    :goto_18
    goto :goto_1a

    .line 169
    .end local v13    # "length":I
    .local v2, "length":I
    :cond_27
    const v13, 0xfffd

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v13, "c":C
    add-int/lit8 v14, v2, 0x1

    .end local v2    # "length":I
    .restart local v14    # "length":I
    aput-char v13, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v13    # "c":C
    :goto_19
    move v13, v14

    .line 170
    .end local v9    # "$i$a$3$process4Utf8Bytes":I
    .end local v11    # "codePoint$iv":I
    .end local v14    # "length":I
    .local v13, "length":I
    :goto_1a
    nop

    .line 171
    move v11, v12

    goto :goto_1c

    .line 223
    .end local v13    # "length":I
    .restart local v2    # "length":I
    :cond_28
    :goto_1b
    const/high16 v11, 0x10000

    if-ge v12, v11, :cond_2a

    .line 224
    const v11, 0xfffd

    .line 160
    .restart local v9    # "$i$a$3$process4Utf8Bytes":I
    .restart local v11    # "codePoint$iv":I
    const v13, 0xfffd

    if-eq v11, v13, :cond_29

    .line 165
    ushr-int/lit8 v13, v11, 0xa

    add-int v13, v13, v18

    int-to-char v13, v13

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v13, "c":C
    add-int/lit8 v14, v2, 0x1

    .end local v2    # "length":I
    .restart local v14    # "length":I
    aput-char v13, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v13    # "c":C
    nop

    .line 167
    and-int/lit16 v2, v11, 0x3ff

    const v13, 0xdc00

    add-int/2addr v2, v13

    int-to-char v2, v2

    .line 31
    .local v2, "c":C
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    add-int/lit8 v13, v14, 0x1

    .end local v14    # "length":I
    .local v13, "length":I
    aput-char v2, v1, v14

    goto :goto_18

    .line 169
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v13    # "length":I
    .local v2, "length":I
    :cond_29
    const v13, 0xfffd

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v13, "c":C
    add-int/lit8 v14, v2, 0x1

    .end local v2    # "length":I
    .restart local v14    # "length":I
    aput-char v13, v1, v2

    goto :goto_19

    .line 227
    .end local v9    # "$i$a$3$process4Utf8Bytes":I
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v11    # "codePoint$iv":I
    .end local v13    # "c":C
    .end local v14    # "length":I
    .restart local v2    # "length":I
    :cond_2a
    move v11, v12

    .line 160
    .restart local v9    # "$i$a$3$process4Utf8Bytes":I
    .restart local v11    # "codePoint$iv":I
    const v13, 0xfffd

    if-eq v11, v13, :cond_2b

    .line 165
    ushr-int/lit8 v13, v11, 0xa

    add-int v13, v13, v18

    int-to-char v13, v13

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .restart local v13    # "c":C
    add-int/lit8 v14, v2, 0x1

    .end local v2    # "length":I
    .restart local v14    # "length":I
    aput-char v13, v1, v2

    .line 32
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v13    # "c":C
    nop

    .line 167
    and-int/lit16 v2, v11, 0x3ff

    const v13, 0xdc00

    add-int/2addr v2, v13

    int-to-char v2, v2

    .line 31
    .local v2, "c":C
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    add-int/lit8 v13, v14, 0x1

    .end local v14    # "length":I
    .local v13, "length":I
    aput-char v2, v1, v14

    goto :goto_18

    .line 169
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v13    # "length":I
    .local v2, "length":I
    :cond_2b
    const v13, 0xfffd

    .line 31
    .restart local v10    # "$i$a$1$processUtf16Chars":I
    .local v13, "c":C
    add-int/lit8 v14, v2, 0x1

    .end local v2    # "length":I
    .restart local v14    # "length":I
    aput-char v13, v1, v2

    goto :goto_19

    .line 229
    .end local v9    # "$i$a$3$process4Utf8Bytes":I
    .end local v10    # "$i$a$1$processUtf16Chars":I
    .end local v11    # "codePoint$iv":I
    .end local v14    # "length":I
    .local v13, "length":I
    :goto_1c
    nop

    .line 230
    const/16 v19, 0x4

    move/from16 v16, v5

    move v14, v12

    move v12, v7

    move/from16 v28, v11

    move v11, v6

    move v6, v10

    move v10, v13

    move/from16 v13, v28

    .line 156
    .end local v0    # "$receiver$iv$iv":[B
    .end local v3    # "b0$iv$iv":B
    .end local v4    # "b2$iv$iv":B
    .end local v5    # "b3$iv$iv":B
    .end local v12    # "codePoint$iv$iv":I
    .end local v13    # "length":I
    .end local v15    # "$i$f$process4Utf8Bytes":I
    .end local v16    # "b1$iv$iv":B
    .local v10, "length":I
    :goto_1d
    add-int v8, v8, v19

    move v2, v10

    move v10, v6

    goto :goto_1e

    .line 231
    .end local v10    # "length":I
    .end local v25    # "b0$iv":B
    .end local v26    # "endIndex$iv":I
    .end local v27    # "$receiver$iv":[B
    .restart local v2    # "length":I
    .local v4, "endIndex$iv":I
    .local v5, "b0$iv":B
    .local v7, "$receiver$iv":[B
    :cond_2c
    move/from16 v26, v4

    move/from16 v25, v5

    move-object/from16 v27, v7

    .end local v4    # "endIndex$iv":I
    .end local v5    # "b0$iv":B
    .end local v7    # "$receiver$iv":[B
    .restart local v25    # "b0$iv":B
    .restart local v26    # "endIndex$iv":I
    .restart local v27    # "$receiver$iv":[B
    const v0, 0xfffd

    .local v0, "c":C
    move v3, v10

    .line 31
    .local v3, "$i$a$1$processUtf16Chars":I
    add-int/lit8 v4, v2, 0x1

    .end local v2    # "length":I
    .local v4, "length":I
    aput-char v0, v1, v2

    .line 32
    .end local v0    # "c":C
    .end local v3    # "$i$a$1$processUtf16Chars":I
    nop

    .line 232
    add-int/lit8 v8, v8, 0x1

    move v2, v4

    .line 234
    .end local v4    # "length":I
    .end local v25    # "b0$iv":B
    .restart local v2    # "length":I
    :goto_1e
    nop

    .line 58
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v3, v17

    move/from16 v6, v22

    move/from16 v4, v26

    move-object/from16 v7, v27

    goto/16 :goto_0

    .line 236
    .end local v17    # "beginIndex$iv":I
    .end local v22    # "$i$f$processUtf16Chars":I
    .end local v26    # "endIndex$iv":I
    .end local v27    # "$receiver$iv":[B
    .local v3, "beginIndex$iv":I
    .local v4, "endIndex$iv":I
    .local v6, "$i$f$processUtf16Chars":I
    .restart local v7    # "$receiver$iv":[B
    :cond_2d
    move/from16 v17, v3

    .line 34
    .end local v3    # "beginIndex$iv":I
    .end local v4    # "endIndex$iv":I
    .end local v6    # "$i$f$processUtf16Chars":I
    .end local v7    # "$receiver$iv":[B
    .end local v8    # "index$iv":I
    new-instance v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
