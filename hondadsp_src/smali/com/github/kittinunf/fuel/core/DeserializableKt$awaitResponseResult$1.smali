.class final Lcom/github/kittinunf/fuel/core/DeserializableKt$awaitResponseResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Deserializable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/DeserializableKt;->awaitResponseResult(Lcom/github/kittinunf/fuel/core/Request;Lcom/github/kittinunf/fuel/core/Deserializable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0001\"\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u0002H\u000324\u0010\u0007\u001a0\u0012,\u0012*\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\u000c0\u000b0\tj\u0008\u0012\u0004\u0012\u0002H\u0002`\r0\u0008H\u0086@\u00f8\u0001\u0000"
    }
    d2 = {
        "awaitResponseResult",
        "",
        "T",
        "U",
        "Lcom/github/kittinunf/fuel/core/Deserializable;",
        "Lcom/github/kittinunf/fuel/core/Request;",
        "deserializable",
        "continuation",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/Triple;",
        "Lcom/github/kittinunf/fuel/core/Response;",
        "Lcom/github/kittinunf/result/Result;",
        "Lcom/github/kittinunf/fuel/core/FuelError;",
        "Lcom/github/kittinunf/fuel/core/ResponseResultOf;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.github.kittinunf.fuel.core.DeserializableKt"
    f = "Deserializable.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf9
    }
    m = "awaitResponseResult"
    n = {
        "$this$awaitResponseResult",
        "deserializable"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$awaitResponseResult$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$awaitResponseResult$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$awaitResponseResult$1;->label:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/github/kittinunf/fuel/core/DeserializableKt;->awaitResponseResult(Lcom/github/kittinunf/fuel/core/Request;Lcom/github/kittinunf/fuel/core/Deserializable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
