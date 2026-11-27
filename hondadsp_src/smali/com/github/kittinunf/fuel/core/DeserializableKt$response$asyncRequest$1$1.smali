.class final Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Deserializable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;->invoke(Lcom/github/kittinunf/fuel/core/Response;)V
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
    value = "SMAP\nDeserializable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Deserializable.kt\ncom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1\n+ 2 Result.kt\ncom/github/kittinunf/result/Result\n*L\n1#1,261:1\n67#2,4:262\n*E\n*S KotlinDebug\n*F\n+ 1 Deserializable.kt\ncom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1\n*L\n191#1,4:262\n*E\n"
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
.field final synthetic $deliverable:Lcom/github/kittinunf/result/Result;

.field final synthetic $response:Lcom/github/kittinunf/fuel/core/Response;

.field final synthetic this$0:Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;


# direct methods
.method constructor <init>(Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;Lcom/github/kittinunf/result/Result;Lcom/github/kittinunf/fuel/core/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->this$0:Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;

    iput-object p2, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->$deliverable:Lcom/github/kittinunf/result/Result;

    iput-object p3, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->$response:Lcom/github/kittinunf/fuel/core/Response;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 191
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->$deliverable:Lcom/github/kittinunf/result/Result;

    .local v0, "this_$iv":Lcom/github/kittinunf/result/Result;
    const/4 v1, 0x0

    .line 262
    .local v1, "$i$f$fold":I
    nop

    .line 263
    instance-of v2, v0, Lcom/github/kittinunf/result/Result$Success;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/github/kittinunf/result/Result$Success;

    invoke-virtual {v2}, Lcom/github/kittinunf/result/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 192
    .local v3, "$i$a$-fold-DeserializableKt$response$asyncRequest$1$1$1":I
    iget-object v4, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->this$0:Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;

    iget-object v4, v4, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;->$success:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->this$0:Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;

    iget-object v5, v5, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;->$this_response:Lcom/github/kittinunf/fuel/core/Request;

    iget-object v6, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->$response:Lcom/github/kittinunf/fuel/core/Response;

    invoke-interface {v4, v5, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 264
    .end local v2    # "it":Ljava/lang/Object;
    .end local v3    # "$i$a$-fold-DeserializableKt$response$asyncRequest$1$1$1":I
    :cond_0
    instance-of v2, v0, Lcom/github/kittinunf/result/Result$Failure;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/github/kittinunf/result/Result$Failure;

    invoke-virtual {v2}, Lcom/github/kittinunf/result/Result$Failure;->getError()Ljava/lang/Exception;

    move-result-object v2

    .local v2, "it":Ljava/lang/Exception;
    const/4 v3, 0x0

    .line 193
    .local v3, "$i$a$-fold-DeserializableKt$response$asyncRequest$1$1$2":I
    iget-object v4, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->this$0:Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;

    iget-object v4, v4, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;->$failure:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->this$0:Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;

    iget-object v5, v5, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1;->$this_response:Lcom/github/kittinunf/fuel/core/Request;

    iget-object v6, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->$response:Lcom/github/kittinunf/fuel/core/Response;

    sget-object v7, Lcom/github/kittinunf/fuel/core/FuelError;->Companion:Lcom/github/kittinunf/fuel/core/FuelError$Companion;

    move-object v8, v2

    check-cast v8, Ljava/lang/Throwable;

    iget-object v9, p0, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1;->$response:Lcom/github/kittinunf/fuel/core/Response;

    invoke-virtual {v7, v8, v9}, Lcom/github/kittinunf/fuel/core/FuelError$Companion;->wrap(Ljava/lang/Throwable;Lcom/github/kittinunf/fuel/core/Response;)Lcom/github/kittinunf/fuel/core/FuelError;

    move-result-object v7

    move-object v8, v7

    .local v8, "error":Lcom/github/kittinunf/fuel/core/FuelError;
    const/4 v9, 0x0

    .line 194
    .local v9, "$i$a$-also-DeserializableKt$response$asyncRequest$1$1$2$1":I
    sget-object v10, Lcom/github/kittinunf/fuel/Fuel;->INSTANCE:Lcom/github/kittinunf/fuel/Fuel;

    new-instance v11, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1$2$1$1;

    invoke-direct {v11, v8}, Lcom/github/kittinunf/fuel/core/DeserializableKt$response$asyncRequest$1$1$2$1$1;-><init>(Lcom/github/kittinunf/fuel/core/FuelError;)V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v11}, Lcom/github/kittinunf/fuel/Fuel;->trace(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .end local v8    # "error":Lcom/github/kittinunf/fuel/core/FuelError;
    .end local v9    # "$i$a$-also-DeserializableKt$response$asyncRequest$1$1$2$1":I
    invoke-interface {v4, v5, v6, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .end local v2    # "it":Ljava/lang/Exception;
    .end local v3    # "$i$a$-fold-DeserializableKt$response$asyncRequest$1$1$2":I
    nop

    .line 262
    .end local v0    # "this_$iv":Lcom/github/kittinunf/result/Result;
    .end local v1    # "$i$f$fold":I
    :goto_0
    nop

    .line 265
    nop

    .line 197
    return-void

    .line 195
    .restart local v0    # "this_$iv":Lcom/github/kittinunf/result/Result;
    .restart local v1    # "$i$f$fold":I
    :cond_1
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v2
.end method
