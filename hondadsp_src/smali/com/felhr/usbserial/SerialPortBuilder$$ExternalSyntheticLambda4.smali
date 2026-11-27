.class public final synthetic Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/annimon/stream/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/felhr/usbserial/SerialPortBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/felhr/usbserial/SerialPortBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda4;->f$0:Lcom/felhr/usbserial/SerialPortBuilder;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda4;->f$0:Lcom/felhr/usbserial/SerialPortBuilder;

    check-cast p1, Lcom/felhr/usbserial/SerialPortBuilder$UsbDeviceStatus;

    invoke-virtual {v0, p1}, Lcom/felhr/usbserial/SerialPortBuilder;->lambda$getSerialPorts$2$com-felhr-usbserial-SerialPortBuilder(Lcom/felhr/usbserial/SerialPortBuilder$UsbDeviceStatus;)Z

    move-result p1

    return p1
.end method
