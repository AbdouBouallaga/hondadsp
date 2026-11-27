.class public final Lcom/HondaDSP/HondaDspService$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/HondaDSP/HondaDspService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 HondaDspService.kt\ncom/HondaDSP/HondaDspService\n*L\n1#1,70:1\n48#2,5:71\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J)\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0006\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00028\u0000H\u0014\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/properties/Delegates$observable$1",
        "Lkotlin/properties/ObservableProperty;",
        "afterChange",
        "",
        "property",
        "Lkotlin/reflect/KProperty;",
        "oldValue",
        "newValue",
        "(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/HondaDSP/HondaDspService;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/HondaDSP/HondaDspService;)V
    .locals 0
    .param p1, "$initialValue"    # Ljava/lang/Object;

    iput-object p2, p0, Lcom/HondaDSP/HondaDspService$special$$inlined$observable$1;->this$0:Lcom/HondaDSP/HondaDspService;

    .line 33
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .param p1, "property"    # Lkotlin/reflect/KProperty;
    .param p2, "oldValue"    # Ljava/lang/Object;
    .param p3, "newValue"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    move-object v0, p3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .local v0, "newValue":Z
    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .local v1, "oldValue":Z
    move-object v2, p1

    .local v2, "property":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 71
    .local v3, "$i$a$-observable-HondaDspService$isDone$2":I
    if-eqz v0, :cond_2

    .line 73
    iget-object v4, p0, Lcom/HondaDSP/HondaDspService$special$$inlined$observable$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v4}, Lcom/HondaDSP/HondaDspService;->access$getFusedLocationProviderClient$p(Lcom/HondaDSP/HondaDspService;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "fusedLocationProviderClient"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    iget-object v6, p0, Lcom/HondaDSP/HondaDspService$special$$inlined$observable$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v6}, Lcom/HondaDSP/HondaDspService;->access$getLocationCallback$p(Lcom/HondaDSP/HondaDspService;)Lcom/google/android/gms/location/LocationCallback;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "locationCallback"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    invoke-virtual {v4, v5}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    .line 75
    :cond_2
    nop

    .end local v0    # "newValue":Z
    .end local v1    # "oldValue":Z
    .end local v2    # "property":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$a$-observable-HondaDspService$isDone$2":I
    return-void
.end method
