.class public final Lcom/HondaDSP/HondaDspService$Companion;
.super Ljava/lang/Object;
.source "HondaDspService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/HondaDSP/HondaDspService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/HondaDSP/HondaDspService$Companion;",
        "",
        "()V",
        "ins2",
        "Lcom/HondaDSP/HondaDspService;",
        "getIns2",
        "()Lcom/HondaDSP/HondaDspService;",
        "setIns2",
        "(Lcom/HondaDSP/HondaDspService;)V",
        "getInstance",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIns2()Lcom/HondaDSP/HondaDspService;
    .locals 1

    .line 36
    invoke-static {}, Lcom/HondaDSP/HondaDspService;->access$getIns2$cp()Lcom/HondaDSP/HondaDspService;

    move-result-object v0

    return-object v0
.end method

.method public final getInstance()Lcom/HondaDSP/HondaDspService;
    .locals 1

    .line 38
    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService$Companion;->getIns2()Lcom/HondaDSP/HondaDspService;

    move-result-object v0

    return-object v0
.end method

.method public final setIns2(Lcom/HondaDSP/HondaDspService;)V
    .locals 0
    .param p1, "<set-?>"    # Lcom/HondaDSP/HondaDspService;

    .line 36
    invoke-static {p1}, Lcom/HondaDSP/HondaDspService;->access$setIns2$cp(Lcom/HondaDSP/HondaDspService;)V

    return-void
.end method
