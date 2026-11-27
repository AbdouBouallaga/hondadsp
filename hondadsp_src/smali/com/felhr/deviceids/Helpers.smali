.class Lcom/felhr/deviceids/Helpers;
.super Ljava/lang/Object;
.source "Helpers.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static createDevice(II)J
    .locals 6
    .param p0, "vendorId"    # I
    .param p1, "productId"    # I

    .line 11
    int-to-long v0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method static varargs createTable([J)[J
    .locals 0
    .param p0, "entries"    # [J

    .line 19
    invoke-static {p0}, Ljava/util/Arrays;->sort([J)V

    .line 20
    return-object p0
.end method

.method static exists([JII)Z
    .locals 2
    .param p0, "devices"    # [J
    .param p1, "vendorId"    # I
    .param p2, "productId"    # I

    .line 24
    invoke-static {p1, p2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
