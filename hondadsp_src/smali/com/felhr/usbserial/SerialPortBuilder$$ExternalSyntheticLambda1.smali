.class public final synthetic Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/annimon/stream/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/felhr/usbserial/SerialPortBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/felhr/usbserial/SerialPortBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda1;->f$0:Lcom/felhr/usbserial/SerialPortBuilder;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda1;->f$0:Lcom/felhr/usbserial/SerialPortBuilder;

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0, p1}, Lcom/felhr/usbserial/SerialPortBuilder;->lambda$getSerialPorts$1$com-felhr-usbserial-SerialPortBuilder(Landroid/hardware/usb/UsbDevice;)Lcom/felhr/usbserial/SerialPortBuilder$UsbDeviceStatus;

    move-result-object p1

    return-object p1
.end method
