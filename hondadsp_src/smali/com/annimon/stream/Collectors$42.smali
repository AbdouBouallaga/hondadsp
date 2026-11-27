.class final Lcom/annimon/stream/Collectors$42;
.super Ljava/lang/Object;
.source "Collectors.java"

# interfaces
.implements Lcom/annimon/stream/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/annimon/stream/Collectors;->partitioningBy(Lcom/annimon/stream/function/Predicate;Lcom/annimon/stream/Collector;)Lcom/annimon/stream/Collector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/annimon/stream/function/Function<",
        "Lcom/annimon/stream/Collectors$Tuple2<",
        "TA;>;",
        "Ljava/util/Map<",
        "Ljava/lang/Boolean;",
        "TD;>;>;"
    }
.end annotation


# instance fields
.field final synthetic val$downstream:Lcom/annimon/stream/Collector;


# direct methods
.method constructor <init>(Lcom/annimon/stream/Collector;)V
    .locals 0

    .line 984
    iput-object p1, p0, Lcom/annimon/stream/Collectors$42;->val$downstream:Lcom/annimon/stream/Collector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 984
    check-cast p1, Lcom/annimon/stream/Collectors$Tuple2;

    invoke-virtual {p0, p1}, Lcom/annimon/stream/Collectors$42;->apply(Lcom/annimon/stream/Collectors$Tuple2;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcom/annimon/stream/Collectors$Tuple2;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/annimon/stream/Collectors$Tuple2<",
            "TA;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "TD;>;"
        }
    .end annotation

    .line 987
    .local p1, "container":Lcom/annimon/stream/Collectors$Tuple2;, "Lcom/annimon/stream/Collectors$Tuple2<TA;>;"
    iget-object v0, p0, Lcom/annimon/stream/Collectors$42;->val$downstream:Lcom/annimon/stream/Collector;

    invoke-interface {v0}, Lcom/annimon/stream/Collector;->finisher()Lcom/annimon/stream/function/Function;

    move-result-object v0

    .line 988
    .local v0, "downstreamFinisher":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<TA;TD;>;"
    if-nez v0, :cond_0

    .line 989
    invoke-static {}, Lcom/annimon/stream/Collectors;->castIdentity()Lcom/annimon/stream/function/Function;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 991
    .local v1, "finisher":Lcom/annimon/stream/function/Function;, "Lcom/annimon/stream/function/Function<TA;TD;>;"
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 992
    .local v2, "result":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Boolean;TD;>;"
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p1, Lcom/annimon/stream/Collectors$Tuple2;->a:Ljava/lang/Object;

    invoke-interface {v1, v4}, Lcom/annimon/stream/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p1, Lcom/annimon/stream/Collectors$Tuple2;->b:Ljava/lang/Object;

    invoke-interface {v1, v4}, Lcom/annimon/stream/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    return-object v2
.end method
