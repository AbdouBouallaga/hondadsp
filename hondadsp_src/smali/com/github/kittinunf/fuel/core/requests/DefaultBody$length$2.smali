.class final Lcom/github/kittinunf/fuel/core/requests/DefaultBody$length$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DefaultBody.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/kittinunf/fuel/core/requests/DefaultBody;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/nio/charset/Charset;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefaultBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultBody.kt\ncom/github/kittinunf/fuel/core/requests/DefaultBody$length$2\n*L\n1#1,144:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Long;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/kittinunf/fuel/core/requests/DefaultBody;


# direct methods
.method constructor <init>(Lcom/github/kittinunf/fuel/core/requests/DefaultBody;)V
    .locals 0

    iput-object p1, p0, Lcom/github/kittinunf/fuel/core/requests/DefaultBody$length$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/DefaultBody;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 6

    .line 114
    iget-object v0, p0, Lcom/github/kittinunf/fuel/core/requests/DefaultBody$length$2;->this$0:Lcom/github/kittinunf/fuel/core/requests/DefaultBody;

    invoke-static {v0}, Lcom/github/kittinunf/fuel/core/requests/DefaultBody;->access$getCalculateLength$p(Lcom/github/kittinunf/fuel/core/requests/DefaultBody;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .local v2, "it":J
    const/4 v0, 0x0

    .line 115
    .local v0, "$i$a$-let-DefaultBody$length$2$1":I
    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 114
    .end local v0    # "$i$a$-let-DefaultBody$length$2$1":I
    .end local v2    # "it":J
    :cond_1
    :goto_0
    nop

    .line 116
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/github/kittinunf/fuel/core/requests/DefaultBody$length$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
