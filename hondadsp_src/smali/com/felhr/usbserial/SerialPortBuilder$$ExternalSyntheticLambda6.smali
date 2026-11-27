.class public final synthetic Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/annimon/stream/function/Predicate;


# static fields
.field public static final synthetic INSTANCE:Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda6;->INSTANCE:Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda6;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    invoke-static {p1}, Lcom/felhr/usbserial/UsbSerialDevice;->isSupported(Landroid/hardware/usb/UsbDevice;)Z

    move-result p1

    return p1
.end method
