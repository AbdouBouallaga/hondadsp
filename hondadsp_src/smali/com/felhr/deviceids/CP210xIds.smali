.class public Lcom/felhr/deviceids/CP210xIds;
.super Ljava/lang/Object;
.source "CP210xIds.java"


# static fields
.field private static final cp210xDevices:[J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 12
    const/16 v0, 0x88

    new-array v0, v0, [J

    .line 13
    const/16 v1, 0x45b

    const/16 v2, 0x53

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v1, 0x0

    aput-wide v3, v0, v1

    .line 14
    const/16 v1, 0x471

    const/16 v3, 0x66a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v1, 0x1

    aput-wide v3, v0, v1

    .line 15
    const/16 v3, 0x489

    const v4, 0xe000

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/4 v6, 0x2

    aput-wide v4, v0, v6

    .line 16
    const v4, 0xe003

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v5, 0x3

    aput-wide v3, v0, v5

    .line 17
    const/16 v3, 0x745

    const/16 v4, 0x1000

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v6, 0x4

    aput-wide v3, v0, v6

    .line 18
    const/16 v3, 0x846

    const/16 v4, 0x1100

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/4 v3, 0x5

    aput-wide v7, v0, v3

    .line 19
    const/16 v7, 0x8e6

    const/16 v8, 0x5501

    invoke-static {v7, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/4 v9, 0x6

    aput-wide v7, v0, v9

    .line 20
    const/16 v7, 0x8fd

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/4 v7, 0x7

    aput-wide v9, v0, v7

    .line 21
    const/16 v7, 0xbed

    invoke-static {v7, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v4, 0x8

    aput-wide v9, v0, v4

    .line 22
    const/16 v4, 0x1101

    invoke-static {v7, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v7, 0x9

    aput-wide v9, v0, v7

    .line 23
    const/16 v7, 0xfcf

    const/16 v9, 0x1003

    invoke-static {v7, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    aput-wide v9, v0, v8

    .line 24
    const/16 v8, 0x1004

    invoke-static {v7, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v8

    const/16 v10, 0xb

    aput-wide v8, v0, v10

    .line 25
    const/16 v8, 0x1006

    invoke-static {v7, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v9, 0xc

    aput-wide v7, v0, v9

    .line 26
    const/16 v7, 0xfde

    const v8, 0xca05

    invoke-static {v7, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v9, 0xd

    aput-wide v7, v0, v9

    .line 27
    const/16 v7, 0x10a6

    const v8, 0xaa26

    invoke-static {v7, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v7

    const/16 v9, 0xe

    aput-wide v7, v0, v9

    .line 28
    const/16 v7, 0x10ab

    const/16 v8, 0x10c5

    invoke-static {v7, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v7, 0xf

    aput-wide v9, v0, v7

    .line 29
    const/16 v7, 0x10b5

    const v9, 0xac70

    invoke-static {v7, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v7, 0x10

    aput-wide v9, v0, v7

    .line 30
    const/16 v9, 0x10c4

    const/16 v10, 0xf91

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v12, 0x11

    aput-wide v10, v0, v12

    .line 31
    invoke-static {v9, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v4, 0x12

    aput-wide v10, v0, v4

    .line 32
    const/16 v10, 0x1601

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v13, 0x13

    aput-wide v10, v0, v13

    .line 33
    const v10, 0x800a

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v13, 0x14

    aput-wide v10, v0, v13

    .line 34
    const v10, 0x803b    # 4.6E-41f

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v13, 0x15

    aput-wide v10, v0, v13

    .line 35
    const v10, 0x8044

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x16

    aput-wide v10, v0, v14

    .line 36
    const v10, 0x804e

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x17

    aput-wide v10, v0, v14

    .line 37
    const v10, 0x8053

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x18

    aput-wide v10, v0, v14

    .line 38
    const v10, 0x8054

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x19

    aput-wide v10, v0, v14

    .line 39
    const v10, 0x8066

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x1a

    aput-wide v10, v0, v14

    .line 40
    const v10, 0x806f

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x1b

    aput-wide v10, v0, v14

    .line 41
    const v10, 0x807a

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x1c

    aput-wide v10, v0, v14

    .line 42
    const v10, 0x80c4

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x1d

    aput-wide v10, v0, v14

    .line 43
    const v10, 0x80ca

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x1e

    aput-wide v10, v0, v14

    .line 44
    const v10, 0x80dd

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x1f

    aput-wide v10, v0, v14

    .line 45
    const v10, 0x80f6

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x20

    aput-wide v10, v0, v14

    .line 46
    const v10, 0x8115

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x21

    aput-wide v10, v0, v14

    .line 47
    const v10, 0x813d

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x22

    aput-wide v10, v0, v14

    .line 48
    const v10, 0x813f

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x23

    aput-wide v10, v0, v14

    .line 49
    const v10, 0x814a

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x24

    aput-wide v10, v0, v14

    .line 50
    const v10, 0x814b

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x25

    aput-wide v10, v0, v14

    .line 51
    const/16 v10, 0x2405

    invoke-static {v10, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x26

    aput-wide v10, v0, v5

    .line 52
    const v5, 0x8156

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x27

    aput-wide v10, v0, v5

    .line 53
    const v5, 0x815e

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x28

    aput-wide v10, v0, v5

    .line 54
    const v5, 0x815f

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x29

    aput-wide v10, v0, v5

    .line 55
    const v5, 0x818b

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x2a

    aput-wide v10, v0, v5

    .line 56
    const v5, 0x819f

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x2b

    aput-wide v10, v0, v5

    .line 57
    const v5, 0x81a6

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x2c

    aput-wide v10, v0, v5

    .line 58
    const v5, 0x81a9

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x2d

    aput-wide v10, v0, v5

    .line 59
    const v5, 0x81ac

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x2e

    aput-wide v10, v0, v5

    .line 60
    const v5, 0x81ad

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x2f

    aput-wide v10, v0, v5

    .line 61
    const v5, 0x81c8

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x30

    aput-wide v10, v0, v5

    .line 62
    const v5, 0x81e2

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x31

    aput-wide v10, v0, v5

    .line 63
    const v5, 0x81e7

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x32

    aput-wide v10, v0, v5

    .line 64
    const v5, 0x81e8

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x33

    aput-wide v10, v0, v5

    .line 65
    const v5, 0x81f2

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x34

    aput-wide v10, v0, v5

    .line 66
    const v5, 0x8218

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x35

    aput-wide v10, v0, v5

    .line 67
    const v5, 0x822b

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x36

    aput-wide v10, v0, v5

    .line 68
    const v5, 0x826b

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x37

    aput-wide v10, v0, v5

    .line 69
    const v5, 0x8281

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x38

    aput-wide v10, v0, v5

    .line 70
    const v5, 0x8293

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x39

    aput-wide v10, v0, v5

    .line 71
    const v5, 0x82f9

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x3a

    aput-wide v10, v0, v5

    .line 72
    const v5, 0x8341

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x3b

    aput-wide v10, v0, v5

    .line 73
    const v5, 0x8382

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x3c

    aput-wide v10, v0, v5

    .line 74
    const v5, 0x83a8

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x3d

    aput-wide v10, v0, v5

    .line 75
    const v5, 0x83d8

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x3e

    aput-wide v10, v0, v5

    .line 76
    const v5, 0x8411

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x3f

    aput-wide v10, v0, v5

    .line 77
    const v5, 0x8418

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x40

    aput-wide v10, v0, v5

    .line 78
    const v5, 0x846e

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x41

    aput-wide v10, v0, v5

    .line 79
    const v5, 0x8477

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x42

    aput-wide v10, v0, v5

    .line 80
    const v5, 0x85ea

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x43

    aput-wide v10, v0, v5

    .line 81
    const v5, 0x85eb

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x44

    aput-wide v10, v0, v5

    .line 82
    const v5, 0x85f8

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x45

    aput-wide v10, v0, v5

    .line 83
    const v5, 0x8664

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x46

    aput-wide v10, v0, v5

    .line 84
    const v5, 0x8665

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x47

    aput-wide v10, v0, v5

    .line 85
    const v5, 0x875c

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x48

    aput-wide v10, v0, v5

    .line 86
    const v5, 0x88a4

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x49

    aput-wide v10, v0, v5

    .line 87
    const v5, 0x88a5

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x4a

    aput-wide v10, v0, v5

    .line 88
    const v5, 0xea60

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v5, 0x4b

    aput-wide v10, v0, v5

    .line 89
    const v5, 0xea61

    invoke-static {v9, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x4c

    aput-wide v10, v0, v14

    .line 90
    const v10, 0xea63

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x4d

    aput-wide v10, v0, v14

    .line 91
    const v10, 0xea70

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x4e

    aput-wide v10, v0, v14

    .line 92
    const v10, 0xea71

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x4f

    aput-wide v10, v0, v14

    .line 93
    const v10, 0xea7a

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x50

    aput-wide v10, v0, v14

    .line 94
    const v10, 0xea7b

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x51

    aput-wide v10, v0, v14

    .line 95
    const v10, 0xea80

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v14, 0x52

    aput-wide v10, v0, v14

    .line 96
    const v10, 0xf001

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    aput-wide v10, v0, v2

    .line 97
    const v2, 0xf002

    invoke-static {v9, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v2, 0x54

    aput-wide v10, v0, v2

    .line 98
    const v2, 0xf003

    invoke-static {v9, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v10

    const/16 v2, 0x55

    aput-wide v10, v0, v2

    .line 99
    const v2, 0xf004

    invoke-static {v9, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v2, 0x56

    aput-wide v9, v0, v2

    .line 100
    invoke-static {v8, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v8

    const/16 v2, 0x57

    aput-wide v8, v0, v2

    .line 101
    const/16 v2, 0x10ce

    const v5, 0xea6a

    invoke-static {v2, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v8

    const/16 v2, 0x58

    aput-wide v8, v0, v2

    .line 102
    const/16 v2, 0x13ad

    const v5, 0x9999

    invoke-static {v2, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v8

    const/16 v2, 0x59

    aput-wide v8, v0, v2

    .line 103
    const/16 v2, 0x1555

    invoke-static {v2, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v2, 0x5a

    aput-wide v5, v0, v2

    .line 104
    const/16 v2, 0x166a

    const/16 v5, 0x201

    invoke-static {v2, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v8, 0x5b

    aput-wide v5, v0, v8

    .line 105
    const/16 v5, 0x301

    invoke-static {v2, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v8, 0x5c

    aput-wide v5, v0, v8

    .line 106
    const/16 v5, 0x303

    invoke-static {v2, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v8, 0x5d

    aput-wide v5, v0, v8

    .line 107
    const/16 v5, 0x304

    invoke-static {v2, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v8, 0x5e

    aput-wide v5, v0, v8

    .line 108
    const/16 v5, 0x305

    invoke-static {v2, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v8, 0x5f

    aput-wide v5, v0, v8

    .line 109
    const/16 v5, 0x401

    invoke-static {v2, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v8, 0x60

    aput-wide v5, v0, v8

    .line 110
    const/16 v5, 0x101

    invoke-static {v2, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v2, 0x61

    aput-wide v5, v0, v2

    .line 111
    const/16 v2, 0x16d6

    invoke-static {v2, v1}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v2, 0x62

    aput-wide v5, v0, v2

    .line 112
    const/16 v2, 0x16dc

    invoke-static {v2, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v7, 0x63

    aput-wide v5, v0, v7

    .line 113
    invoke-static {v2, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v7, 0x64

    aput-wide v5, v0, v7

    .line 114
    invoke-static {v2, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x65

    aput-wide v4, v0, v6

    .line 115
    invoke-static {v2, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x66

    aput-wide v4, v0, v2

    .line 116
    const/16 v2, 0x17a8

    invoke-static {v2, v1}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x67

    aput-wide v4, v0, v2

    .line 117
    const/16 v2, 0x17a8

    invoke-static {v2, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x68

    aput-wide v2, v0, v4

    .line 118
    const/16 v2, 0x17f4

    const v3, 0xaaaa

    invoke-static {v2, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x69

    aput-wide v2, v0, v4

    .line 119
    const/16 v2, 0x1843

    const/16 v3, 0x200

    invoke-static {v2, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x6a

    aput-wide v2, v0, v4

    .line 120
    const/16 v2, 0x18ef

    const v3, 0xe00f

    invoke-static {v2, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x6b

    aput-wide v2, v0, v4

    .line 121
    const/16 v2, 0x1adb

    invoke-static {v2, v1}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/16 v3, 0x6c

    aput-wide v1, v0, v3

    .line 122
    const/16 v1, 0x1be3    # 1.0004E-41f

    const/16 v2, 0x7a6

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/16 v3, 0x6d

    aput-wide v1, v0, v3

    .line 123
    const/16 v1, 0x1e29

    const/16 v2, 0x102

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/16 v3, 0x6e

    aput-wide v1, v0, v3

    .line 124
    const/16 v1, 0x1e29

    const/16 v2, 0x501

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/16 v3, 0x6f

    aput-wide v1, v0, v3

    .line 125
    const/16 v1, 0x1fb9

    const/16 v2, 0x100

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x70

    aput-wide v2, v0, v4

    .line 126
    const/16 v2, 0x200

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x71

    aput-wide v2, v0, v4

    .line 127
    const/16 v2, 0x201

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x72

    aput-wide v2, v0, v4

    .line 128
    const/16 v2, 0x202

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x73

    aput-wide v2, v0, v4

    .line 129
    const/16 v2, 0x203

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x74

    aput-wide v2, v0, v4

    .line 130
    const/16 v2, 0x300

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x75

    aput-wide v2, v0, v4

    .line 131
    const/16 v2, 0x301

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x76

    aput-wide v2, v0, v4

    .line 132
    const/16 v2, 0x302

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x77

    aput-wide v2, v0, v4

    .line 133
    const/16 v2, 0x303

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x78

    aput-wide v2, v0, v4

    .line 134
    const/16 v2, 0x400

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x79

    aput-wide v2, v0, v4

    .line 135
    const/16 v2, 0x401

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x7a

    aput-wide v2, v0, v4

    .line 136
    const/16 v2, 0x402

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x7b

    aput-wide v2, v0, v4

    .line 137
    const/16 v2, 0x403

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x7c

    aput-wide v2, v0, v4

    .line 138
    const/16 v2, 0x404

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x7d

    aput-wide v2, v0, v4

    .line 139
    const/16 v2, 0x600

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x7e

    aput-wide v2, v0, v4

    .line 140
    const/16 v2, 0x601

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x7f

    aput-wide v2, v0, v4

    .line 141
    const/16 v2, 0x602

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x80

    aput-wide v2, v0, v4

    .line 142
    const/16 v2, 0x700

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x81

    aput-wide v2, v0, v4

    .line 143
    const/16 v2, 0x701

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/16 v3, 0x82

    aput-wide v1, v0, v3

    .line 144
    const/16 v1, 0x3195

    const v2, 0xf190

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x83

    aput-wide v2, v0, v4

    .line 145
    const v2, 0xf280

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x84

    aput-wide v2, v0, v4

    .line 146
    const v2, 0xf281

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/16 v3, 0x85

    aput-wide v1, v0, v3

    .line 147
    const/16 v1, 0x413c

    const v2, 0x9500

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/16 v3, 0x86

    aput-wide v1, v0, v3

    .line 148
    const/16 v1, 0x1908

    const/16 v2, 0x2311

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/16 v3, 0x87

    aput-wide v1, v0, v3

    .line 12
    invoke-static {v0}, Lcom/felhr/deviceids/Helpers;->createTable([J)[J

    move-result-object v0

    sput-object v0, Lcom/felhr/deviceids/CP210xIds;->cp210xDevices:[J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isDeviceSupported(II)Z
    .locals 1
    .param p0, "vendorId"    # I
    .param p1, "productId"    # I

    .line 153
    sget-object v0, Lcom/felhr/deviceids/CP210xIds;->cp210xDevices:[J

    invoke-static {v0, p0, p1}, Lcom/felhr/deviceids/Helpers;->exists([JII)Z

    move-result v0

    return v0
.end method
