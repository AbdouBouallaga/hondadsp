.class public final Lokio/Options$Companion;
.super Ljava/lang/Object;
.source "Options.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Options.kt\nokio/Options$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 -Util.kt\nokio/-Util\n*L\n1#1,234:1\n8226#2:235\n8543#2,3:236\n10272#2,3:241\n37#3,2:239\n63#4:244\n63#4:245\n*E\n*S KotlinDebug\n*F\n+ 1 Options.kt\nokio/Options$Companion\n*L\n44#1:235\n44#1,3:236\n45#1,3:241\n44#1,2:239\n152#1:244\n207#1:245\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JT\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fH\u0002J!\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00100\u0016\"\u00020\u0010H\u0007\u00a2\u0006\u0002\u0010\u0017R\u0018\u0010\u0003\u001a\u00020\u0004*\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lokio/Options$Companion;",
        "",
        "()V",
        "intCount",
        "",
        "Lokio/Buffer;",
        "getIntCount",
        "(Lokio/Buffer;)J",
        "buildTrieRecursive",
        "",
        "nodeOffset",
        "node",
        "byteStringOffset",
        "",
        "byteStrings",
        "",
        "Lokio/ByteString;",
        "fromIndex",
        "toIndex",
        "indexes",
        "of",
        "Lokio/Options;",
        "",
        "([Lokio/ByteString;)Lokio/Options;",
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
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 32
    invoke-direct {p0}, Lokio/Options$Companion;-><init>()V

    return-void
.end method

.method private final buildTrieRecursive(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V
    .locals 24
    .param p1, "nodeOffset"    # J
    .param p3, "node"    # Lokio/Buffer;
    .param p4, "byteStringOffset"    # I
    .param p5, "byteStrings"    # Ljava/util/List;
    .param p6, "fromIndex"    # I
    .param p7, "toIndex"    # I
    .param p8, "indexes"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lokio/Buffer;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lokio/ByteString;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 117
    move-object/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    move-object/from16 v13, p8

    const/4 v2, 0x0

    const/4 v3, 0x1

    move/from16 v14, p6

    if-ge v14, v12, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const-string v5, "Failed requirement."

    if-eqz v4, :cond_16

    .line 118
    move v4, v14

    :goto_1
    if-ge v4, v12, :cond_3

    .line 119
    .local v4, "i":I
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokio/ByteString;

    invoke-virtual {v6}, Lokio/ByteString;->size()I

    move-result v6

    if-lt v6, v1, :cond_1

    move v6, v3

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    if-eqz v6, :cond_2

    .line 118
    nop

    .end local v4    # "i":I
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 119
    .restart local v4    # "i":I
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    throw v2

    .line 122
    .end local v4    # "i":I
    :cond_3
    move/from16 v4, p6

    .line 123
    .local v4, "fromIndex":I
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/ByteString;

    .line 124
    .local v5, "from":Lokio/ByteString;
    add-int/lit8 v6, v12, -0x1

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lokio/ByteString;

    .line 125
    .local v15, "to":Lokio/ByteString;
    const/4 v6, -0x1

    .line 128
    .local v6, "prefixIndex":I
    invoke-virtual {v5}, Lokio/ByteString;->size()I

    move-result v7

    if-ne v1, v7, :cond_4

    .line 129
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lokio/ByteString;

    move v10, v4

    move-object v9, v5

    move v8, v6

    goto :goto_3

    .line 128
    :cond_4
    move v10, v4

    move-object v9, v5

    move v8, v6

    .line 134
    .end local v4    # "fromIndex":I
    .end local v5    # "from":Lokio/ByteString;
    .end local v6    # "prefixIndex":I
    .local v8, "prefixIndex":I
    .local v9, "from":Lokio/ByteString;
    .local v10, "fromIndex":I
    :goto_3
    invoke-virtual {v9, v1}, Lokio/ByteString;->getByte(I)B

    move-result v4

    invoke-virtual {v15, v1}, Lokio/ByteString;->getByte(I)B

    move-result v5

    const/4 v6, 0x2

    if-eq v4, v5, :cond_f

    .line 136
    const/4 v3, 0x1

    .line 137
    .local v3, "selectChoiceCount":I
    add-int/lit8 v4, v10, 0x1

    move v7, v3

    .end local v3    # "selectChoiceCount":I
    .local v7, "selectChoiceCount":I
    :goto_4
    if-ge v4, v12, :cond_6

    move v3, v4

    .line 138
    .local v3, "i":I
    add-int/lit8 v4, v3, -0x1

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokio/ByteString;

    invoke-virtual {v4, v1}, Lokio/ByteString;->getByte(I)B

    move-result v4

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/ByteString;

    invoke-virtual {v5, v1}, Lokio/ByteString;->getByte(I)B

    move-result v5

    if-eq v4, v5, :cond_5

    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 137
    :cond_5
    nop

    .end local v3    # "i":I
    add-int/lit8 v4, v3, 0x1

    goto :goto_4

    .line 144
    :cond_6
    move-object/from16 v3, p0

    check-cast v3, Lokio/Options$Companion;

    invoke-direct {v3, v0}, Lokio/Options$Companion;->getIntCount(Lokio/Buffer;)J

    move-result-wide v3

    add-long v3, p1, v3

    int-to-long v5, v6

    add-long/2addr v3, v5

    mul-int/lit8 v5, v7, 0x2

    int-to-long v5, v5

    add-long v16, v3, v5

    .line 146
    .local v16, "childNodesOffset":J
    invoke-virtual {v0, v7}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 147
    invoke-virtual {v0, v8}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 149
    move v3, v10

    :goto_5
    if-ge v3, v12, :cond_9

    .line 150
    .restart local v3    # "i":I
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokio/ByteString;

    invoke-virtual {v4, v1}, Lokio/ByteString;->getByte(I)B

    move-result v4

    .line 151
    .local v4, "rangeByte":B
    if-eq v3, v10, :cond_7

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/ByteString;

    invoke-virtual {v5, v1}, Lokio/ByteString;->getByte(I)B

    move-result v5

    if-eq v4, v5, :cond_8

    .line 152
    :cond_7
    const/16 v5, 0xff

    .local v5, "other$iv":I
    move v6, v4

    .line 244
    .local v2, "$i$f$and":I
    .local v6, "$receiver$iv":B
    and-int/2addr v5, v6

    .line 152
    .end local v2    # "$i$f$and":I
    .end local v5    # "other$iv":I
    .end local v6    # "$receiver$iv":B
    invoke-virtual {v0, v5}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 149
    .end local v4    # "rangeByte":B
    :cond_8
    nop

    .end local v3    # "i":I
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 156
    :cond_9
    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    move-object v6, v2

    .line 157
    .local v6, "childNodes":Lokio/Buffer;
    move v2, v10

    move v5, v2

    .line 158
    .local v5, "rangeStart":I
    :goto_6
    if-ge v5, v12, :cond_e

    .line 159
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokio/ByteString;

    invoke-virtual {v2, v1}, Lokio/ByteString;->getByte(I)B

    move-result v3

    .line 160
    .local v3, "rangeByte":B
    move/from16 v2, p7

    .line 161
    .local v2, "rangeEnd":I
    add-int/lit8 v4, v5, 0x1

    :goto_7
    if-ge v4, v12, :cond_b

    .line 162
    .local v4, "i":I
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v2

    .end local v2    # "rangeEnd":I
    .local v19, "rangeEnd":I
    move-object/from16 v2, v18

    check-cast v2, Lokio/ByteString;

    invoke-virtual {v2, v1}, Lokio/ByteString;->getByte(I)B

    move-result v2

    if-eq v3, v2, :cond_a

    .line 163
    move v2, v4

    .line 164
    .end local v19    # "rangeEnd":I
    .restart local v2    # "rangeEnd":I
    goto :goto_8

    .line 161
    .end local v2    # "rangeEnd":I
    .restart local v19    # "rangeEnd":I
    :cond_a
    nop

    .end local v4    # "i":I
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v19

    goto :goto_7

    .end local v19    # "rangeEnd":I
    .restart local v2    # "rangeEnd":I
    :cond_b
    move/from16 v19, v2

    .end local v2    # "rangeEnd":I
    .restart local v19    # "rangeEnd":I
    move/from16 v4, v19

    .line 168
    .end local v19    # "rangeEnd":I
    .local v4, "rangeEnd":I
    :goto_8
    nop

    .line 169
    nop

    .line 168
    add-int/lit8 v2, v5, 0x1

    if-ne v2, v4, :cond_c

    .line 169
    add-int/lit8 v2, v1, 0x1

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lokio/ByteString;

    move/from16 v19, v3

    .end local v3    # "rangeByte":B
    .local v19, "rangeByte":B
    invoke-virtual/range {v18 .. v18}, Lokio/ByteString;->size()I

    move-result v3

    if-ne v2, v3, :cond_d

    .line 171
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v18, v7

    move v14, v8

    move-object/from16 v23, v9

    move v13, v10

    goto :goto_9

    .line 168
    .end local v19    # "rangeByte":B
    .restart local v3    # "rangeByte":B
    :cond_c
    move/from16 v19, v3

    .line 174
    .end local v3    # "rangeByte":B
    .restart local v19    # "rangeByte":B
    :cond_d
    move-object/from16 v2, p0

    check-cast v2, Lokio/Options$Companion;

    invoke-direct {v2, v6}, Lokio/Options$Companion;->getIntCount(Lokio/Buffer;)J

    move-result-wide v2

    add-long v2, v16, v2

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 175
    move-object/from16 v2, p0

    check-cast v2, Lokio/Options$Companion;

    .line 176
    nop

    .line 177
    nop

    .line 178
    add-int/lit8 v18, v1, 0x1

    .line 179
    nop

    .line 180
    nop

    .line 181
    nop

    .line 182
    nop

    .line 175
    move/from16 v20, v4

    .end local v4    # "rangeEnd":I
    .local v20, "rangeEnd":I
    move-wide/from16 v3, v16

    move/from16 v21, v5

    .end local v5    # "rangeStart":I
    .local v21, "rangeStart":I
    move-object v5, v6

    move-object/from16 v22, v6

    .end local v6    # "childNodes":Lokio/Buffer;
    .local v22, "childNodes":Lokio/Buffer;
    move/from16 v6, v18

    move/from16 v18, v7

    .end local v7    # "selectChoiceCount":I
    .local v18, "selectChoiceCount":I
    move-object/from16 v7, p5

    move v14, v8

    .end local v8    # "prefixIndex":I
    .local v14, "prefixIndex":I
    move/from16 v8, v21

    move-object/from16 v23, v9

    .end local v9    # "from":Lokio/ByteString;
    .local v23, "from":Lokio/ByteString;
    move/from16 v9, v20

    move v13, v10

    .end local v10    # "fromIndex":I
    .local v13, "fromIndex":I
    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lokio/Options$Companion;->buildTrieRecursive(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V

    .line 183
    :goto_9
    nop

    .line 185
    move/from16 v5, v20

    .line 158
    .end local v19    # "rangeByte":B
    .end local v20    # "rangeEnd":I
    .end local v21    # "rangeStart":I
    .restart local v5    # "rangeStart":I
    move v10, v13

    move v8, v14

    move/from16 v7, v18

    move-object/from16 v6, v22

    move-object/from16 v9, v23

    move/from16 v14, p6

    move-object/from16 v13, p8

    goto/16 :goto_6

    .line 188
    .end local v13    # "fromIndex":I
    .end local v14    # "prefixIndex":I
    .end local v18    # "selectChoiceCount":I
    .end local v22    # "childNodes":Lokio/Buffer;
    .end local v23    # "from":Lokio/ByteString;
    .restart local v6    # "childNodes":Lokio/Buffer;
    .restart local v7    # "selectChoiceCount":I
    .restart local v8    # "prefixIndex":I
    .restart local v9    # "from":Lokio/ByteString;
    .restart local v10    # "fromIndex":I
    :cond_e
    move/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v18, v7

    move v14, v8

    move-object/from16 v23, v9

    move v13, v10

    .end local v5    # "rangeStart":I
    .end local v6    # "childNodes":Lokio/Buffer;
    .end local v7    # "selectChoiceCount":I
    .end local v8    # "prefixIndex":I
    .end local v9    # "from":Lokio/ByteString;
    .end local v10    # "fromIndex":I
    .restart local v13    # "fromIndex":I
    .restart local v14    # "prefixIndex":I
    .restart local v18    # "selectChoiceCount":I
    .restart local v21    # "rangeStart":I
    .restart local v22    # "childNodes":Lokio/Buffer;
    .restart local v23    # "from":Lokio/ByteString;
    move-object/from16 v2, v22

    check-cast v2, Lokio/Source;

    invoke-virtual {v0, v2}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    move/from16 v19, v13

    move-object/from16 v20, v23

    move-object/from16 v13, p8

    goto/16 :goto_d

    .line 191
    .end local v13    # "fromIndex":I
    .end local v14    # "prefixIndex":I
    .end local v16    # "childNodesOffset":J
    .end local v18    # "selectChoiceCount":I
    .end local v21    # "rangeStart":I
    .end local v22    # "childNodes":Lokio/Buffer;
    .end local v23    # "from":Lokio/ByteString;
    .restart local v8    # "prefixIndex":I
    .restart local v9    # "from":Lokio/ByteString;
    .restart local v10    # "fromIndex":I
    :cond_f
    move v14, v8

    move-object/from16 v23, v9

    move v13, v10

    .end local v8    # "prefixIndex":I
    .end local v9    # "from":Lokio/ByteString;
    .end local v10    # "fromIndex":I
    .restart local v13    # "fromIndex":I
    .restart local v14    # "prefixIndex":I
    .restart local v23    # "from":Lokio/ByteString;
    const/4 v4, 0x0

    .line 192
    .local v4, "scanByteCount":I
    invoke-virtual/range {v23 .. v23}, Lokio/ByteString;->size()I

    move-result v5

    invoke-virtual {v15}, Lokio/ByteString;->size()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v10, v4

    move v4, v1

    .end local v4    # "scanByteCount":I
    .local v10, "scanByteCount":I
    :goto_a
    if-ge v4, v5, :cond_11

    .line 193
    .local v4, "i":I
    move-object/from16 v9, v23

    .end local v23    # "from":Lokio/ByteString;
    .restart local v9    # "from":Lokio/ByteString;
    invoke-virtual {v9, v4}, Lokio/ByteString;->getByte(I)B

    move-result v7

    invoke-virtual {v15, v4}, Lokio/ByteString;->getByte(I)B

    move-result v8

    if-ne v7, v8, :cond_10

    .line 194
    add-int/lit8 v10, v10, 0x1

    .line 197
    nop

    .line 192
    nop

    .end local v4    # "i":I
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v23, v9

    goto :goto_a

    .line 196
    .restart local v4    # "i":I
    :cond_10
    goto :goto_b

    .line 192
    .end local v4    # "i":I
    .end local v9    # "from":Lokio/ByteString;
    .restart local v23    # "from":Lokio/ByteString;
    :cond_11
    move-object/from16 v9, v23

    .line 201
    .end local v23    # "from":Lokio/ByteString;
    .restart local v9    # "from":Lokio/ByteString;
    :goto_b
    move-object/from16 v4, p0

    check-cast v4, Lokio/Options$Companion;

    invoke-direct {v4, v0}, Lokio/Options$Companion;->getIntCount(Lokio/Buffer;)J

    move-result-wide v4

    add-long v4, p1, v4

    int-to-long v6, v6

    add-long/2addr v4, v6

    int-to-long v6, v10

    add-long/2addr v4, v6

    const-wide/16 v6, 0x1

    add-long v16, v4, v6

    .line 203
    .restart local v16    # "childNodesOffset":J
    neg-int v4, v10

    invoke-virtual {v0, v4}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 204
    invoke-virtual {v0, v14}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 206
    add-int v4, v1, v10

    move v5, v1

    move v6, v2

    :goto_c
    if-ge v5, v4, :cond_12

    .line 207
    .local v5, "i":I
    invoke-virtual {v9, v5}, Lokio/ByteString;->getByte(I)B

    move-result v7

    .local v7, "$receiver$iv":B
    const/16 v8, 0xff

    .line 245
    .local v6, "$i$f$and":I
    .local v8, "other$iv":I
    and-int/2addr v7, v8

    .line 207
    .end local v6    # "$i$f$and":I
    .end local v7    # "$receiver$iv":B
    .end local v8    # "other$iv":I
    invoke-virtual {v0, v7}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 206
    nop

    .end local v5    # "i":I
    add-int/2addr v5, v3

    goto :goto_c

    .line 210
    :cond_12
    add-int/lit8 v4, v13, 0x1

    if-ne v4, v12, :cond_15

    .line 212
    add-int v4, v1, v10

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/ByteString;

    invoke-virtual {v5}, Lokio/ByteString;->size()I

    move-result v5

    if-ne v4, v5, :cond_13

    move v2, v3

    :cond_13
    if-eqz v2, :cond_14

    .line 213
    move v8, v13

    move-object/from16 v13, p8

    .end local v13    # "fromIndex":I
    .local v8, "fromIndex":I
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    move/from16 v19, v8

    move-object/from16 v20, v9

    goto :goto_d

    .line 212
    .end local v8    # "fromIndex":I
    .restart local v13    # "fromIndex":I
    :cond_14
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Check failed."

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    throw v2

    .line 216
    :cond_15
    move v8, v13

    move-object/from16 v13, p8

    .end local v13    # "fromIndex":I
    .restart local v8    # "fromIndex":I
    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    move-object v7, v2

    .line 217
    .local v7, "childNodes":Lokio/Buffer;
    move-object/from16 v2, p0

    check-cast v2, Lokio/Options$Companion;

    invoke-direct {v2, v7}, Lokio/Options$Companion;->getIntCount(Lokio/Buffer;)J

    move-result-wide v2

    add-long v2, v16, v2

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 218
    move-object/from16 v2, p0

    check-cast v2, Lokio/Options$Companion;

    .line 219
    nop

    .line 220
    nop

    .line 221
    add-int v6, v1, v10

    .line 222
    nop

    .line 223
    nop

    .line 224
    nop

    .line 225
    nop

    .line 218
    move-wide/from16 v3, v16

    move-object v5, v7

    move-object/from16 v18, v7

    .end local v7    # "childNodes":Lokio/Buffer;
    .local v18, "childNodes":Lokio/Buffer;
    move-object/from16 v7, p5

    move/from16 v19, v8

    .end local v8    # "fromIndex":I
    .local v19, "fromIndex":I
    move-object/from16 v20, v9

    .end local v9    # "from":Lokio/ByteString;
    .local v20, "from":Lokio/ByteString;
    move/from16 v9, p7

    move/from16 v21, v10

    .end local v10    # "scanByteCount":I
    .local v21, "scanByteCount":I
    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lokio/Options$Companion;->buildTrieRecursive(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V

    .line 226
    move-object/from16 v2, v18

    check-cast v2, Lokio/Source;

    invoke-virtual {v0, v2}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    .line 227
    .end local v16    # "childNodesOffset":J
    .end local v18    # "childNodes":Lokio/Buffer;
    .end local v21    # "scanByteCount":I
    :goto_d
    nop

    .line 228
    nop

    .line 229
    return-void

    .line 117
    .end local v14    # "prefixIndex":I
    .end local v15    # "to":Lokio/ByteString;
    .end local v19    # "fromIndex":I
    .end local v20    # "from":Lokio/ByteString;
    :cond_16
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    throw v2
.end method

.method static bridge synthetic buildTrieRecursive$default(Lokio/Options$Companion;JLokio/Buffer;ILjava/util/List;IILjava/util/List;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    .line 109
    const-wide/16 v0, 0x0

    move-wide v3, v0

    goto :goto_0

    .line 0
    :cond_0
    move-wide v3, p1

    .line 109
    :goto_0
    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 111
    move v6, v1

    goto :goto_1

    .line 109
    :cond_1
    move v6, p4

    .line 111
    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    .line 113
    move v8, v1

    goto :goto_2

    .line 111
    :cond_2
    move/from16 v8, p6

    .line 113
    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    .line 114
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    move v9, v0

    goto :goto_3

    .line 113
    :cond_3
    move/from16 v9, p7

    .line 114
    :goto_3
    move-object v2, p0

    move-object v5, p3

    move-object/from16 v7, p5

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lokio/Options$Companion;->buildTrieRecursive(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V

    return-void
.end method

.method private final getIntCount(Lokio/Buffer;)J
    .locals 4
    .param p1, "$receiver"    # Lokio/Buffer;

    .line 231
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v0

    const/4 v2, 0x4

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final varargs of([Lokio/ByteString;)Lokio/Options;
    .locals 18
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    const-string v0, "byteStrings"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    array-length v0, v12

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_1

    .line 37
    new-instance v0, Lokio/Options;

    new-array v1, v13, [Lokio/ByteString;

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-direct {v0, v1, v2, v14}, Lokio/Options;-><init>([Lokio/ByteString;[ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 43
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 44
    nop

    .line 235
    new-instance v0, Ljava/util/ArrayList;

    array-length v2, v12

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 236
    array-length v2, v12

    move v3, v13

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v12, v3

    .line 237
    nop

    .line 44
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 236
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 238
    :cond_2
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    .line 44
    nop

    .line 239
    nop

    .line 240
    new-array v2, v13, [Ljava/lang/Integer;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, [Ljava/lang/Integer;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 45
    nop

    .line 241
    nop

    .line 242
    array-length v0, v12

    move v2, v13

    move v15, v2

    :goto_2
    if-ge v2, v0, :cond_3

    aget-object v3, v12, v2

    add-int/lit8 v16, v15, 0x1

    .line 46
    move-object v4, v3

    check-cast v4, Ljava/lang/Comparable;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->binarySearch$default(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    move-result v3

    .line 47
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v16

    goto :goto_2

    .line 243
    :cond_3
    nop

    .line 49
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v13

    :goto_3
    if-eqz v0, :cond_c

    .line 54
    move v0, v13

    .line 55
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_a

    .line 56
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokio/ByteString;

    .line 57
    add-int/lit8 v3, v0, 0x1

    move v4, v3

    .line 58
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 59
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/ByteString;

    .line 60
    invoke-virtual {v5, v2}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_8

    .line 61
    :cond_5
    invoke-virtual {v5}, Lokio/ByteString;->size()I

    move-result v6

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v7

    if-eq v6, v7, :cond_6

    move v6, v1

    goto :goto_6

    :cond_6
    move v6, v13

    :goto_6
    if-eqz v6, :cond_8

    .line 62
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v5, v6, :cond_7

    .line 63
    invoke-interface {v9, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 64
    invoke-interface {v10, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_7

    .line 66
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 67
    :goto_7
    nop

    .line 58
    goto :goto_5

    .line 61
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "duplicate option: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1

    .line 69
    :cond_9
    :goto_8
    nop

    .line 55
    move v0, v3

    goto :goto_4

    .line 72
    :cond_a
    new-instance v15, Lokio/Buffer;

    invoke-direct {v15}, Lokio/Buffer;-><init>()V

    .line 73
    move-object v0, v11

    check-cast v0, Lokio/Options$Companion;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x35

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object v3, v15

    move-object v5, v9

    move-object v8, v10

    move/from16 v9, v16

    move-object/from16 v10, v17

    invoke-static/range {v0 .. v10}, Lokio/Options$Companion;->buildTrieRecursive$default(Lokio/Options$Companion;JLokio/Buffer;ILjava/util/List;IILjava/util/List;ILjava/lang/Object;)V

    .line 75
    invoke-direct {v11, v15}, Lokio/Options$Companion;->getIntCount(Lokio/Buffer;)J

    move-result-wide v0

    long-to-int v0, v0

    new-array v0, v0, [I

    .line 76
    nop

    .line 77
    :goto_9
    invoke-virtual {v15}, Lokio/Buffer;->exhausted()Z

    move-result v1

    if-nez v1, :cond_b

    .line 78
    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v15}, Lokio/Buffer;->readInt()I

    move-result v2

    aput v2, v0, v13

    .line 77
    move v13, v1

    goto :goto_9

    .line 81
    :cond_b
    new-instance v1, Lokio/Options;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lokio/ByteString;

    invoke-direct {v1, v2, v0, v14}, Lokio/Options;-><init>([Lokio/ByteString;[ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 49
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "the empty byte string is not a supported option"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    .line 240
    :cond_d
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        -0x1
    .end array-data
.end method
