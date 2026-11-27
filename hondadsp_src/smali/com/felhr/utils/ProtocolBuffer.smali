.class public Lcom/felhr/utils/ProtocolBuffer;
.super Ljava/lang/Object;
.source "ProtocolBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felhr/utils/ProtocolBuffer$SeparatorPredicate;
    }
.end annotation


# static fields
.field public static final BINARY:Ljava/lang/String; = "binary"

.field private static final DEFAULT_BUFFER_SIZE:I = 0x4000

.field public static final TEXT:Ljava/lang/String; = "text"


# instance fields
.field private bufferPointer:I

.field private commands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private delimiter:Ljava/lang/String;

.field private mode:Ljava/lang/String;

.field private rawBuffer:[B

.field private rawCommands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private separator:[B

.field private stringBuffer:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1, "mode"    # Ljava/lang/String;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lcom/felhr/utils/ProtocolBuffer;->bufferPointer:I

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->commands:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->rawCommands:Ljava/util/List;

    .line 33
    iput-object p1, p0, Lcom/felhr/utils/ProtocolBuffer;->mode:Ljava/lang/String;

    .line 34
    const-string v0, "binary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x4000

    if-eqz v0, :cond_0

    .line 35
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->rawBuffer:[B

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->stringBuffer:Ljava/lang/StringBuilder;

    .line 39
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1, "mode"    # Ljava/lang/String;
    .param p2, "bufferSize"    # I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lcom/felhr/utils/ProtocolBuffer;->bufferPointer:I

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->commands:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->rawCommands:Ljava/util/List;

    .line 42
    iput-object p1, p0, Lcom/felhr/utils/ProtocolBuffer;->mode:Ljava/lang/String;

    .line 43
    const-string v0, "binary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    new-array v0, p2, [B

    iput-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->rawBuffer:[B

    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->stringBuffer:Ljava/lang/StringBuilder;

    .line 48
    :goto_0
    return-void
.end method

.method static synthetic access$100(Lcom/felhr/utils/ProtocolBuffer;)[B
    .locals 1
    .param p0, "x0"    # Lcom/felhr/utils/ProtocolBuffer;

    .line 13
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->rawBuffer:[B

    return-object v0
.end method

.method static synthetic access$200(Lcom/felhr/utils/ProtocolBuffer;)[B
    .locals 1
    .param p0, "x0"    # Lcom/felhr/utils/ProtocolBuffer;

    .line 13
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->separator:[B

    return-object v0
.end method

.method private appendRawData([B)V
    .locals 10
    .param p1, "rawData"    # [B

    .line 117
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->rawBuffer:[B

    iget v1, p0, Lcom/felhr/utils/ProtocolBuffer;->bufferPointer:I

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    iget v0, p0, Lcom/felhr/utils/ProtocolBuffer;->bufferPointer:I

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/felhr/utils/ProtocolBuffer;->bufferPointer:I

    .line 120
    new-instance v0, Lcom/felhr/utils/ProtocolBuffer$SeparatorPredicate;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/felhr/utils/ProtocolBuffer$SeparatorPredicate;-><init>(Lcom/felhr/utils/ProtocolBuffer;Lcom/felhr/utils/ProtocolBuffer$1;)V

    .line 121
    .local v0, "predicate":Lcom/felhr/utils/ProtocolBuffer$SeparatorPredicate;
    iget v1, p0, Lcom/felhr/utils/ProtocolBuffer;->bufferPointer:I

    .line 122
    invoke-static {v3, v1}, Lcom/annimon/stream/IntStream;->range(II)Lcom/annimon/stream/IntStream;

    move-result-object v1

    .line 123
    invoke-virtual {v1, v0}, Lcom/annimon/stream/IntStream;->filter(Lcom/annimon/stream/function/IntPredicate;)Lcom/annimon/stream/IntStream;

    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/annimon/stream/IntStream;->toArray()[I

    move-result-object v1

    .line 126
    .local v1, "indexes":[I
    const/4 v2, 0x0

    .line 127
    .local v2, "prevIndex":I
    array-length v4, v1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_0

    aget v6, v1, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 128
    .local v6, "i":Ljava/lang/Integer;
    iget-object v7, p0, Lcom/felhr/utils/ProtocolBuffer;->rawBuffer:[B

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, p0, Lcom/felhr/utils/ProtocolBuffer;->separator:[B

    array-length v9, v9

    add-int/2addr v8, v9

    invoke-static {v7, v2, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    .line 129
    .local v7, "command":[B
    iget-object v8, p0, Lcom/felhr/utils/ProtocolBuffer;->rawCommands:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, p0, Lcom/felhr/utils/ProtocolBuffer;->separator:[B

    array-length v9, v9

    add-int v2, v8, v9

    .line 127
    .end local v6    # "i":Ljava/lang/Integer;
    .end local v7    # "command":[B
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 133
    :cond_0
    iget-object v4, p0, Lcom/felhr/utils/ProtocolBuffer;->rawBuffer:[B

    array-length v5, v4

    if-ge v2, v5, :cond_1

    if-lez v2, :cond_1

    .line 135
    array-length v5, v4

    invoke-static {v4, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    .line 136
    .local v4, "tempBuffer":[B
    iput v3, p0, Lcom/felhr/utils/ProtocolBuffer;->bufferPointer:I

    .line 137
    iget-object v5, p0, Lcom/felhr/utils/ProtocolBuffer;->rawBuffer:[B

    array-length v6, p1

    invoke-static {v4, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    iget v3, p0, Lcom/felhr/utils/ProtocolBuffer;->bufferPointer:I

    array-length v5, p1

    add-int/2addr v3, v5

    iput v3, p0, Lcom/felhr/utils/ProtocolBuffer;->bufferPointer:I

    .line 141
    .end local v4    # "tempBuffer":[B
    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized appendData([B)V
    .locals 7
    .param p1, "data"    # [B

    monitor-enter p0

    .line 60
    :try_start_0
    array-length v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 62
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->mode:Ljava/lang/String;

    const-string/jumbo v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 64
    :try_start_2
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 65
    .local v0, "dataStr":Ljava/lang/String;
    iget-object v1, p0, Lcom/felhr/utils/ProtocolBuffer;->stringBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v1, p0, Lcom/felhr/utils/ProtocolBuffer;->stringBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 68
    .local v1, "buffer":Ljava/lang/String;
    const/4 v2, 0x0

    .line 69
    .local v2, "prevIndex":I
    iget-object v3, p0, Lcom/felhr/utils/ProtocolBuffer;->delimiter:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 70
    .local v3, "index":I
    :goto_0
    if-ltz v3, :cond_1

    .line 71
    iget-object v4, p0, Lcom/felhr/utils/ProtocolBuffer;->delimiter:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 72
    .local v4, "tempStr":Ljava/lang/String;
    iget-object v5, p0, Lcom/felhr/utils/ProtocolBuffer;->commands:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    iget-object v5, p0, Lcom/felhr/utils/ProtocolBuffer;->delimiter:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int v2, v3, v5

    .line 74
    iget-object v5, p0, Lcom/felhr/utils/ProtocolBuffer;->stringBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/felhr/utils/ProtocolBuffer;->delimiter:Ljava/lang/String;

    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    move v3, v5

    .line 75
    .end local v4    # "tempStr":Ljava/lang/String;
    goto :goto_0

    .line 77
    .end local p0    # "this":Lcom/felhr/utils/ProtocolBuffer;
    :cond_1
    if-lez v2, :cond_2

    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 79
    .restart local v4    # "tempStr":Ljava/lang/String;
    iget-object v5, p0, Lcom/felhr/utils/ProtocolBuffer;->stringBuffer:Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 80
    iget-object v5, p0, Lcom/felhr/utils/ProtocolBuffer;->stringBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 83
    .end local v0    # "dataStr":Ljava/lang/String;
    .end local v1    # "buffer":Ljava/lang/String;
    .end local v2    # "prevIndex":I
    .end local v3    # "index":I
    .end local v4    # "tempStr":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 84
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_3
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 85
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_2
    :goto_1
    goto :goto_2

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->mode:Ljava/lang/String;

    const-string v1, "binary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 87
    invoke-direct {p0, p1}, Lcom/felhr/utils/ProtocolBuffer;->appendRawData([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    .line 59
    .end local p1    # "data":[B
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public hasMoreCommands()Z
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->mode:Ljava/lang/String;

    const-string/jumbo v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 93
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->commands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->rawCommands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public nextBinaryCommand()[B
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->rawCommands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->rawCommands:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    .line 111
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public nextTextCommand()Ljava/lang/String;
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->commands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/felhr/utils/ProtocolBuffer;->commands:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 103
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setDelimiter(Ljava/lang/String;)V
    .locals 0
    .param p1, "delimiter"    # Ljava/lang/String;

    .line 51
    iput-object p1, p0, Lcom/felhr/utils/ProtocolBuffer;->delimiter:Ljava/lang/String;

    .line 52
    return-void
.end method

.method public setDelimiter([B)V
    .locals 0
    .param p1, "delimiter"    # [B

    .line 55
    iput-object p1, p0, Lcom/felhr/utils/ProtocolBuffer;->separator:[B

    .line 56
    return-void
.end method
