.class public final Lcom/HondaDSP/ServiceTrackerKt;
.super Ljava/lang/Object;
.source "ServiceTracker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u001a\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "key",
        "",
        "name",
        "getPreferences",
        "Landroid/content/SharedPreferences;",
        "context",
        "Landroid/content/Context;",
        "getServiceState",
        "Lcom/HondaDSP/ServiceState;",
        "setServiceState",
        "",
        "state",
        "app_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final key:Ljava/lang/String; = "SPYSERVICE_STATE"

.field private static final name:Ljava/lang/String; = "SPYSERVICE_KEY"


# direct methods
.method private static final getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .line 29
    const-string v0, "SPYSERVICE_KEY"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "context.getSharedPreferences(name, 0)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final getServiceState(Landroid/content/Context;)Lcom/HondaDSP/ServiceState;
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p0}, Lcom/HondaDSP/ServiceTrackerKt;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 24
    .local v0, "sharedPrefs":Landroid/content/SharedPreferences;
    sget-object v1, Lcom/HondaDSP/ServiceState;->STOPPED:Lcom/HondaDSP/ServiceState;

    invoke-virtual {v1}, Lcom/HondaDSP/ServiceState;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SPYSERVICE_STATE"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 25
    .local v1, "value":Ljava/lang/String;
    invoke-static {v1}, Lcom/HondaDSP/ServiceState;->valueOf(Ljava/lang/String;)Lcom/HondaDSP/ServiceState;

    move-result-object v2

    return-object v2
.end method

.method public static final setServiceState(Landroid/content/Context;Lcom/HondaDSP/ServiceState;)V
    .locals 5
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "state"    # Lcom/HondaDSP/ServiceState;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {p0}, Lcom/HondaDSP/ServiceTrackerKt;->getPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 16
    .local v0, "sharedPrefs":Landroid/content/SharedPreferences;
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .local v1, "it":Landroid/content/SharedPreferences$Editor;
    const/4 v2, 0x0

    .line 17
    .local v2, "$i$a$-let-ServiceTrackerKt$setServiceState$1":I
    invoke-virtual {p1}, Lcom/HondaDSP/ServiceState;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SPYSERVICE_STATE"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    nop

    .line 16
    .end local v1    # "it":Landroid/content/SharedPreferences$Editor;
    .end local v2    # "$i$a$-let-ServiceTrackerKt$setServiceState$1":I
    nop

    .line 20
    return-void
.end method
