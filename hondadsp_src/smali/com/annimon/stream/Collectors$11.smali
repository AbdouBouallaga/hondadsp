.class final Lcom/annimon/stream/Collectors$11;
.super Ljava/lang/Object;
.source "Collectors.java"

# interfaces
.implements Lcom/annimon/stream/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/annimon/stream/Collectors;->toMap(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/BinaryOperator;Lcom/annimon/stream/function/Supplier;)Lcom/annimon/stream/Collector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/annimon/stream/function/BiConsumer<",
        "TM;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic val$keyMapper:Lcom/annimon/stream/function/Function;

.field final synthetic val$mergeFunction:Lcom/annimon/stream/function/BinaryOperator;

.field final synthetic val$valueMapper:Lcom/annimon/stream/function/Function;


# direct methods
.method constructor <init>(Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/Function;Lcom/annimon/stream/function/BinaryOperator;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/annimon/stream/Collectors$11;->val$keyMapper:Lcom/annimon/stream/function/Function;

    iput-object p2, p0, Lcom/annimon/stream/Collectors$11;->val$valueMapper:Lcom/annimon/stream/function/Function;

    iput-object p3, p0, Lcom/annimon/stream/Collectors$11;->val$mergeFunction:Lcom/annimon/stream/function/BinaryOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 311
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/annimon/stream/Collectors$11;->accept(Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;TT;)V"
        }
    .end annotation

    .line 314
    .local p1, "map":Ljava/util/Map;, "TM;"
    .local p2, "t":Ljava/lang/Object;, "TT;"
    iget-object v0, p0, Lcom/annimon/stream/Collectors$11;->val$keyMapper:Lcom/annimon/stream/function/Function;

    invoke-interface {v0, p2}, Lcom/annimon/stream/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 315
    .local v0, "key":Ljava/lang/Object;, "TK;"
    iget-object v1, p0, Lcom/annimon/stream/Collectors$11;->val$valueMapper:Lcom/annimon/stream/function/Function;

    invoke-interface {v1, p2}, Lcom/annimon/stream/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 316
    .local v1, "value":Ljava/lang/Object;, "TV;"
    iget-object v2, p0, Lcom/annimon/stream/Collectors$11;->val$mergeFunction:Lcom/annimon/stream/function/BinaryOperator;

    invoke-static {p1, v0, v1, v2}, Lcom/annimon/stream/Collectors;->access$100(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Lcom/annimon/stream/function/BinaryOperator;)V

    .line 317
    return-void
.end method
