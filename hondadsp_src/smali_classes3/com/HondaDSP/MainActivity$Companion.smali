.class public final Lcom/HondaDSP/MainActivity$Companion;
.super Ljava/lang/Object;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/HondaDSP/MainActivity;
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
        "Lcom/HondaDSP/MainActivity$Companion;",
        "",
        "()V",
        "ins",
        "Lcom/HondaDSP/MainActivity;",
        "getIns",
        "()Lcom/HondaDSP/MainActivity;",
        "setIns",
        "(Lcom/HondaDSP/MainActivity;)V",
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

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/HondaDSP/MainActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIns()Lcom/HondaDSP/MainActivity;
    .locals 1

    .line 32
    invoke-static {}, Lcom/HondaDSP/MainActivity;->access$getIns$cp()Lcom/HondaDSP/MainActivity;

    move-result-object v0

    return-object v0
.end method

.method public final getInstance()Lcom/HondaDSP/MainActivity;
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/HondaDSP/MainActivity$Companion;->getIns()Lcom/HondaDSP/MainActivity;

    move-result-object v0

    return-object v0
.end method

.method public final setIns(Lcom/HondaDSP/MainActivity;)V
    .locals 0
    .param p1, "<set-?>"    # Lcom/HondaDSP/MainActivity;

    .line 32
    invoke-static {p1}, Lcom/HondaDSP/MainActivity;->access$setIns$cp(Lcom/HondaDSP/MainActivity;)V

    return-void
.end method
