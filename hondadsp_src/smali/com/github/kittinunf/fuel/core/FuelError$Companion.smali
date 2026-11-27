.class public final Lcom/github/kittinunf/fuel/core/FuelError$Companion;
.super Ljava/lang/Object;
.source "FuelError.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/kittinunf/fuel/core/FuelError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/github/kittinunf/fuel/core/FuelError$Companion;",
        "",
        "()V",
        "wrap",
        "Lcom/github/kittinunf/fuel/core/FuelError;",
        "it",
        "",
        "response",
        "Lcom/github/kittinunf/fuel/core/Response;",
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

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 82
    invoke-direct {p0}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;-><init>()V

    return-void
.end method

.method public static synthetic wrap$default(Lcom/github/kittinunf/fuel/core/FuelError$Companion;Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/FuelError;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 83
    sget-object p2, Lcom/github/kittinunf/fuel/core/Response;->Companion:Lcom/github/kittinunf/fuel/core/Response$Companion;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p4, p3, p4}, Lcom/github/kittinunf/fuel/core/Response$Companion;->error$default(Lcom/github/kittinunf/fuel/core/Response$Companion;Ljava/net/URL;ILjava/lang/Object;)Lcom/github/kittinunf/fuel/core/Response;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;->wrap(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final wrap(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/FuelError;
    .locals 2
    .param p1, "it"    # Ljava/lang/Throwable;
    .param p2, "response"    # Lcom/github/kittinunf/fuel/core/Response;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    nop

    .line 84
    instance-of v0, p1, Lcom/github/kittinunf/fuel/core/BubbleFuelError;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/github/kittinunf/fuel/core/BubbleFuelError;

    move-object v1, p1

    check-cast v1, Lcom/github/kittinunf/fuel/core/BubbleFuelError;

    invoke-virtual {v1}, Lcom/github/kittinunf/fuel/core/BubbleFuelError;->getInner()Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/github/kittinunf/fuel/core/BubbleFuelError;-><init>(Lcom/github/kittinunf/fuel/core/FuelError;)V

    check-cast v0, Lcom/github/kittinunf/fuel/core/FuelError;

    goto :goto_0

    .line 85
    :cond_0
    instance-of v0, p1, Lcom/github/kittinunf/fuel/core/FuelError;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/github/kittinunf/fuel/core/BubbleFuelError;

    move-object v1, p1

    check-cast v1, Lcom/github/kittinunf/fuel/core/FuelError;

    invoke-direct {v0, v1}, Lcom/github/kittinunf/fuel/core/BubbleFuelError;-><init>(Lcom/github/kittinunf/fuel/core/FuelError;)V

    check-cast v0, Lcom/github/kittinunf/fuel/core/FuelError;

    goto :goto_0

    .line 86
    :cond_1
    new-instance v0, Lcom/github/kittinunf/fuel/core/FuelError;

    invoke-direct {v0, p1, p2}, Lcom/github/kittinunf/fuel/core/FuelError;-><init>(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)V

    .line 83
    :goto_0
    nop

    .line 87
    return-object v0
.end method
