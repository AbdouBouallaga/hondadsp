.class public final Lcom/HondaDSP/HondaDspService$startService$2;
.super Lcom/google/android/gms/location/LocationCallback;
.source "HondaDspService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/HondaDSP/HondaDspService;->startService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/HondaDSP/HondaDspService$startService$2",
        "Lcom/google/android/gms/location/LocationCallback;",
        "onLocationResult",
        "",
        "locationResult",
        "Lcom/google/android/gms/location/LocationResult;",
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


# instance fields
.field final synthetic this$0:Lcom/HondaDSP/HondaDspService;


# direct methods
.method constructor <init>(Lcom/HondaDSP/HondaDspService;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/HondaDSP/HondaDspService;

    iput-object p1, p0, Lcom/HondaDSP/HondaDspService$startService$2;->this$0:Lcom/HondaDSP/HondaDspService;

    .line 306
    invoke-direct {p0}, Lcom/google/android/gms/location/LocationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 4
    .param p1, "locationResult"    # Lcom/google/android/gms/location/LocationResult;

    const-string v0, "locationResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService$startService$2;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v0}, Lcom/HondaDSP/HondaDspService;->access$isDone(Lcom/HondaDSP/HondaDspService;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 310
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLastLocation()Landroid/location/Location;

    move-result-object v0

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    .line 311
    .local v0, "speedToInt":I
    iget-object v1, p0, Lcom/HondaDSP/HondaDspService$startService$2;->this$0:Lcom/HondaDSP/HondaDspService;

    int-to-byte v2, v0

    invoke-static {v2}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v2

    invoke-static {v1, v2}, Lcom/HondaDSP/HondaDspService;->access$setHex09aSys$p(Lcom/HondaDSP/HondaDspService;B)V

    .line 314
    .end local v0    # "speedToInt":I
    :cond_0
    return-void
.end method
