.class final Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Deserializable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2;->invoke(Lcom/github/kittinunf/fuel/core/FuelError;Lcom/github/kittinunf/fuel/core/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeserializable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Deserializable.kt\ncom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1\n*L\n1#1,261:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003\"\u000e\u0008\u0001\u0010\u0004*\u0008\u0012\u0004\u0012\u0002H\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "",
        "U",
        "Lcom/github/kittinunf/fuel/core/Deserializable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic $error:Lcom/github/kittinunf/fuel/core/FuelError;

.field final synthetic $response:Lcom/github/kittinunf/fuel/core/Response;

.field final synthetic this$0:Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2;


# direct methods
.method constructor <init>(Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2;Lcom/github/kittinunf/fuel/core/Response;Lcom/github/kittinunf/fuel/core/FuelError;)V
    .locals 0

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1;->this$0:Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2;

    iput-object p2, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1;->$response:Lcom/github/kittinunf/fuel/core/Response;

    iput-object p3, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1;->$error:Lcom/github/kittinunf/fuel/core/FuelError;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 201
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1;->this$0:Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2;

    iget-object v0, v0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2;->$failure:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1;->this$0:Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2;

    iget-object v1, v1, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2;->$this_response:Lcom/github/kittinunf/fuel/core/Request;

    iget-object v2, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1;->$response:Lcom/github/kittinunf/fuel/core/Response;

    iget-object v3, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1;->$error:Lcom/github/kittinunf/fuel/core/FuelError;

    move-object v4, v3

    .local v4, "error":Lcom/github/kittinunf/fuel/core/FuelError;
    const/4 v5, 0x0

    .line 202
    .local v5, "$i$a$-also-DeserializableKt$response$asyncRequest$2$1$1":I
    sget-object v6, Lcom/github/kittinunf/fuel/Fuel;->INSTANCE:Lcom/github/kittinunf/fuel/Fuel;

    new-instance v7, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1$1$1;

    invoke-direct {v7, v4}, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$2$1$1$1;-><init>(Lcom/github/kittinunf/fuel/core/FuelError;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v7}, Lcom/github/kittinunf/fuel/Fuel;->trace(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .end local v4    # "error":Lcom/github/kittinunf/fuel/core/FuelError;
    .end local v5    # "$i$a$-also-DeserializableKt$response$asyncRequest$2$1$1":I
    nop

    .line 201
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    return-void
.end method
