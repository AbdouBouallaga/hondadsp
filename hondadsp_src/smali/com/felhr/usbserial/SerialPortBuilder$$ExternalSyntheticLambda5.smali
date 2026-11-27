.class public final synthetic Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/annimon/stream/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/felhr/usbserial/UsbSerialDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/felhr/usbserial/UsbSerialDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda5;->f$0:Lcom/felhr/usbserial/UsbSerialDevice;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/felhr/usbserial/SerialPortBuilder$$ExternalSyntheticLambda5;->f$0:Lcom/felhr/usbserial/UsbSerialDevice;

    check-cast p1, Lcom/felhr/usbserial/UsbSerialDevice;

    invoke-static {v0, p1}, Lcom/felhr/usbserial/SerialPortBuilder;->lambda$disconnectDevice$3(Lcom/felhr/usbserial/UsbSerialDevice;Lcom/felhr/usbserial/UsbSerialDevice;)Z

    move-result p1

    return p1
.end method
