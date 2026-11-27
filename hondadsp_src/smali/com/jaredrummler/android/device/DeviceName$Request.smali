.class public final Lcom/jaredrummler/android/device/DeviceName$Request;
.super Ljava/lang/Object;
.source "DeviceName.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jaredrummler/android/device/DeviceName;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jaredrummler/android/device/DeviceName$Request$GetDeviceRunnable;
    }
.end annotation


# instance fields
.field codename:Ljava/lang/String;

.field final context:Landroid/content/Context;

.field final handler:Landroid/os/Handler;

.field model:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "ctx"    # Landroid/content/Context;

    .line 1971
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1972
    iput-object p1, p0, Lcom/jaredrummler/android/device/DeviceName$Request;->context:Landroid/content/Context;

    .line 1973
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/jaredrummler/android/device/DeviceName$Request;->handler:Landroid/os/Handler;

    .line 1974
    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/jaredrummler/android/device/DeviceName$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/content/Context;
    .param p2, "x1"    # Lcom/jaredrummler/android/device/DeviceName$1;

    .line 1964
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/device/DeviceName$Request;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public request(Lcom/jaredrummler/android/device/DeviceName$Callback;)V
    .locals 3
    .param p1, "callback"    # Lcom/jaredrummler/android/device/DeviceName$Callback;

    .line 2010
    iget-object v0, p0, Lcom/jaredrummler/android/device/DeviceName$Request;->codename:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jaredrummler/android/device/DeviceName$Request;->model:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2011
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v0, p0, Lcom/jaredrummler/android/device/DeviceName$Request;->codename:Ljava/lang/String;

    .line 2012
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/jaredrummler/android/device/DeviceName$Request;->model:Ljava/lang/String;

    .line 2014
    :cond_0
    new-instance v0, Lcom/jaredrummler/android/device/DeviceName$Request$GetDeviceRunnable;

    invoke-direct {v0, p0, p1}, Lcom/jaredrummler/android/device/DeviceName$Request$GetDeviceRunnable;-><init>(Lcom/jaredrummler/android/device/DeviceName$Request;Lcom/jaredrummler/android/device/DeviceName$Callback;)V

    .line 2015
    .local v0, "runnable":Lcom/jaredrummler/android/device/DeviceName$Request$GetDeviceRunnable;
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 2016
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 2018
    :cond_1
    invoke-virtual {v0}, Lcom/jaredrummler/android/device/DeviceName$Request$GetDeviceRunnable;->run()V

    .line 2020
    :goto_0
    return-void
.end method

.method public setCodename(Ljava/lang/String;)Lcom/jaredrummler/android/device/DeviceName$Request;
    .locals 0
    .param p1, "codename"    # Ljava/lang/String;

    .line 1985
    iput-object p1, p0, Lcom/jaredrummler/android/device/DeviceName$Request;->codename:Ljava/lang/String;

    .line 1986
    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lcom/jaredrummler/android/device/DeviceName$Request;
    .locals 0
    .param p1, "model"    # Ljava/lang/String;

    .line 1998
    iput-object p1, p0, Lcom/jaredrummler/android/device/DeviceName$Request;->model:Ljava/lang/String;

    .line 1999
    return-object p0
.end method
