.class public Lcom/annimon/stream/operator/IntCodePoints;
.super Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;
.source "IntCodePoints.java"


# instance fields
.field private final charSequence:Ljava/lang/CharSequence;

.field private current:I

.field private final isString:Z

.field private length:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1, "charSequence"    # Ljava/lang/CharSequence;

    .line 13
    invoke-direct {p0}, Lcom/annimon/stream/iterator/PrimitiveIterator$OfInt;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/annimon/stream/operator/IntCodePoints;->charSequence:Ljava/lang/CharSequence;

    .line 15
    instance-of v0, p1, Ljava/lang/String;

    iput-boolean v0, p0, Lcom/annimon/stream/operator/IntCodePoints;->isString:Z

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lcom/annimon/stream/operator/IntCodePoints;->current:I

    .line 17
    const/4 v0, -0x1

    iput v0, p0, Lcom/annimon/stream/operator/IntCodePoints;->length:I

    .line 18
    return-void
.end method

.method private ensureLength()I
    .locals 2

    .line 44
    iget-boolean v0, p0, Lcom/annimon/stream/operator/IntCodePoints;->isString:Z

    if-eqz v0, :cond_1

    .line 45
    iget v0, p0, Lcom/annimon/stream/operator/IntCodePoints;->length:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 46
    iget-object v0, p0, Lcom/annimon/stream/operator/IntCodePoints;->charSequence:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, Lcom/annimon/stream/operator/IntCodePoints;->length:I

    .line 48
    :cond_0
    iget v0, p0, Lcom/annimon/stream/operator/IntCodePoints;->length:I

    return v0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/annimon/stream/operator/IntCodePoints;->charSequence:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 22
    iget v0, p0, Lcom/annimon/stream/operator/IntCodePoints;->current:I

    invoke-direct {p0}, Lcom/annimon/stream/operator/IntCodePoints;->ensureLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nextInt()I
    .locals 4

    .line 27
    invoke-direct {p0}, Lcom/annimon/stream/operator/IntCodePoints;->ensureLength()I

    move-result v0

    .line 28
    .local v0, "length":I
    iget v1, p0, Lcom/annimon/stream/operator/IntCodePoints;->current:I

    if-ge v1, v0, :cond_1

    .line 32
    iget-object v2, p0, Lcom/annimon/stream/operator/IntCodePoints;->charSequence:Ljava/lang/CharSequence;

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/annimon/stream/operator/IntCodePoints;->current:I

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 33
    .local v1, "nextChar":C
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/annimon/stream/operator/IntCodePoints;->current:I

    if-ge v2, v0, :cond_0

    .line 34
    iget-object v3, p0, Lcom/annimon/stream/operator/IntCodePoints;->charSequence:Ljava/lang/CharSequence;

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 35
    .local v2, "currentChar":C
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 36
    iget v3, p0, Lcom/annimon/stream/operator/IntCodePoints;->current:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/annimon/stream/operator/IntCodePoints;->current:I

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3

    return v3

    .line 40
    .end local v2    # "currentChar":C
    :cond_0
    return v1

    .line 29
    .end local v1    # "nextChar":C
    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method
