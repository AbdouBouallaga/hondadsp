.class public Lcom/annimon/stream/operator/ObjArray;
.super Lcom/annimon/stream/iterator/LsaIterator;
.source "ObjArray.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/annimon/stream/iterator/LsaIterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final elements:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private index:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 10
    .local p0, "this":Lcom/annimon/stream/operator/ObjArray;, "Lcom/annimon/stream/operator/ObjArray<TT;>;"
    .local p1, "elements":[Ljava/lang/Object;, "[TT;"
    invoke-direct {p0}, Lcom/annimon/stream/iterator/LsaIterator;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/annimon/stream/operator/ObjArray;->elements:[Ljava/lang/Object;

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lcom/annimon/stream/operator/ObjArray;->index:I

    .line 13
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 17
    .local p0, "this":Lcom/annimon/stream/operator/ObjArray;, "Lcom/annimon/stream/operator/ObjArray<TT;>;"
    iget v0, p0, Lcom/annimon/stream/operator/ObjArray;->index:I

    iget-object v1, p0, Lcom/annimon/stream/operator/ObjArray;->elements:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nextIteration()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 22
    .local p0, "this":Lcom/annimon/stream/operator/ObjArray;, "Lcom/annimon/stream/operator/ObjArray<TT;>;"
    iget-object v0, p0, Lcom/annimon/stream/operator/ObjArray;->elements:[Ljava/lang/Object;

    iget v1, p0, Lcom/annimon/stream/operator/ObjArray;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/annimon/stream/operator/ObjArray;->index:I

    aget-object v0, v0, v1

    return-object v0
.end method
