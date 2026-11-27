.class public final Lcom/HondaDSP/HondaDspService;
.super Landroid/app/Service;
.source "HondaDspService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/HondaDSP/HondaDspService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHondaDspService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HondaDspService.kt\ncom/HondaDSP/HondaDspService\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,636:1\n33#2,3:637\n211#3,2:640\n*S KotlinDebug\n*F\n+ 1 HondaDspService.kt\ncom/HondaDSP/HondaDspService\n*L\n47#1:637,3\n220#1:640,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0012\n\u0002\u0008\u000b*\u0001\n\u0018\u0000 q2\u00020\u0001:\u0001qB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010T\u001a\u00020UH\u0002J\u0008\u0010V\u001a\u00020UH\u0002J\u0008\u0010W\u001a\u00020XH\u0002J\u0008\u0010Y\u001a\u00020UH\u0002J\u0012\u0010Z\u001a\u0004\u0018\u00010[2\u0006\u0010\\\u001a\u00020]H\u0016J\u0008\u0010^\u001a\u00020UH\u0016J\u0008\u0010_\u001a\u00020UH\u0016J\"\u0010`\u001a\u00020\u00082\u0008\u0010\\\u001a\u0004\u0018\u00010]2\u0006\u0010a\u001a\u00020\u00082\u0006\u0010b\u001a\u00020\u0008H\u0016J\u0006\u0010c\u001a\u00020UJ\u0008\u0010d\u001a\u00020UH\u0002J\u0010\u0010e\u001a\u00020U2\u0006\u0010f\u001a\u00020gH\u0002J\u0008\u0010h\u001a\u00020UH\u0002J\u0008\u0010i\u001a\u00020UH\u0002J\u0008\u0010j\u001a\u00020UH\u0002J\u0008\u0010k\u001a\u00020UH\u0002J\u0016\u0010l\u001a\u00020U2\u0006\u0010m\u001a\u00020\u00042\u0006\u0010n\u001a\u00020\u0008J\u0016\u0010o\u001a\u00020U2\u0006\u0010m\u001a\u00020\u00042\u0006\u0010n\u001a\u00020\u0004J\u000c\u0010p\u001a\u00020\u0004*\u00020gH\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u0012\u001a\u00020\u0010X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u0013\u001a\u00020\u0010X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u0014\u001a\u00020\u0010X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u0017\u001a\u00020\u0010X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u0018\u001a\u00020\u0010X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u0019\u001a\u00020\u0010X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u001b\u001a\u00020\u0010X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u001c\u001a\u00020\u0010X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\u001d\u001a\u00020\u0010X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u001e\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0019\u0010 \u001a\u00020\u0010X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010!\u001a\u00020\u0010X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010\"\u001a\u00020\u0010X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0019\u0010#\u001a\u00020\u0010X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u0011R+\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020%8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u000e\u0010,\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082.\u00a2\u0006\u0002\n\u0000R\u001c\u00103\u001a\u0004\u0018\u000104X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001c\u00109\u001a\u0004\u0018\u00010:X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u001c\u0010?\u001a\u0004\u0018\u00010@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001a\u0010E\u001a\u00020FX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u000e\u0010K\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010M\u001a\u0004\u0018\u00010NX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010Q\u001a\u0008\u0018\u00010RR\u00020SX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006r"
    }
    d2 = {
        "Lcom/HondaDSP/HondaDspService;",
        "Landroid/app/Service;",
        "()V",
        "ACTION_USB_PERMISSION",
        "",
        "getACTION_USB_PERMISSION",
        "()Ljava/lang/String;",
        "ampErrors",
        "",
        "broadcastReceiver",
        "com/HondaDSP/HondaDspService$broadcastReceiver$1",
        "Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;",
        "fusedLocationProviderClient",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "gpsSource",
        "hex00a",
        "Lkotlin/UByte;",
        "B",
        "hex01a",
        "hex02a",
        "hex03a",
        "hex04a",
        "hex05a",
        "hex06a",
        "hex07a",
        "hex08a",
        "hex09a",
        "hex09aApp",
        "hex09aSys",
        "hex10a",
        "hex10aa",
        "hex10ab",
        "hex11a",
        "hex12a",
        "hex13a",
        "hex14a",
        "<set-?>",
        "",
        "isDone",
        "()Z",
        "setDone",
        "(Z)V",
        "isDone$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "isServiceStarted",
        "locationCallback",
        "Lcom/google/android/gms/location/LocationCallback;",
        "locationRequest",
        "Lcom/google/android/gms/location/LocationRequest;",
        "mCallback",
        "Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;",
        "m_connection",
        "Landroid/hardware/usb/UsbDeviceConnection;",
        "getM_connection",
        "()Landroid/hardware/usb/UsbDeviceConnection;",
        "setM_connection",
        "(Landroid/hardware/usb/UsbDeviceConnection;)V",
        "m_device",
        "Landroid/hardware/usb/UsbDevice;",
        "getM_device",
        "()Landroid/hardware/usb/UsbDevice;",
        "setM_device",
        "(Landroid/hardware/usb/UsbDevice;)V",
        "m_serial",
        "Lcom/felhr/usbserial/UsbSerialDevice;",
        "getM_serial",
        "()Lcom/felhr/usbserial/UsbSerialDevice;",
        "setM_serial",
        "(Lcom/felhr/usbserial/UsbSerialDevice;)V",
        "m_usbManager",
        "Landroid/hardware/usb/UsbManager;",
        "getM_usbManager",
        "()Landroid/hardware/usb/UsbManager;",
        "setM_usbManager",
        "(Landroid/hardware/usb/UsbManager;)V",
        "svc",
        "volApp",
        "volReceiver",
        "Landroid/content/BroadcastReceiver;",
        "volSource",
        "volSys",
        "wakeLock",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "configureVolumeReceiver",
        "",
        "createLocationRequest",
        "createNotification",
        "Landroid/app/Notification;",
        "disconnect",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "onDestroy",
        "onStartCommand",
        "flags",
        "startId",
        "policzService",
        "restoreHex",
        "sendData",
        "input",
        "",
        "startLocationUpdates",
        "startService",
        "startUsbConnecting",
        "stopService",
        "updateHex",
        "hexName",
        "t",
        "updateHexString",
        "toHex",
        "Companion",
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


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/HondaDSP/HondaDspService$Companion;

.field private static ins2:Lcom/HondaDSP/HondaDspService;


# instance fields
.field private final ACTION_USB_PERMISSION:Ljava/lang/String;

.field private ampErrors:I

.field private final broadcastReceiver:Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;

.field private fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field private gpsSource:Ljava/lang/String;

.field private final hex00a:B

.field private final hex01a:B

.field private final hex02a:B

.field private final hex03a:B

.field private hex04a:B

.field private hex05a:B

.field private hex06a:B

.field private hex07a:B

.field private hex08a:B

.field private hex09a:B

.field private hex09aApp:B

.field private hex09aSys:B

.field private hex10a:B

.field private hex10aa:Ljava/lang/String;

.field private hex10ab:Ljava/lang/String;

.field private final hex11a:B

.field private final hex12a:B

.field private final hex13a:B

.field private final hex14a:B

.field private final isDone$delegate:Lkotlin/properties/ReadWriteProperty;

.field private isServiceStarted:Z

.field private locationCallback:Lcom/google/android/gms/location/LocationCallback;

.field private locationRequest:Lcom/google/android/gms/location/LocationRequest;

.field private mCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;

.field private m_connection:Landroid/hardware/usb/UsbDeviceConnection;

.field private m_device:Landroid/hardware/usb/UsbDevice;

.field private m_serial:Lcom/felhr/usbserial/UsbSerialDevice;

.field public m_usbManager:Landroid/hardware/usb/UsbManager;

.field private svc:Ljava/lang/String;

.field private volApp:I

.field private volReceiver:Landroid/content/BroadcastReceiver;

.field private volSource:Ljava/lang/String;

.field private volSys:I

.field private wakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static synthetic $r8$lambda$4DQ-Qdiq0UOXq86hruF9VX-oSqw(Lcom/HondaDSP/HondaDspService;)V
    .locals 0

    invoke-static {p0}, Lcom/HondaDSP/HondaDspService;->startUsbConnecting$lambda-4$lambda-2(Lcom/HondaDSP/HondaDspService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ju5fb3tkjgAiDjnqErqt8ZobM-w(Lcom/HondaDSP/HondaDspService;)V
    .locals 0

    invoke-static {p0}, Lcom/HondaDSP/HondaDspService;->startService$lambda-5(Lcom/HondaDSP/HondaDspService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M-RbTfRJnZDDCJMkdGhdkQW69HY(Lcom/HondaDSP/HondaDspService;)V
    .locals 0

    invoke-static {p0}, Lcom/HondaDSP/HondaDspService;->startUsbConnecting$lambda-4$lambda-3(Lcom/HondaDSP/HondaDspService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kDWAKKDYbmbA3SItmSxr79J_j7c(Lcom/HondaDSP/HondaDspService;)V
    .locals 0

    invoke-static {p0}, Lcom/HondaDSP/HondaDspService;->stopService$lambda-8(Lcom/HondaDSP/HondaDspService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x9HslhOQ00tTtmiCbGzI05K3qAY(Lcom/HondaDSP/HondaDspService;)V
    .locals 0

    invoke-static {p0}, Lcom/HondaDSP/HondaDspService;->onDestroy$lambda-1(Lcom/HondaDSP/HondaDspService;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 47
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/HondaDSP/HondaDspService;

    const-string v3, "isDone"

    const-string v4, "isDone()Z"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KProperty;

    aput-object v1, v0, v5

    sput-object v0, Lcom/HondaDSP/HondaDspService;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/HondaDSP/HondaDspService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/HondaDSP/HondaDspService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 33
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 47
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .local v0, "this_$iv":Lkotlin/properties/Delegates;
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "initialValue$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 637
    .local v3, "$i$f$observable":I
    new-instance v4, Lcom/HondaDSP/HondaDspService$special$$inlined$observable$1;

    invoke-direct {v4, v2, p0}, Lcom/HondaDSP/HondaDspService$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/HondaDSP/HondaDspService;)V

    check-cast v4, Lkotlin/properties/ReadWriteProperty;

    .line 639
    nop

    .line 47
    .end local v0    # "this_$iv":Lkotlin/properties/Delegates;
    .end local v2    # "initialValue$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$observable":I
    iput-object v4, p0, Lcom/HondaDSP/HondaDspService;->isDone$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 58
    const/16 v0, 0x13

    int-to-byte v0, v0

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    iput-byte v0, p0, Lcom/HondaDSP/HondaDspService;->hex00a:B

    .line 59
    const/16 v0, 0xe

    int-to-byte v0, v0

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    iput-byte v0, p0, Lcom/HondaDSP/HondaDspService;->hex01a:B

    .line 60
    const/4 v0, 0x1

    int-to-byte v0, v0

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    iput-byte v0, p0, Lcom/HondaDSP/HondaDspService;->hex02a:B

    .line 61
    const/16 v0, 0x20

    int-to-byte v0, v0

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    iput-byte v0, p0, Lcom/HondaDSP/HondaDspService;->hex03a:B

    .line 70
    const/16 v0, 0x80

    int-to-byte v0, v0

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    iput-byte v0, p0, Lcom/HondaDSP/HondaDspService;->hex05a:B

    iput-byte v0, p0, Lcom/HondaDSP/HondaDspService;->hex07a:B

    const/16 v0, 0x6a

    int-to-byte v0, v0

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    iput-byte v0, p0, Lcom/HondaDSP/HondaDspService;->hex06a:B

    const/16 v0, 0x71

    int-to-byte v0, v0

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    iput-byte v0, p0, Lcom/HondaDSP/HondaDspService;->hex08a:B

    const-string v0, "4"

    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->hex10aa:Ljava/lang/String;

    .line 71
    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->hex10ab:Ljava/lang/String;

    .line 73
    int-to-byte v0, v1

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v1

    iput-byte v1, p0, Lcom/HondaDSP/HondaDspService;->hex11a:B

    .line 74
    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v1

    iput-byte v1, p0, Lcom/HondaDSP/HondaDspService;->hex12a:B

    .line 75
    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v1

    iput-byte v1, p0, Lcom/HondaDSP/HondaDspService;->hex13a:B

    .line 76
    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    iput-byte v0, p0, Lcom/HondaDSP/HondaDspService;->hex14a:B

    .line 78
    const-string v0, "Low"

    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->svc:Ljava/lang/String;

    .line 79
    const/16 v0, 0xa

    iput v0, p0, Lcom/HondaDSP/HondaDspService;->volSys:I

    .line 80
    const/16 v0, 0x23

    iput v0, p0, Lcom/HondaDSP/HondaDspService;->volApp:I

    .line 82
    const-string v0, "app"

    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->gpsSource:Ljava/lang/String;

    .line 83
    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->volSource:Ljava/lang/String;

    .line 91
    const-string v0, "permission"

    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->ACTION_USB_PERMISSION:Ljava/lang/String;

    .line 93
    new-instance v0, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;-><init>(Lcom/HondaDSP/HondaDspService;)V

    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->broadcastReceiver:Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;

    .line 33
    return-void
.end method

.method public static final synthetic access$disconnect(Lcom/HondaDSP/HondaDspService;)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->disconnect()V

    return-void
.end method

.method public static final synthetic access$getAmpErrors$p(Lcom/HondaDSP/HondaDspService;)I
    .locals 1
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    iget v0, p0, Lcom/HondaDSP/HondaDspService;->ampErrors:I

    return v0
.end method

.method public static final synthetic access$getFusedLocationProviderClient$p(Lcom/HondaDSP/HondaDspService;)Lcom/google/android/gms/location/FusedLocationProviderClient;
    .locals 1
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    return-object v0
.end method

.method public static final synthetic access$getHex09aSys$p(Lcom/HondaDSP/HondaDspService;)B
    .locals 1
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    iget-byte v0, p0, Lcom/HondaDSP/HondaDspService;->hex09aSys:B

    return v0
.end method

.method public static final synthetic access$getIns2$cp()Lcom/HondaDSP/HondaDspService;
    .locals 1

    .line 33
    sget-object v0, Lcom/HondaDSP/HondaDspService;->ins2:Lcom/HondaDSP/HondaDspService;

    return-object v0
.end method

.method public static final synthetic access$getLocationCallback$p(Lcom/HondaDSP/HondaDspService;)Lcom/google/android/gms/location/LocationCallback;
    .locals 1
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->locationCallback:Lcom/google/android/gms/location/LocationCallback;

    return-object v0
.end method

.method public static final synthetic access$getMCallback$p(Lcom/HondaDSP/HondaDspService;)Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;
    .locals 1
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->mCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;

    return-object v0
.end method

.method public static final synthetic access$isDone(Lcom/HondaDSP/HondaDspService;)Z
    .locals 1
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->isDone()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$isServiceStarted$p(Lcom/HondaDSP/HondaDspService;)Z
    .locals 1
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    iget-boolean v0, p0, Lcom/HondaDSP/HondaDspService;->isServiceStarted:Z

    return v0
.end method

.method public static final synthetic access$setAmpErrors$p(Lcom/HondaDSP/HondaDspService;I)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # I

    .line 33
    iput p1, p0, Lcom/HondaDSP/HondaDspService;->ampErrors:I

    return-void
.end method

.method public static final synthetic access$setGpsSource$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/HondaDSP/HondaDspService;->gpsSource:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setHex05a$p(Lcom/HondaDSP/HondaDspService;B)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # B

    .line 33
    iput-byte p1, p0, Lcom/HondaDSP/HondaDspService;->hex05a:B

    return-void
.end method

.method public static final synthetic access$setHex06a$p(Lcom/HondaDSP/HondaDspService;B)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # B

    .line 33
    iput-byte p1, p0, Lcom/HondaDSP/HondaDspService;->hex06a:B

    return-void
.end method

.method public static final synthetic access$setHex07a$p(Lcom/HondaDSP/HondaDspService;B)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # B

    .line 33
    iput-byte p1, p0, Lcom/HondaDSP/HondaDspService;->hex07a:B

    return-void
.end method

.method public static final synthetic access$setHex08a$p(Lcom/HondaDSP/HondaDspService;B)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # B

    .line 33
    iput-byte p1, p0, Lcom/HondaDSP/HondaDspService;->hex08a:B

    return-void
.end method

.method public static final synthetic access$setHex09aApp$p(Lcom/HondaDSP/HondaDspService;B)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # B

    .line 33
    iput-byte p1, p0, Lcom/HondaDSP/HondaDspService;->hex09aApp:B

    return-void
.end method

.method public static final synthetic access$setHex09aSys$p(Lcom/HondaDSP/HondaDspService;B)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # B

    .line 33
    iput-byte p1, p0, Lcom/HondaDSP/HondaDspService;->hex09aSys:B

    return-void
.end method

.method public static final synthetic access$setHex10aa$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/HondaDSP/HondaDspService;->hex10aa:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setHex10ab$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/HondaDSP/HondaDspService;->hex10ab:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setIns2$cp(Lcom/HondaDSP/HondaDspService;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    sput-object p0, Lcom/HondaDSP/HondaDspService;->ins2:Lcom/HondaDSP/HondaDspService;

    return-void
.end method

.method public static final synthetic access$setSvc$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/HondaDSP/HondaDspService;->svc:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setVolApp$p(Lcom/HondaDSP/HondaDspService;I)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # I

    .line 33
    iput p1, p0, Lcom/HondaDSP/HondaDspService;->volApp:I

    return-void
.end method

.method public static final synthetic access$setVolSource$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/HondaDSP/HondaDspService;->volSource:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setVolSys$p(Lcom/HondaDSP/HondaDspService;I)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "<set-?>"    # I

    .line 33
    iput p1, p0, Lcom/HondaDSP/HondaDspService;->volSys:I

    return-void
.end method

.method public static final synthetic access$startUsbConnecting(Lcom/HondaDSP/HondaDspService;)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->startUsbConnecting()V

    return-void
.end method

.method public static final synthetic access$stopService(Lcom/HondaDSP/HondaDspService;)V
    .locals 0
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;

    .line 33
    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->stopService()V

    return-void
.end method

.method public static final synthetic access$toHex(Lcom/HondaDSP/HondaDspService;[B)Ljava/lang/String;
    .locals 1
    .param p0, "$this"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "$receiver"    # [B

    .line 33
    invoke-direct {p0, p1}, Lcom/HondaDSP/HondaDspService;->toHex([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final configureVolumeReceiver()V
    .locals 2

    .line 273
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 274
    .local v0, "filter":Landroid/content/IntentFilter;
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 275
    new-instance v1, Lcom/HondaDSP/VolReceiver;

    invoke-direct {v1}, Lcom/HondaDSP/VolReceiver;-><init>()V

    check-cast v1, Landroid/content/BroadcastReceiver;

    iput-object v1, p0, Lcom/HondaDSP/HondaDspService;->volReceiver:Landroid/content/BroadcastReceiver;

    .line 276
    invoke-virtual {p0, v1, v0}, Lcom/HondaDSP/HondaDspService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 277
    return-void
.end method

.method private final createLocationRequest()V
    .locals 5

    .line 604
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    const-string v1, "create()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    .local v1, "$this$createLocationRequest_u24lambda_u2d12":Lcom/google/android/gms/location/LocationRequest;
    const/4 v2, 0x0

    .line 605
    .local v2, "$i$a$-apply-HondaDspService$createLocationRequest$1":I
    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 606
    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 607
    nop

    .line 604
    .end local v1    # "$this$createLocationRequest_u24lambda_u2d12":Lcom/google/android/gms/location/LocationRequest;
    .end local v2    # "$i$a$-apply-HondaDspService$createLocationRequest$1":I
    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->locationRequest:Lcom/google/android/gms/location/LocationRequest;

    .line 608
    return-void
.end method

.method private final createNotification()Landroid/app/Notification;
    .locals 8

    .line 412
    const-string v0, "Honda DSP SERVICE CHANNEL"

    .line 417
    .local v0, "notificationChannelId":Ljava/lang/String;
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Lcom/HondaDSP/HondaDspService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/app/NotificationManager;

    .line 418
    .local v1, "notificationManager":Landroid/app/NotificationManager;
    new-instance v2, Landroid/app/NotificationChannel;

    .line 419
    nop

    .line 420
    const-string v3, "Honda DSP notifications channel"

    check-cast v3, Ljava/lang/CharSequence;

    .line 421
    const/4 v4, 0x4

    .line 418
    invoke-direct {v2, v0, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 422
    nop

    .local v2, "it":Landroid/app/NotificationChannel;
    const/4 v3, 0x0

    .line 423
    .local v3, "$i$a$-let-HondaDspService$createNotification$channel$1":I
    const-string v4, "Honda DSP Service"

    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 424
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 425
    const/high16 v4, -0x10000

    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 428
    nop

    .line 422
    .end local v2    # "it":Landroid/app/NotificationChannel;
    .end local v3    # "$i$a$-let-HondaDspService$createNotification$channel$1":I
    nop

    .line 418
    nop

    .line 430
    .local v2, "channel":Landroid/app/NotificationChannel;
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 433
    new-instance v3, Landroid/content/Intent;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/HondaDSP/MainActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .local v3, "notificationIntent":Landroid/content/Intent;
    const/4 v4, 0x0

    .line 434
    .local v4, "$i$a$-let-HondaDspService$createNotification$pendingIntent$1":I
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x0

    const/high16 v7, 0x4000000

    invoke-static {v5, v6, v3, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 433
    .end local v3    # "notificationIntent":Landroid/content/Intent;
    .end local v4    # "$i$a$-let-HondaDspService$createNotification$pendingIntent$1":I
    const-string v4, "Intent(this, MainActivit\u2026FLAG_IMMUTABLE)\n        }"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .local v3, "pendingIntent":Landroid/app/PendingIntent;
    new-instance v4, Landroid/app/Notification$Builder;

    .line 439
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    .line 440
    nop

    .line 438
    invoke-direct {v4, v5, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 437
    nop

    .line 445
    .local v4, "builder":Landroid/app/Notification$Builder;
    nop

    .line 446
    const-string v5, "Honda Accord DSP"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 447
    const-string v6, "Volume and speed monitor"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 448
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 449
    const v6, 0x7f070085

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 450
    const-string v6, "Ticker text"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 453
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v5

    const-string v6, "builder\n            .set\u2026lity\n            .build()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    return-object v5

    .line 417
    .end local v1    # "notificationManager":Landroid/app/NotificationManager;
    .end local v2    # "channel":Landroid/app/NotificationChannel;
    .end local v3    # "pendingIntent":Landroid/app/PendingIntent;
    .end local v4    # "builder":Landroid/app/Notification$Builder;
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final disconnect()V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->m_serial:Lcom/felhr/usbserial/UsbSerialDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felhr/usbserial/UsbSerialDevice;->close()V

    .line 267
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->m_serial:Lcom/felhr/usbserial/UsbSerialDevice;

    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->m_connection:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-static {}, Lcom/HondaDSP/UsbConnectionHelper;->resetState()V

    return-void
.end method

.method private final isDone()Z
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->isDone$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 1
    nop

    .line 47
    sget-object v1, Lcom/HondaDSP/HondaDspService;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static final onDestroy$lambda-1(Lcom/HondaDSP/HondaDspService;)V
    .locals 3
    .param p0, "this$0"    # Lcom/HondaDSP/HondaDspService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "Service destroyed"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 198
    return-void
.end method

.method private static final policzService$toHex([B)Ljava/lang/String;
    .locals 10
    .param p0, "$this$policzService_u24toHex"    # [B

    .line 565
    const-string v0, ""

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v0, Lcom/HondaDSP/HondaDspService$policzService$toHex$1;->INSTANCE:Lcom/HondaDSP/HondaDspService$policzService$toHex$1;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 566
    return-object v0
.end method

.method private final restoreHex()V
    .locals 0

    # Patched: restore Volume (default 35, APP mode), Sub (default 4), and all EQ directly from SharedPreferences
    invoke-static {p0}, Lcom/HondaDSP/DspDefaultsHelper;->restoreServiceFromPrefs(Lcom/HondaDSP/HondaDspService;)V

    return-void
.end method

.method private final sendData([B)V
    .locals 2
    .param p1, "input"    # [B

    .line 261
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->m_serial:Lcom/felhr/usbserial/UsbSerialDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/felhr/usbserial/UsbSerialDevice;->write([B)V

    .line 262
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sending data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "serial"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    return-void
.end method

.method private final setDone(Z)V
    .locals 3
    .param p1, "<set-?>"    # Z

    .line 47
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->isDone$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 1
    nop

    .line 47
    sget-object v1, Lcom/HondaDSP/HondaDspService;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, p0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final startLocationUpdates()V
    .locals 4

    .line 583
    nop

    .line 584
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 585
    nop

    .line 583
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 587
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 588
    nop

    .line 586
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 598
    return-void

    .line 600
    :cond_0
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "fusedLocationProviderClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/HondaDSP/HondaDspService;->locationRequest:Lcom/google/android/gms/location/LocationRequest;

    if-nez v2, :cond_2

    const-string v2, "locationRequest"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    iget-object v3, p0, Lcom/HondaDSP/HondaDspService;->locationCallback:Lcom/google/android/gms/location/LocationCallback;

    if-nez v3, :cond_3

    const-string v3, "locationCallback"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    .line 601
    return-void
.end method

.method private final startService()V
    .locals 8

    .line 280
    iget-boolean v0, p0, Lcom/HondaDSP/HondaDspService;->isServiceStarted:Z

    if-eqz v0, :cond_0

    return-void

    .line 281
    :cond_0
    const-string v0, "Starting the foreground service task"

    invoke-static {v0}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 282
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/HondaDSP/HondaDspService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/HondaDSP/HondaDspService$$ExternalSyntheticLambda1;-><init>(Lcom/HondaDSP/HondaDspService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 285
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/HondaDSP/HondaDspService;->isServiceStarted:Z

    .line 286
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/HondaDSP/ServiceState;->STARTED:Lcom/HondaDSP/ServiceState;

    invoke-static {v1, v2}, Lcom/HondaDSP/ServiceTrackerKt;->setServiceState(Landroid/content/Context;Lcom/HondaDSP/ServiceState;)V

    .line 287
    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->restoreHex()V

    .line 289
    sput-object p0, Lcom/HondaDSP/HondaDspService;->ins2:Lcom/HondaDSP/HondaDspService;

    .line 290
    const-string v1, "usb"

    invoke-virtual {p0, v1}, Lcom/HondaDSP/HondaDspService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0, v1}, Lcom/HondaDSP/HondaDspService;->setM_usbManager(Landroid/hardware/usb/UsbManager;)V

    .line 292
    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->configureVolumeReceiver()V

    .line 295
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 296
    .local v1, "filter":Landroid/content/IntentFilter;
    iget-object v2, p0, Lcom/HondaDSP/HondaDspService;->ACTION_USB_PERMISSION:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 297
    const-string v2, "android.hardware.usb.action.USB_ACCESSORY_ATTACHED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 298
    const-string v2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 299
    iget-object v2, p0, Lcom/HondaDSP/HondaDspService;->broadcastReceiver:Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v1}, Lcom/HondaDSP/HondaDspService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 304
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v2

    const-string v3, "getFusedLocationProviderClient(this)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/HondaDSP/HondaDspService;->fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 305
    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->createLocationRequest()V

    .line 306
    new-instance v2, Lcom/HondaDSP/HondaDspService$startService$2;

    invoke-direct {v2, p0}, Lcom/HondaDSP/HondaDspService$startService$2;-><init>(Lcom/HondaDSP/HondaDspService;)V

    check-cast v2, Lcom/google/android/gms/location/LocationCallback;

    iput-object v2, p0, Lcom/HondaDSP/HondaDspService;->locationCallback:Lcom/google/android/gms/location/LocationCallback;

    .line 316
    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->startLocationUpdates()V

    .line 318
    new-instance v2, Lcom/HondaDSP/HondaDspService$startService$3;

    invoke-direct {v2, p0}, Lcom/HondaDSP/HondaDspService$startService$3;-><init>(Lcom/HondaDSP/HondaDspService;)V

    check-cast v2, Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;

    iput-object v2, p0, Lcom/HondaDSP/HondaDspService;->mCallback:Lcom/felhr/usbserial/UsbSerialInterface$UsbReadCallback;

    .line 300
    invoke-static {}, Lcom/HondaDSP/UsbConnectionHelper;->resetState()V

    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->startUsbConnecting()V

    .line 349
    nop

    .line 350
    const-string v2, "power"

    invoke-virtual {p0, v2}, Lcom/HondaDSP/HondaDspService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/os/PowerManager;

    .local v2, "$this$startService_u24lambda_u2d7":Landroid/os/PowerManager;
    const/4 v3, 0x0

    .line 351
    .local v3, "$i$a$-run-HondaDspService$startService$4":I
    const-string v4, "HondaDspService::lock"

    invoke-virtual {v2, v0, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    move-object v4, v0

    .local v4, "$this$startService_u24lambda_u2d7_u24lambda_u2d6":Landroid/os/PowerManager$WakeLock;
    const/4 v5, 0x0

    .line 352
    .local v5, "$i$a$-apply-HondaDspService$startService$4$1":I
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 353
    nop

    .line 351
    .end local v4    # "$this$startService_u24lambda_u2d7_u24lambda_u2d6":Landroid/os/PowerManager$WakeLock;
    .end local v5    # "$i$a$-apply-HondaDspService$startService$4$1":I
    nop

    .line 350
    .end local v2    # "$this$startService_u24lambda_u2d7":Landroid/os/PowerManager;
    .end local v3    # "$i$a$-run-HondaDspService$startService$4":I
    nop

    .line 349
    iput-object v0, p0, Lcom/HondaDSP/HondaDspService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 357
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    const/4 v4, 0x0

    new-instance v0, Lcom/HondaDSP/HondaDspService$startService$5;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v5}, Lcom/HondaDSP/HondaDspService$startService$5;-><init>(Lcom/HondaDSP/HondaDspService;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 388
    return-void

    .line 350
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 290
    .end local v1    # "filter":Landroid/content/IntentFilter;
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.hardware.usb.UsbManager"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final startService$lambda-5(Lcom/HondaDSP/HondaDspService;)V
    .locals 3
    .param p0, "this$0"    # Lcom/HondaDSP/HondaDspService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "Service starting its task"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 284
    return-void
.end method

.method private final startUsbConnecting()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/HondaDSP/UsbConnectionHelper;->connectUsb(Lcom/HondaDSP/HondaDspService;Z)V

    return-void
.end method

.method private static final startUsbConnecting$lambda-4$lambda-2(Lcom/HondaDSP/HondaDspService;)V
    .locals 3
    .param p0, "this$0"    # Lcom/HondaDSP/HondaDspService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connection successful"

    check-cast v1, Ljava/lang/CharSequence;

    .line 233
    nop

    .line 231
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 235
    .local v0, "toast":Landroid/widget/Toast;
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 236
    return-void
.end method

.method private static final startUsbConnecting$lambda-4$lambda-3(Lcom/HondaDSP/HondaDspService;)V
    .locals 3
    .param p0, "this$0"    # Lcom/HondaDSP/HondaDspService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "unable to connect"

    check-cast v1, Ljava/lang/CharSequence;

    .line 243
    nop

    .line 242
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 245
    .local v0, "toast":Landroid/widget/Toast;
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 246
    return-void
.end method

.method private final stopService()V
    .locals 3

    .line 391
    const-string v0, "Stopping the foreground service"

    invoke-static {v0}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 392
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/HondaDSP/HondaDspService$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/HondaDSP/HondaDspService$$ExternalSyntheticLambda3;-><init>(Lcom/HondaDSP/HondaDspService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 395
    nop

    .line 396
    :try_start_0
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    .local v0, "it":Landroid/os/PowerManager$WakeLock;
    const/4 v1, 0x0

    .line 397
    .local v1, "$i$a$-let-HondaDspService$stopService$2":I
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 398
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 400
    :cond_0
    nop

    .line 396
    .end local v0    # "it":Landroid/os/PowerManager$WakeLock;
    .end local v1    # "$i$a$-let-HondaDspService$stopService$2":I
    :cond_1
    nop

    .line 401
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/HondaDSP/HondaDspService;->stopForeground(Z)V

    .line 402
    invoke-virtual {p0}, Lcom/HondaDSP/HondaDspService;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 403
    :catch_0
    move-exception v0

    .line 404
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Service stopped without being started: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 407
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/HondaDSP/HondaDspService;->isServiceStarted:Z

    .line 408
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/HondaDSP/ServiceState;->STOPPED:Lcom/HondaDSP/ServiceState;

    invoke-static {v0, v1}, Lcom/HondaDSP/ServiceTrackerKt;->setServiceState(Landroid/content/Context;Lcom/HondaDSP/ServiceState;)V

    .line 409
    return-void
.end method

.method private static final stopService$lambda-8(Lcom/HondaDSP/HondaDspService;)V
    .locals 3
    .param p0, "this$0"    # Lcom/HondaDSP/HondaDspService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "Service stopping"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 394
    return-void
.end method

.method private final toHex([B)Ljava/lang/String;
    .locals 10
    .param p1, "$this$toHex"    # [B

    .line 269
    const-string v0, ""

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v0, Lcom/HondaDSP/HondaDspService$toHex$1;->INSTANCE:Lcom/HondaDSP/HondaDspService$toHex$1;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 270
    return-object v0
.end method


# virtual methods
.method public final getACTION_USB_PERMISSION()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->ACTION_USB_PERMISSION:Ljava/lang/String;

    return-object v0
.end method

.method public final getM_connection()Landroid/hardware/usb/UsbDeviceConnection;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->m_connection:Landroid/hardware/usb/UsbDeviceConnection;

    return-object v0
.end method

.method public final getM_device()Landroid/hardware/usb/UsbDevice;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->m_device:Landroid/hardware/usb/UsbDevice;

    return-object v0
.end method

.method public final getM_serial()Lcom/felhr/usbserial/UsbSerialDevice;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->m_serial:Lcom/felhr/usbserial/UsbSerialDevice;

    return-object v0
.end method

.method public final getM_usbManager()Landroid/hardware/usb/UsbManager;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->m_usbManager:Landroid/hardware/usb/UsbManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "m_usbManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1, "intent"    # Landroid/content/Intent;

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    const-string v0, "Some component want to bind with the service"

    invoke-static {v0}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 156
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 179
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 180
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "The service has been created"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 181
    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->createNotification()Landroid/app/Notification;

    move-result-object v0

    .line 182
    .local v0, "notification":Landroid/app/Notification;
    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/HondaDSP/HondaDspService;->startForeground(ILandroid/app/Notification;)V

    .line 186
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 189
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 190
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->broadcastReceiver:Lcom/HondaDSP/HondaDspService$broadcastReceiver$1;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/HondaDSP/HondaDspService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 191
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->volReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/HondaDSP/HondaDspService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 192
    iget-object v0, p0, Lcom/HondaDSP/HondaDspService;->fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "fusedLocationProviderClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/HondaDSP/HondaDspService;->locationCallback:Lcom/google/android/gms/location/LocationCallback;

    if-nez v2, :cond_1

    const-string v2, "locationCallback"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    .line 193
    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->disconnect()V

    .line 195
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "The service has been destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 196
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/HondaDSP/HondaDspService$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/HondaDSP/HondaDspService$$ExternalSyntheticLambda4;-><init>(Lcom/HondaDSP/HondaDspService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 199
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3
    .param p1, "intent"    # Landroid/content/Intent;
    .param p2, "flags"    # I
    .param p3, "startId"    # I

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStartCommand executed with startId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 161
    if-eqz p1, :cond_2

    .line 162
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 163
    .local v0, "action":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "using an intent with action "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 164
    nop

    .line 165
    sget-object v1, Lcom/HondaDSP/Actions;->START:Lcom/HondaDSP/Actions;

    invoke-virtual {v1}, Lcom/HondaDSP/Actions;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->startService()V

    goto :goto_0

    .line 166
    :cond_0
    sget-object v1, Lcom/HondaDSP/Actions;->STOP:Lcom/HondaDSP/Actions;

    invoke-virtual {v1}, Lcom/HondaDSP/Actions;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/HondaDSP/HondaDspService;->stopService()V

    goto :goto_0

    .line 167
    :cond_1
    const-string v1, "This should never happen. No action in the received intent"

    invoke-static {v1}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .end local v0    # "action":Ljava/lang/String;
    goto :goto_0

    .line 171
    :cond_2
    nop

    .line 170
    const-string v0, "with a null intent. It has been probably restarted by the system."

    invoke-static {v0}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 175
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final policzService()V
    .locals 25

    .line 495
    move-object/from16 v0, p0

    const-string v1, "Pakiet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/HondaDSP/HondaDspService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 497
    .local v1, "sharedPreference":Landroid/content/SharedPreferences;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/HondaDSP/HondaDspService;->hex10aa:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/HondaDSP/HondaDspService;->hex10ab:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    invoke-static {v3}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v3

    iput-byte v3, v0, Lcom/HondaDSP/HondaDspService;->hex10a:B

    .line 499
    const/4 v3, 0x0

    .line 500
    .local v3, "vol3":I
    iget-object v5, v0, Lcom/HondaDSP/HondaDspService;->volSource:Ljava/lang/String;

    const-string v6, "sys"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 501
    iget v3, v0, Lcom/HondaDSP/HondaDspService;->volSys:I

    .line 503
    :cond_0
    iget-object v5, v0, Lcom/HondaDSP/HondaDspService;->volSource:Ljava/lang/String;

    const-string v7, "app"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 504
    iget v3, v0, Lcom/HondaDSP/HondaDspService;->volApp:I

    .line 507
    :cond_1
    iget-object v5, v0, Lcom/HondaDSP/HondaDspService;->svc:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_2
    :goto_0
    goto :goto_1

    :sswitch_0
    const-string v8, "High"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 518
    :cond_3
    add-int/lit16 v5, v3, 0xc0

    int-to-byte v5, v5

    invoke-static {v5}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v5

    iput-byte v5, v0, Lcom/HondaDSP/HondaDspService;->hex04a:B

    goto :goto_1

    .line 507
    :sswitch_1
    const-string v8, "Off"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 509
    int-to-byte v5, v3

    invoke-static {v5}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v5

    iput-byte v5, v0, Lcom/HondaDSP/HondaDspService;->hex04a:B

    goto :goto_1

    .line 507
    :sswitch_2
    const-string v8, "Mid"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    .line 515
    :cond_4
    add-int/lit16 v5, v3, 0x80

    int-to-byte v5, v5

    invoke-static {v5}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v5

    iput-byte v5, v0, Lcom/HondaDSP/HondaDspService;->hex04a:B

    goto :goto_1

    .line 507
    :sswitch_3
    const-string v8, "Low"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    .line 512
    :cond_5
    add-int/lit8 v5, v3, 0x40

    int-to-byte v5, v5

    invoke-static {v5}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v5

    iput-byte v5, v0, Lcom/HondaDSP/HondaDspService;->hex04a:B

    .line 521
    :goto_1
    iget-object v5, v0, Lcom/HondaDSP/HondaDspService;->gpsSource:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 522
    iget-byte v5, v0, Lcom/HondaDSP/HondaDspService;->hex09aSys:B

    iput-byte v5, v0, Lcom/HondaDSP/HondaDspService;->hex09a:B

    .line 524
    :cond_6
    iget-object v5, v0, Lcom/HondaDSP/HondaDspService;->gpsSource:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 525
    iget-byte v5, v0, Lcom/HondaDSP/HondaDspService;->hex09aApp:B

    iput-byte v5, v0, Lcom/HondaDSP/HondaDspService;->hex09a:B

    .line 530
    :cond_7
    iget-byte v5, v0, Lcom/HondaDSP/HondaDspService;->hex00a:B

    and-int/lit16 v5, v5, 0xff

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex01a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex02a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex03a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex04a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex05a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex06a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex07a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex08a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex09a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex10a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex11a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex12a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex13a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex14a:B

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(this, checkRadix(radix))"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .local v5, "suma":Ljava/lang/String;
    const/4 v7, 0x2

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 532
    .local v8, "ostatnieSumy":I
    rsub-int v9, v8, 0x100

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .local v9, "dopelnienie":Ljava/lang/String;
    invoke-static {v9, v7}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v10

    int-to-byte v10, v10

    invoke-static {v10}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v10

    .line 537
    .local v10, "hex15a":B
    new-array v11, v4, [B

    iget-byte v12, v0, Lcom/HondaDSP/HondaDspService;->hex00a:B

    aput-byte v12, v11, v2

    const/4 v2, 0x1

    .line 538
    iget-byte v13, v0, Lcom/HondaDSP/HondaDspService;->hex01a:B

    aput-byte v13, v11, v2

    .line 537
    nop

    .line 539
    iget-byte v2, v0, Lcom/HondaDSP/HondaDspService;->hex02a:B

    aput-byte v2, v11, v7

    .line 537
    const/4 v14, 0x3

    .line 540
    iget-byte v15, v0, Lcom/HondaDSP/HondaDspService;->hex03a:B

    aput-byte v15, v11, v14

    .line 537
    const/4 v14, 0x4

    .line 541
    iget-byte v7, v0, Lcom/HondaDSP/HondaDspService;->hex04a:B

    aput-byte v7, v11, v14

    .line 537
    const/4 v14, 0x5

    .line 542
    iget-byte v4, v0, Lcom/HondaDSP/HondaDspService;->hex05a:B

    aput-byte v4, v11, v14

    .line 537
    const/4 v14, 0x6

    .line 543
    move/from16 v16, v3

    .end local v3    # "vol3":I
    .local v16, "vol3":I
    iget-byte v3, v0, Lcom/HondaDSP/HondaDspService;->hex06a:B

    aput-byte v3, v11, v14

    .line 537
    const/4 v14, 0x7

    .line 544
    move-object/from16 v17, v5

    .end local v5    # "suma":Ljava/lang/String;
    .local v17, "suma":Ljava/lang/String;
    iget-byte v5, v0, Lcom/HondaDSP/HondaDspService;->hex07a:B

    aput-byte v5, v11, v14

    .line 537
    const/16 v14, 0x8

    .line 545
    move/from16 v18, v8

    .end local v8    # "ostatnieSumy":I
    .local v18, "ostatnieSumy":I
    iget-byte v8, v0, Lcom/HondaDSP/HondaDspService;->hex08a:B

    aput-byte v8, v11, v14

    .line 537
    const/16 v14, 0x9

    .line 546
    move-object/from16 v19, v9

    .end local v9    # "dopelnienie":Ljava/lang/String;
    .local v19, "dopelnienie":Ljava/lang/String;
    iget-byte v9, v0, Lcom/HondaDSP/HondaDspService;->hex09a:B

    aput-byte v9, v11, v14

    .line 537
    const/16 v14, 0xa

    .line 547
    move-object/from16 v20, v1

    .end local v1    # "sharedPreference":Landroid/content/SharedPreferences;
    .local v20, "sharedPreference":Landroid/content/SharedPreferences;
    iget-byte v1, v0, Lcom/HondaDSP/HondaDspService;->hex10a:B

    aput-byte v1, v11, v14

    .line 537
    const/16 v14, 0xb

    .line 548
    move-object/from16 v21, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex11a:B

    aput-byte v6, v11, v14

    .line 537
    const/16 v14, 0xc

    .line 549
    move/from16 v22, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex12a:B

    aput-byte v6, v11, v14

    .line 537
    const/16 v14, 0xd

    .line 550
    move/from16 v23, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex13a:B

    aput-byte v6, v11, v14

    .line 537
    const/16 v14, 0xe

    .line 551
    move/from16 v24, v6

    iget-byte v6, v0, Lcom/HondaDSP/HondaDspService;->hex14a:B

    aput-byte v6, v11, v14

    .line 537
    const/16 v14, 0xf

    .line 552
    aput-byte v10, v11, v14

    .line 537
    nop

    .line 536
    nop

    .line 556
    .local v11, "pakietArray2":[B
    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v13, v13, 0xff

    add-int/2addr v12, v13

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v12, v2

    and-int/lit16 v2, v15, 0xff

    add-int/2addr v12, v2

    and-int/lit16 v2, v7, 0xff

    add-int/2addr v12, v2

    and-int/lit16 v2, v4, 0xff

    add-int/2addr v12, v2

    and-int/lit16 v2, v3, 0xff

    add-int/2addr v12, v2

    and-int/lit16 v2, v5, 0xff

    add-int/2addr v12, v2

    and-int/lit16 v2, v8, 0xff

    add-int/2addr v12, v2

    and-int/lit16 v2, v9, 0xff

    add-int/2addr v12, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v12, v1

    move/from16 v1, v22

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v12, v1

    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v12, v1

    move/from16 v1, v24

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v12, v1

    and-int/lit16 v1, v6, 0xff

    add-int/2addr v12, v1

    and-int/lit16 v1, v10, 0xff

    add-int/2addr v12, v1

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 558
    .local v1, "crc":Ljava/lang/String;
    const-string v2, "00"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 559
    sget-object v2, Lcom/HondaDSP/MainActivity;->Companion:Lcom/HondaDSP/MainActivity$Companion;

    invoke-virtual {v2}, Lcom/HondaDSP/MainActivity$Companion;->getInstance()Lcom/HondaDSP/MainActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v3, "ok"

    invoke-virtual {v2, v3}, Lcom/HondaDSP/MainActivity;->updateCrc(Ljava/lang/String;)V

    goto :goto_2

    .line 562
    :cond_8
    sget-object v2, Lcom/HondaDSP/MainActivity;->Companion:Lcom/HondaDSP/MainActivity$Companion;

    invoke-virtual {v2}, Lcom/HondaDSP/MainActivity$Companion;->getInstance()Lcom/HondaDSP/MainActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v3, "notok"

    invoke-virtual {v2, v3}, Lcom/HondaDSP/MainActivity;->updateCrc(Ljava/lang/String;)V

    .line 568
    :cond_9
    :goto_2
    invoke-static {v11}, Lcom/HondaDSP/HondaDspService;->policzService$toHex([B)Ljava/lang/String;

    move-result-object v2

    .line 571
    .local v2, "pakietTxt":Ljava/lang/String;
    invoke-interface/range {v20 .. v20}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 572
    .local v3, "editor":Landroid/content/SharedPreferences$Editor;
    invoke-static {v11}, Lcom/HondaDSP/HondaDspService;->policzService$toHex([B)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Pakiet_zap"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 573
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 576
    invoke-direct {v0, v11}, Lcom/HondaDSP/HondaDspService;->sendData([B)V

    .line 577
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x64

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 578
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fn Policz - wyslano: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", crc: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 580
    return-void

    :sswitch_data_0
    .sparse-switch
        0x12b34 -> :sswitch_3
        0x12e28 -> :sswitch_2
        0x1354f -> :sswitch_1
        0x2251c2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setM_connection(Landroid/hardware/usb/UsbDeviceConnection;)V
    .locals 0
    .param p1, "<set-?>"    # Landroid/hardware/usb/UsbDeviceConnection;

    .line 90
    iput-object p1, p0, Lcom/HondaDSP/HondaDspService;->m_connection:Landroid/hardware/usb/UsbDeviceConnection;

    return-void
.end method

.method public final setM_device(Landroid/hardware/usb/UsbDevice;)V
    .locals 0
    .param p1, "<set-?>"    # Landroid/hardware/usb/UsbDevice;

    .line 88
    iput-object p1, p0, Lcom/HondaDSP/HondaDspService;->m_device:Landroid/hardware/usb/UsbDevice;

    return-void
.end method

.method public final setM_serial(Lcom/felhr/usbserial/UsbSerialDevice;)V
    .locals 0
    .param p1, "<set-?>"    # Lcom/felhr/usbserial/UsbSerialDevice;

    .line 89
    iput-object p1, p0, Lcom/HondaDSP/HondaDspService;->m_serial:Lcom/felhr/usbserial/UsbSerialDevice;

    return-void
.end method

.method public final setM_usbManager(Landroid/hardware/usb/UsbManager;)V
    .locals 1
    .param p1, "<set-?>"    # Landroid/hardware/usb/UsbManager;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/HondaDSP/HondaDspService;->m_usbManager:Landroid/hardware/usb/UsbManager;

    return-void
.end method

.method public final updateHex(Ljava/lang/String;I)V
    .locals 2
    .param p1, "hexName"    # Ljava/lang/String;
    .param p2, "t"    # I

    const-string v0, "hexName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/HondaDSP/HondaDspService$updateHex$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/HondaDSP/HondaDspService$updateHex$1;-><init>(Ljava/lang/String;Lcom/HondaDSP/HondaDspService;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lorg/jetbrains/anko/AsyncKt;->runOnUiThread(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 476
    return-void
.end method

.method public final updateHexString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1, "hexName"    # Ljava/lang/String;
    .param p2, "t"    # Ljava/lang/String;

    const-string v0, "hexName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/HondaDSP/HondaDspService$updateHexString$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/HondaDSP/HondaDspService$updateHexString$1;-><init>(Ljava/lang/String;Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lorg/jetbrains/anko/AsyncKt;->runOnUiThread(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 491
    return-void
.end method
