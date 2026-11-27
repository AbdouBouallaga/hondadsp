.class public Lcom/felhr/deviceids/PL2303Ids;
.super Ljava/lang/Object;
.source "PL2303Ids.java"


# static fields
.field private static final pl2303Devices:[J


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 13
    const/16 v0, 0x39

    new-array v0, v0, [J

    .line 14
    const/16 v1, 0x4a5

    const/16 v2, 0x4027

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    .line 15
    const/16 v1, 0x67b

    const/16 v2, 0x2303

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v5, 0x1

    aput-wide v3, v0, v5

    .line 16
    const/16 v3, 0x4bb

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/4 v4, 0x2

    aput-wide v6, v0, v4

    .line 17
    const/16 v4, 0x1234

    invoke-static {v1, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/4 v8, 0x3

    aput-wide v6, v0, v8

    .line 18
    const v6, 0xaaa0

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/4 v9, 0x4

    aput-wide v6, v0, v9

    .line 19
    const v6, 0xaaa2

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/4 v10, 0x5

    aput-wide v6, v0, v10

    .line 20
    const/16 v6, 0x611

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/4 v11, 0x6

    aput-wide v6, v0, v11

    .line 21
    const/16 v6, 0x612

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/4 v11, 0x7

    aput-wide v6, v0, v11

    .line 22
    const/16 v6, 0x609

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v11, 0x8

    aput-wide v6, v0, v11

    .line 23
    const/16 v6, 0x331a

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v11, 0x9

    aput-wide v6, v0, v11

    .line 24
    const/16 v6, 0x307

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v11, 0xa

    aput-wide v6, v0, v11

    .line 25
    const/16 v6, 0x463

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v1, 0xb

    aput-wide v6, v0, v1

    .line 26
    const/16 v1, 0x557

    const/16 v6, 0x2008

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v7, 0xc

    aput-wide v11, v0, v7

    .line 27
    const/16 v7, 0x547

    invoke-static {v7, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v7, 0xd

    aput-wide v11, v0, v7

    .line 28
    const/16 v7, 0xa03

    invoke-static {v3, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v7, 0xe

    aput-wide v11, v0, v7

    .line 29
    const/16 v7, 0xa0e

    invoke-static {v3, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v3, 0xf

    aput-wide v11, v0, v3

    .line 30
    const/16 v3, 0x56e

    const/16 v7, 0x5003

    invoke-static {v3, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v7, 0x10

    aput-wide v11, v0, v7

    .line 31
    const/16 v7, 0x5004

    invoke-static {v3, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v3, 0x11

    aput-wide v11, v0, v3

    .line 32
    const/16 v3, 0xeba

    const/16 v7, 0x1080

    invoke-static {v3, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v7, 0x12

    aput-wide v11, v0, v7

    .line 33
    const/16 v7, 0x2080

    invoke-static {v3, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v3, 0x13

    aput-wide v11, v0, v3

    .line 34
    const/16 v3, 0xdf7

    const/16 v7, 0x620

    invoke-static {v3, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v3, 0x14

    aput-wide v11, v0, v3

    .line 35
    const/16 v3, 0x584

    const v7, 0xb000

    invoke-static {v3, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v3, 0x15

    aput-wide v11, v0, v3

    .line 36
    const/16 v3, 0x2478

    invoke-static {v3, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v3, 0x16

    aput-wide v11, v0, v3

    .line 37
    const/16 v3, 0x1453

    const/16 v7, 0x4026

    invoke-static {v3, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v3, 0x17

    aput-wide v11, v0, v3

    .line 38
    const/16 v3, 0x731

    const/16 v7, 0x528

    invoke-static {v3, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v7, 0x18

    aput-wide v11, v0, v7

    .line 39
    const/16 v7, 0x6189

    const/16 v11, 0x2068

    invoke-static {v7, v11}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v7, 0x19

    aput-wide v11, v0, v7

    .line 40
    const/16 v7, 0x11f7

    const/16 v11, 0x2df

    invoke-static {v7, v11}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v7, 0x1a

    aput-wide v11, v0, v7

    .line 41
    const/16 v7, 0x4e8

    const v11, 0x8001

    invoke-static {v7, v11}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v7, 0x1b

    aput-wide v11, v0, v7

    .line 42
    const/16 v7, 0x11f5

    invoke-static {v7, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v13, 0x1c

    aput-wide v11, v0, v13

    .line 43
    invoke-static {v7, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v11

    const/16 v8, 0x1d

    aput-wide v11, v0, v8

    .line 44
    invoke-static {v7, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v8

    const/16 v11, 0x1e

    aput-wide v8, v0, v11

    .line 45
    invoke-static {v7, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v9, 0x1f

    aput-wide v7, v0, v9

    .line 46
    const/16 v7, 0x745

    invoke-static {v7, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v9, 0x20

    aput-wide v7, v0, v9

    .line 47
    const/16 v7, 0x78b

    invoke-static {v7, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v4, 0x21

    aput-wide v7, v0, v4

    .line 48
    const/16 v4, 0x10b5

    const v7, 0xac70

    invoke-static {v4, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v4, 0x22

    aput-wide v7, v0, v4

    .line 49
    const/16 v4, 0x79b

    const/16 v7, 0x27

    invoke-static {v4, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v8

    const/16 v4, 0x23

    aput-wide v8, v0, v4

    .line 50
    const/16 v4, 0x413

    const/16 v8, 0x2101

    invoke-static {v4, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v8

    const/16 v4, 0x24

    aput-wide v8, v0, v4

    .line 51
    const/16 v4, 0xe55

    const/16 v8, 0x110b

    invoke-static {v4, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v8

    const/16 v4, 0x25

    aput-wide v8, v0, v4

    .line 52
    const/16 v4, 0x2003

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v8, 0x26

    aput-wide v3, v0, v8

    .line 53
    const/16 v3, 0x50d

    const/16 v4, 0x257

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    aput-wide v3, v0, v7

    .line 54
    const/16 v3, 0x58f

    const v4, 0x9720

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0x28

    aput-wide v3, v0, v7

    .line 55
    const/16 v3, 0x11f6

    const/16 v4, 0x2001

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0x29

    aput-wide v3, v0, v7

    .line 56
    const/16 v3, 0x7aa

    const/16 v4, 0x2a

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    aput-wide v7, v0, v4

    .line 57
    const/16 v3, 0x5ad

    const/16 v4, 0xfba

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0x2b

    aput-wide v3, v0, v7

    .line 58
    const/16 v3, 0x5372

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0x2c

    aput-wide v3, v0, v7

    .line 59
    const/16 v3, 0x3f0

    const/16 v4, 0xb39

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v4, 0x2d

    aput-wide v7, v0, v4

    .line 60
    const/16 v4, 0x3139

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v4, 0x2e

    aput-wide v7, v0, v4

    .line 61
    const/16 v4, 0x3239

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v4, 0x2f

    aput-wide v7, v0, v4

    .line 62
    const/16 v4, 0x3524

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0x30

    aput-wide v3, v0, v7

    .line 63
    const/16 v3, 0x4b8

    const/16 v4, 0x521

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v4, 0x31

    aput-wide v7, v0, v4

    .line 64
    const/16 v4, 0x522

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0x32

    aput-wide v3, v0, v7

    .line 65
    const/16 v3, 0x54c

    const/16 v4, 0x437

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0x33

    aput-wide v3, v0, v7

    .line 66
    const/16 v3, 0x11ad

    invoke-static {v3, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x34

    aput-wide v3, v0, v5

    .line 67
    const/16 v3, 0xb63

    const/16 v4, 0x6530

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x35

    aput-wide v3, v0, v5

    .line 68
    const/16 v3, 0xb8c

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x36

    aput-wide v2, v0, v4

    .line 69
    const/16 v2, 0x110a

    const/16 v3, 0x1150

    invoke-static {v2, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x37

    aput-wide v2, v0, v4

    .line 70
    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/16 v3, 0x38

    aput-wide v1, v0, v3

    .line 13
    invoke-static {v0}, Lcom/felhr/deviceids/Helpers;->createTable([J)[J

    move-result-object v0

    sput-object v0, Lcom/felhr/deviceids/PL2303Ids;->pl2303Devices:[J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-void
.end method

.method public static isDeviceSupported(II)Z
    .locals 1
    .param p0, "vendorId"    # I
    .param p1, "productId"    # I

    .line 75
    sget-object v0, Lcom/felhr/deviceids/PL2303Ids;->pl2303Devices:[J

    invoke-static {v0, p0, p1}, Lcom/felhr/deviceids/Helpers;->exists([JII)Z

    move-result v0

    return v0
.end method
