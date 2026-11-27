.class public Lcom/felhr/deviceids/FTDISioIds;
.super Ljava/lang/Object;
.source "FTDISioIds.java"


# static fields
.field private static final ftdiDevices:[J


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 20
    const/16 v0, 0x21d

    new-array v0, v0, [J

    .line 21
    const/16 v1, 0x403

    const/16 v2, 0x6001

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v5, 0x0

    aput-wide v3, v0, v5

    .line 22
    const/16 v3, 0x6006

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v5, 0x1

    aput-wide v3, v0, v5

    .line 23
    const/16 v3, 0x6010

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v6, 0x2

    aput-wide v3, v0, v6

    .line 24
    const/16 v3, 0x6011

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v6, 0x3

    aput-wide v3, v0, v6

    .line 25
    const/16 v3, 0x6014

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v6, 0x4

    aput-wide v3, v0, v6

    .line 26
    const/16 v3, 0x6015

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v6, 0x5

    aput-wide v3, v0, v6

    .line 27
    const v3, 0x8372

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v7, 0x6

    aput-wide v3, v0, v7

    .line 28
    const v3, 0xfbfa

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/4 v7, 0x7

    aput-wide v3, v0, v7

    .line 29
    const/16 v3, 0x6002

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0x8

    aput-wide v3, v0, v7

    .line 30
    const v3, 0x9e90

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0x9

    aput-wide v3, v0, v7

    .line 31
    const v3, 0x9f80

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0xa

    aput-wide v3, v0, v7

    .line 32
    const v3, 0xa6d0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0xb

    aput-wide v3, v0, v7

    .line 33
    const v3, 0xabb8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0xc

    aput-wide v3, v0, v7

    .line 34
    const v3, 0xabb9

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0xd

    aput-wide v3, v0, v7

    .line 35
    const v3, 0xb810

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0xe

    aput-wide v3, v0, v7

    .line 36
    const v3, 0xb811

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0xf

    aput-wide v3, v0, v7

    .line 37
    const v3, 0xb812

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v7, 0x10

    aput-wide v3, v0, v7

    .line 38
    const v3, 0xbaf8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v8, 0x11

    aput-wide v3, v0, v8

    .line 39
    const v3, 0xbcd8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x12

    aput-wide v3, v0, v9

    .line 40
    const v3, 0xbcd9

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x13

    aput-wide v3, v0, v9

    .line 41
    const v3, 0xbcda

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x14

    aput-wide v3, v0, v9

    .line 42
    const v3, 0xbdc8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x15

    aput-wide v3, v0, v9

    .line 43
    const v3, 0xbfd8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x16

    aput-wide v3, v0, v9

    .line 44
    const v3, 0xbfd9

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x17

    aput-wide v3, v0, v9

    .line 45
    const v3, 0xbfda

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x18

    aput-wide v3, v0, v9

    .line 46
    const v3, 0xbfdb

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x19

    aput-wide v3, v0, v9

    .line 47
    const v3, 0xbfdc

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x1a

    aput-wide v3, v0, v9

    .line 48
    const v3, 0xbfdd

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x1b

    aput-wide v3, v0, v9

    .line 49
    const v3, 0xc1e0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x1c

    aput-wide v3, v0, v9

    .line 50
    const v3, 0xc7d0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x1d

    aput-wide v3, v0, v9

    .line 51
    const v3, 0xc850

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x1e

    aput-wide v3, v0, v9

    .line 52
    const v3, 0xc991

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x1f

    aput-wide v3, v0, v9

    .line 53
    const v3, 0xcaa0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x20

    aput-wide v3, v0, v9

    .line 54
    const v3, 0xcc48

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x21

    aput-wide v3, v0, v9

    .line 55
    const v3, 0xcc49

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x22

    aput-wide v3, v0, v9

    .line 56
    const v3, 0xcc4a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x23

    aput-wide v3, v0, v9

    .line 57
    const v3, 0xcff8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x24

    aput-wide v3, v0, v9

    .line 58
    const v3, 0xd010

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x25

    aput-wide v3, v0, v9

    .line 59
    const v3, 0xd011

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x26

    aput-wide v3, v0, v9

    .line 60
    const v3, 0xd012

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x27

    aput-wide v3, v0, v9

    .line 61
    const v3, 0xd013

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x28

    aput-wide v3, v0, v9

    .line 62
    const v3, 0xd014

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x29

    aput-wide v3, v0, v9

    .line 63
    const v3, 0xd015

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x2a

    aput-wide v3, v0, v9

    .line 64
    const v3, 0xd016

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x2b

    aput-wide v3, v0, v9

    .line 65
    const v3, 0xd017

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x2c

    aput-wide v3, v0, v9

    .line 66
    const v3, 0xd070

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x2d

    aput-wide v3, v0, v9

    .line 67
    const v3, 0xd071

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x2e

    aput-wide v3, v0, v9

    .line 68
    const v3, 0xd678

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x2f

    aput-wide v3, v0, v9

    .line 69
    const v3, 0xd738

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x30

    aput-wide v3, v0, v9

    .line 70
    const v3, 0xd739

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x31

    aput-wide v3, v0, v9

    .line 71
    const v3, 0xd780

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x32

    aput-wide v3, v0, v9

    .line 72
    const v3, 0xf070

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x33

    aput-wide v3, v0, v9

    .line 73
    const v3, 0xd388

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x34

    aput-wide v3, v0, v9

    .line 74
    const v3, 0xd389

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x35

    aput-wide v3, v0, v9

    .line 75
    const v3, 0xd38a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x36

    aput-wide v3, v0, v9

    .line 76
    const v3, 0xd38b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x37

    aput-wide v3, v0, v9

    .line 77
    const v3, 0xd38c

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x38

    aput-wide v3, v0, v9

    .line 78
    const v3, 0xd38d

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x39

    aput-wide v3, v0, v9

    .line 79
    const v3, 0xd38e

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x3a

    aput-wide v3, v0, v9

    .line 80
    const v3, 0xd38f

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x3b

    aput-wide v3, v0, v9

    .line 81
    const v3, 0xd491

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x3c

    aput-wide v3, v0, v9

    .line 82
    const v3, 0xda70

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x3d

    aput-wide v3, v0, v9

    .line 83
    const v3, 0xda71

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x3e

    aput-wide v3, v0, v9

    .line 84
    const v3, 0xda72

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x3f

    aput-wide v3, v0, v9

    .line 85
    const v3, 0xda73

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x40

    aput-wide v3, v0, v9

    .line 86
    const v3, 0xda74

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x41

    aput-wide v3, v0, v9

    .line 87
    const v3, 0xdaf8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x42

    aput-wide v3, v0, v9

    .line 88
    const v3, 0xdaf9

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x43

    aput-wide v3, v0, v9

    .line 89
    const v3, 0xdafa

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x44

    aput-wide v3, v0, v9

    .line 90
    const v3, 0xdafb

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x45

    aput-wide v3, v0, v9

    .line 91
    const v3, 0xdafc

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x46

    aput-wide v3, v0, v9

    .line 92
    const v3, 0xdafd

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x47

    aput-wide v3, v0, v9

    .line 93
    const v3, 0xdafe

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x48

    aput-wide v3, v0, v9

    .line 94
    const v3, 0xdaff

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x49

    aput-wide v3, v0, v9

    .line 95
    const v3, 0xdc00

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x4a

    aput-wide v3, v0, v9

    .line 96
    const v3, 0xdc01

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x4b

    aput-wide v3, v0, v9

    .line 97
    const v3, 0xdd20

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x4c

    aput-wide v3, v0, v9

    .line 98
    const v3, 0xdf28

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x4d

    aput-wide v3, v0, v9

    .line 99
    const v3, 0xdf30

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x4e

    aput-wide v3, v0, v9

    .line 100
    const v3, 0xdf32

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x4f

    aput-wide v3, v0, v9

    .line 101
    const v3, 0xdf31

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x50

    aput-wide v3, v0, v9

    .line 102
    const v3, 0xdf33

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x51

    aput-wide v3, v0, v9

    .line 103
    const v3, 0xdf35

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x52

    aput-wide v3, v0, v9

    .line 104
    const v3, 0xe050

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x53

    aput-wide v3, v0, v9

    .line 105
    const v3, 0xc006

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x54

    aput-wide v3, v0, v9

    .line 106
    const v3, 0xe000

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x55

    aput-wide v3, v0, v9

    .line 107
    const v3, 0xe001

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x56

    aput-wide v3, v0, v9

    .line 108
    const v3, 0xe002

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x57

    aput-wide v3, v0, v9

    .line 109
    const v3, 0xe004

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x58

    aput-wide v3, v0, v9

    .line 110
    const v3, 0xe006

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x59

    aput-wide v3, v0, v9

    .line 111
    const v3, 0xe008

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x5a

    aput-wide v3, v0, v9

    .line 112
    const v3, 0xe009

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x5b

    aput-wide v3, v0, v9

    .line 113
    const v3, 0xe00a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x5c

    aput-wide v3, v0, v9

    .line 114
    const v3, 0xe0e8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x5d

    aput-wide v3, v0, v9

    .line 115
    const v3, 0xe0e9

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x5e

    aput-wide v3, v0, v9

    .line 116
    const v3, 0xe0ea

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x5f

    aput-wide v3, v0, v9

    .line 117
    const v3, 0xe0eb

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x60

    aput-wide v3, v0, v9

    .line 118
    const v3, 0xe0ec

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x61

    aput-wide v3, v0, v9

    .line 119
    const v3, 0xe0ee

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x62

    aput-wide v3, v0, v9

    .line 120
    const v3, 0xe0ef

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x63

    aput-wide v3, v0, v9

    .line 121
    const v3, 0xe0f0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x64

    aput-wide v3, v0, v9

    .line 122
    const v3, 0xe0f1

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x65

    aput-wide v3, v0, v9

    .line 123
    const v3, 0xe0f2

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x66

    aput-wide v3, v0, v9

    .line 124
    const v3, 0xe0f3

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x67

    aput-wide v3, v0, v9

    .line 125
    const v3, 0xe0f4

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x68

    aput-wide v3, v0, v9

    .line 126
    const v3, 0xe0f5

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x69

    aput-wide v3, v0, v9

    .line 127
    const v3, 0xe0f6

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x6a

    aput-wide v3, v0, v9

    .line 128
    const v3, 0xe0f7

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x6b

    aput-wide v3, v0, v9

    .line 129
    const v3, 0xe40b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x6c

    aput-wide v3, v0, v9

    .line 130
    const v3, 0xf068

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x6d

    aput-wide v3, v0, v9

    .line 131
    const v3, 0xf069

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x6e

    aput-wide v3, v0, v9

    .line 132
    const v3, 0xf06a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x6f

    aput-wide v3, v0, v9

    .line 133
    const v3, 0xf06b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x70

    aput-wide v3, v0, v9

    .line 134
    const v3, 0xf06c

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x71

    aput-wide v3, v0, v9

    .line 135
    const v3, 0xf06d

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x72

    aput-wide v3, v0, v9

    .line 136
    const v3, 0xf06e

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x73

    aput-wide v3, v0, v9

    .line 137
    const v3, 0xf06f

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x74

    aput-wide v3, v0, v9

    .line 138
    const v3, 0xfb58

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x75

    aput-wide v3, v0, v9

    .line 139
    const v3, 0xfb5a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x76

    aput-wide v3, v0, v9

    .line 140
    const v3, 0xfb5b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x77

    aput-wide v3, v0, v9

    .line 141
    const v3, 0xfb59

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x78

    aput-wide v3, v0, v9

    .line 142
    const v3, 0xfb5c

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x79

    aput-wide v3, v0, v9

    .line 143
    const v3, 0xfb5d

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x7a

    aput-wide v3, v0, v9

    .line 144
    const v3, 0xfb5e

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x7b

    aput-wide v3, v0, v9

    .line 145
    const v3, 0xfb5f

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x7c

    aput-wide v3, v0, v9

    .line 146
    const v3, 0xe520

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x7d

    aput-wide v3, v0, v9

    .line 147
    const v3, 0xe548

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x7e

    aput-wide v3, v0, v9

    .line 148
    const v3, 0xe6c8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x7f

    aput-wide v3, v0, v9

    .line 149
    const v3, 0xe700

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x80

    aput-wide v3, v0, v9

    .line 150
    const v3, 0xe808

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x81

    aput-wide v3, v0, v9

    .line 151
    const v3, 0xe809

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x82

    aput-wide v3, v0, v9

    .line 152
    const v3, 0xe80a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x83

    aput-wide v3, v0, v9

    .line 153
    const v3, 0xe80b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x84

    aput-wide v3, v0, v9

    .line 154
    const v3, 0xe80c

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x85

    aput-wide v3, v0, v9

    .line 155
    const v3, 0xe80d

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x86

    aput-wide v3, v0, v9

    .line 156
    const v3, 0xe80e

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x87

    aput-wide v3, v0, v9

    .line 157
    const v3, 0xe80f

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x88

    aput-wide v3, v0, v9

    .line 158
    const v3, 0xe888

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x89

    aput-wide v3, v0, v9

    .line 159
    const v3, 0xe889

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x8a

    aput-wide v3, v0, v9

    .line 160
    const v3, 0xe88a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x8b

    aput-wide v3, v0, v9

    .line 161
    const v3, 0xe88b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x8c

    aput-wide v3, v0, v9

    .line 162
    const v3, 0xe88c

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x8d

    aput-wide v3, v0, v9

    .line 163
    const v3, 0xe88d

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x8e

    aput-wide v3, v0, v9

    .line 164
    const v3, 0xe88e

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x8f

    aput-wide v3, v0, v9

    .line 165
    const v3, 0xe88f

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x90

    aput-wide v3, v0, v9

    .line 166
    const v3, 0xea90

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x91

    aput-wide v3, v0, v9

    .line 167
    const v3, 0xebe0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x92

    aput-wide v3, v0, v9

    .line 168
    const v3, 0xec88

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x93

    aput-wide v3, v0, v9

    .line 169
    const v3, 0xec89

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x94

    aput-wide v3, v0, v9

    .line 170
    const v3, 0xed22

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x95

    aput-wide v3, v0, v9

    .line 171
    const v3, 0xed74

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x96

    aput-wide v3, v0, v9

    .line 172
    const v3, 0xed73

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x97

    aput-wide v3, v0, v9

    .line 173
    const v3, 0xed72

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x98

    aput-wide v3, v0, v9

    .line 174
    const v3, 0xed71

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x99

    aput-wide v3, v0, v9

    .line 175
    const v3, 0xee18

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x9a

    aput-wide v3, v0, v9

    .line 176
    const v3, 0xeee8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x9b

    aput-wide v3, v0, v9

    .line 177
    const v3, 0xeee9

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x9c

    aput-wide v3, v0, v9

    .line 178
    const v3, 0xeeea

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x9d

    aput-wide v3, v0, v9

    .line 179
    const v3, 0xeeeb

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x9e

    aput-wide v3, v0, v9

    .line 180
    const v3, 0xeeec

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0x9f

    aput-wide v3, v0, v9

    .line 181
    const v3, 0xeeed

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xa0

    aput-wide v3, v0, v9

    .line 182
    const v3, 0xeeee

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xa1

    aput-wide v3, v0, v9

    .line 183
    const v3, 0xeeef

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xa2

    aput-wide v3, v0, v9

    .line 184
    const v3, 0xef50

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xa3

    aput-wide v3, v0, v9

    .line 185
    const v3, 0xef51

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xa4

    aput-wide v3, v0, v9

    .line 186
    const v3, 0xf0c0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xa5

    aput-wide v3, v0, v9

    .line 187
    const v3, 0xf0c8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xa6

    aput-wide v3, v0, v9

    .line 188
    const v3, 0xf0e9

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xa7

    aput-wide v3, v0, v9

    .line 189
    const v3, 0xf0ee

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xa8

    aput-wide v3, v0, v9

    .line 190
    const v3, 0xf208

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xa9

    aput-wide v3, v0, v9

    .line 191
    const v3, 0xf2d0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xaa

    aput-wide v3, v0, v9

    .line 192
    const v3, 0xf3c0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xab

    aput-wide v3, v0, v9

    .line 193
    const v3, 0xf3c1

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xac

    aput-wide v3, v0, v9

    .line 194
    const v3, 0xf3c2

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xad

    aput-wide v3, v0, v9

    .line 195
    const v3, 0xf448

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xae

    aput-wide v3, v0, v9

    .line 196
    const v3, 0xf449

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xaf

    aput-wide v3, v0, v9

    .line 197
    const v3, 0xf44a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xb0

    aput-wide v3, v0, v9

    .line 198
    const v3, 0xf44b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xb1

    aput-wide v3, v0, v9

    .line 199
    const v3, 0xf44c

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xb2

    aput-wide v3, v0, v9

    .line 200
    const v3, 0xf460

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xb3

    aput-wide v3, v0, v9

    .line 201
    const v3, 0xf680

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xb4

    aput-wide v3, v0, v9

    .line 202
    const v3, 0xf850

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xb5

    aput-wide v3, v0, v9

    .line 203
    const v3, 0xf9d0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xb6

    aput-wide v3, v0, v9

    .line 204
    const v3, 0xf9d1

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xb7

    aput-wide v3, v0, v9

    .line 205
    const v3, 0xf9d2

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xb8

    aput-wide v3, v0, v9

    .line 206
    const v3, 0xf9d3

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xb9

    aput-wide v3, v0, v9

    .line 207
    const v3, 0xf9d4

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xba

    aput-wide v3, v0, v9

    .line 208
    const v3, 0xf9d5

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xbb

    aput-wide v3, v0, v9

    .line 209
    const v3, 0xfa00

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xbc

    aput-wide v3, v0, v9

    .line 210
    const v3, 0xfa01

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xbd

    aput-wide v3, v0, v9

    .line 211
    const v3, 0xfa02

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xbe

    aput-wide v3, v0, v9

    .line 212
    const v3, 0xfa03

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xbf

    aput-wide v3, v0, v9

    .line 213
    const v3, 0xfa04

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xc0

    aput-wide v3, v0, v9

    .line 214
    const v3, 0xfa05

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xc1

    aput-wide v3, v0, v9

    .line 215
    const v3, 0xfa06

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xc2

    aput-wide v3, v0, v9

    .line 216
    const v3, 0xfa78

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xc3

    aput-wide v3, v0, v9

    .line 217
    const v3, 0xfad0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xc4

    aput-wide v3, v0, v9

    .line 218
    const v3, 0xfaf0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xc5

    aput-wide v3, v0, v9

    .line 219
    const v3, 0xfc70

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xc6

    aput-wide v3, v0, v9

    .line 220
    const v3, 0xfc71

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xc7

    aput-wide v3, v0, v9

    .line 221
    const v3, 0xfc72

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xc8

    aput-wide v3, v0, v9

    .line 222
    const v3, 0xfc73

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xc9

    aput-wide v3, v0, v9

    .line 223
    const v3, 0xfc82

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xca

    aput-wide v3, v0, v9

    .line 224
    const v3, 0xfc8a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xcb

    aput-wide v3, v0, v9

    .line 225
    const v3, 0xfc8b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xcc

    aput-wide v3, v0, v9

    .line 226
    const v3, 0xfc60

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xcd

    aput-wide v3, v0, v9

    .line 227
    const v3, 0xfd60

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xce

    aput-wide v3, v0, v9

    .line 228
    const v3, 0xff20

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xcf

    aput-wide v3, v0, v9

    .line 229
    const v3, 0xf857

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xd0

    aput-wide v3, v0, v9

    .line 230
    const v3, 0xfa10

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xd1

    aput-wide v3, v0, v9

    .line 231
    const v3, 0xfa88

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xd2

    aput-wide v3, v0, v9

    .line 232
    const v3, 0xfb99

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xd3

    aput-wide v3, v0, v9

    .line 233
    const v3, 0xfc08

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xd4

    aput-wide v3, v0, v9

    .line 234
    const v3, 0xfc09

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xd5

    aput-wide v3, v0, v9

    .line 235
    const v3, 0xfc0a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xd6

    aput-wide v3, v0, v9

    .line 236
    const v3, 0xfc0b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xd7

    aput-wide v3, v0, v9

    .line 237
    const v3, 0xfc0c

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xd8

    aput-wide v3, v0, v9

    .line 238
    const v3, 0xfc0d

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xd9

    aput-wide v3, v0, v9

    .line 239
    const v3, 0xfc0e

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xda

    aput-wide v3, v0, v9

    .line 240
    const v3, 0xfc0f

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xdb

    aput-wide v3, v0, v9

    .line 241
    const v3, 0xfe38

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xdc

    aput-wide v3, v0, v9

    .line 242
    const v3, 0xff00

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xdd

    aput-wide v3, v0, v9

    .line 243
    const v3, 0xff38

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xde

    aput-wide v3, v0, v9

    .line 244
    const v3, 0xff39

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xdf

    aput-wide v3, v0, v9

    .line 245
    const v3, 0xff3a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xe0

    aput-wide v3, v0, v9

    .line 246
    const v3, 0xff3b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xe1

    aput-wide v3, v0, v9

    .line 247
    const v3, 0xff3c

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xe2

    aput-wide v3, v0, v9

    .line 248
    const v3, 0xff3d

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xe3

    aput-wide v3, v0, v9

    .line 249
    const v3, 0xff3e

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xe4

    aput-wide v3, v0, v9

    .line 250
    const v3, 0xff3f

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xe5

    aput-wide v3, v0, v9

    .line 251
    const v3, 0xffa8

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xe6

    aput-wide v3, v0, v9

    .line 252
    const v3, 0xfa33

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xe7

    aput-wide v3, v0, v9

    .line 253
    const v3, 0x8a98

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xe8

    aput-wide v3, v0, v9

    .line 254
    const/16 v3, 0x3eb

    const/16 v4, 0x2109

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xe9

    aput-wide v3, v0, v9

    .line 255
    const/16 v3, 0x456

    const v4, 0xf000

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xea

    aput-wide v3, v0, v9

    .line 256
    const/16 v3, 0x456

    const v4, 0xf001

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xeb

    aput-wide v3, v0, v9

    .line 257
    const/16 v3, 0x584

    const v4, 0xb020

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v9, 0xec

    aput-wide v3, v0, v9

    .line 258
    const/16 v3, 0x647

    const/16 v4, 0x100

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v3, 0xed

    aput-wide v9, v0, v3

    .line 259
    const/16 v3, 0x6ce

    const v9, 0x8311

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v3, 0xee

    aput-wide v9, v0, v3

    .line 260
    const/16 v3, 0x6d3

    const/16 v9, 0x284

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v3, 0xef

    aput-wide v9, v0, v3

    .line 261
    const/16 v3, 0x856

    const v9, 0xac01

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xf0

    aput-wide v9, v0, v11

    .line 262
    const v9, 0xac02

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xf1

    aput-wide v9, v0, v11

    .line 263
    const v9, 0xac03

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xf2

    aput-wide v9, v0, v11

    .line 264
    const v9, 0xac11

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xf3

    aput-wide v9, v0, v11

    .line 265
    const v9, 0xac12

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xf4

    aput-wide v9, v0, v11

    .line 266
    const v9, 0xac16

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xf5

    aput-wide v9, v0, v11

    .line 267
    const v9, 0xac17

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xf6

    aput-wide v9, v0, v11

    .line 268
    const v9, 0xac18

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xf7

    aput-wide v9, v0, v11

    .line 269
    const v9, 0xac19

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xf8

    aput-wide v9, v0, v11

    .line 270
    const v9, 0xac25

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xf9

    aput-wide v9, v0, v11

    .line 271
    const v9, 0xac26

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xfa

    aput-wide v9, v0, v11

    .line 272
    const v9, 0xac27

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xfb

    aput-wide v9, v0, v11

    .line 273
    const v9, 0xac33

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xfc

    aput-wide v9, v0, v11

    .line 274
    const v9, 0xac34

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xfd

    aput-wide v9, v0, v11

    .line 275
    const v9, 0xac49

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xfe

    aput-wide v9, v0, v11

    .line 276
    const v9, 0xac50

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0xff

    aput-wide v9, v0, v11

    .line 277
    const v9, 0xba02

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    aput-wide v9, v0, v4

    .line 278
    const/16 v3, 0x93c

    const/16 v9, 0x601

    invoke-static {v3, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v3, 0x101

    aput-wide v9, v0, v3

    .line 279
    const/16 v9, 0x93c

    const/16 v10, 0x701

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v9

    const/16 v11, 0x102

    aput-wide v9, v0, v11

    .line 280
    const/16 v9, 0xacd

    const/16 v10, 0x300

    invoke-static {v9, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v9, 0x103

    aput-wide v12, v0, v9

    .line 281
    const/16 v12, 0xb39

    invoke-static {v12, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v14, 0x104

    aput-wide v12, v0, v14

    .line 282
    const/16 v12, 0xb39

    const/16 v13, 0x421

    invoke-static {v12, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v15, 0x105

    aput-wide v12, v0, v15

    .line 283
    const/16 v12, 0xc26

    const/4 v13, 0x4

    invoke-static {v12, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v16

    const/16 v13, 0x106

    aput-wide v16, v0, v13

    .line 284
    const/16 v13, 0x18

    invoke-static {v12, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v16

    const/16 v13, 0x107

    aput-wide v16, v0, v13

    .line 285
    const/16 v13, 0x9

    invoke-static {v12, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v16

    const/16 v13, 0x108

    aput-wide v16, v0, v13

    .line 286
    const/16 v13, 0xa

    invoke-static {v12, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v16

    const/16 v13, 0x109

    aput-wide v16, v0, v13

    .line 287
    const/16 v13, 0xb

    invoke-static {v12, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v16

    const/16 v13, 0x10a

    aput-wide v16, v0, v13

    .line 288
    const/16 v13, 0xc

    invoke-static {v12, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v16

    const/16 v13, 0x10b

    aput-wide v16, v0, v13

    .line 289
    const/16 v13, 0xd

    invoke-static {v12, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v16

    const/16 v13, 0x10c

    aput-wide v16, v0, v13

    .line 290
    invoke-static {v12, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v16

    const/16 v13, 0x10d

    aput-wide v16, v0, v13

    .line 291
    invoke-static {v12, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v16

    const/16 v13, 0x10e

    aput-wide v16, v0, v13

    .line 292
    const/16 v13, 0x12

    invoke-static {v12, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v16

    const/16 v13, 0x10f

    aput-wide v16, v0, v13

    .line 293
    const/16 v13, 0x13

    invoke-static {v12, v13}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x110

    aput-wide v12, v0, v16

    .line 294
    const/16 v12, 0xc33

    invoke-static {v12, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x111

    aput-wide v12, v0, v7

    .line 295
    const/16 v7, 0xc52

    const/16 v12, 0x2101

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x112

    aput-wide v12, v0, v16

    .line 296
    const/16 v12, 0x2101

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x113

    aput-wide v12, v0, v16

    .line 297
    const/16 v12, 0x2102

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x114

    aput-wide v12, v0, v16

    .line 298
    const/16 v12, 0x2103

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x115

    aput-wide v12, v0, v16

    .line 299
    const/16 v12, 0x2104

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x116

    aput-wide v12, v0, v16

    .line 300
    const v12, 0x9020

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x117

    aput-wide v12, v0, v16

    .line 301
    const/16 v12, 0x2211

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x118

    aput-wide v12, v0, v16

    .line 302
    const/16 v12, 0x2221

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x119

    aput-wide v12, v0, v16

    .line 303
    const/16 v12, 0x2212

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x11a

    aput-wide v12, v0, v16

    .line 304
    const/16 v12, 0x2222

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x11b

    aput-wide v12, v0, v16

    .line 305
    const/16 v12, 0x2213

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x11c

    aput-wide v12, v0, v16

    .line 306
    const/16 v12, 0x2223

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x11d

    aput-wide v12, v0, v16

    .line 307
    const/16 v12, 0x2411

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x11e

    aput-wide v12, v0, v16

    .line 308
    const/16 v12, 0x2421

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x11f

    aput-wide v12, v0, v16

    .line 309
    const/16 v12, 0x2431

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x120

    aput-wide v12, v0, v16

    .line 310
    const/16 v12, 0x2441

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x121

    aput-wide v12, v0, v16

    .line 311
    const/16 v12, 0x2412

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x122

    aput-wide v12, v0, v16

    .line 312
    const/16 v12, 0x2422

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x123

    aput-wide v12, v0, v16

    .line 313
    const/16 v12, 0x2432

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x124

    aput-wide v12, v0, v16

    .line 314
    const/16 v12, 0x2442

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x125

    aput-wide v12, v0, v16

    .line 315
    const/16 v12, 0x2413

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x126

    aput-wide v12, v0, v16

    .line 316
    const/16 v12, 0x2423

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x127

    aput-wide v12, v0, v16

    .line 317
    const/16 v12, 0x2433

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x128

    aput-wide v12, v0, v16

    .line 318
    const/16 v12, 0x2443

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x129

    aput-wide v12, v0, v16

    .line 319
    const/16 v12, 0x2811

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x12a

    aput-wide v12, v0, v16

    .line 320
    const/16 v12, 0x2821

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x12b

    aput-wide v12, v0, v16

    .line 321
    const/16 v12, 0x2831

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x12c

    aput-wide v12, v0, v16

    .line 322
    const/16 v12, 0x2841

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x12d

    aput-wide v12, v0, v16

    .line 323
    const/16 v12, 0x2851

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x12e

    aput-wide v12, v0, v16

    .line 324
    const/16 v12, 0x2861

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x12f

    aput-wide v12, v0, v16

    .line 325
    const/16 v12, 0x2871

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x130

    aput-wide v12, v0, v16

    .line 326
    const/16 v12, 0x2881

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x131

    aput-wide v12, v0, v16

    .line 327
    const/16 v12, 0x2812

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x132

    aput-wide v12, v0, v16

    .line 328
    const/16 v12, 0x2822

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x133

    aput-wide v12, v0, v16

    .line 329
    const/16 v12, 0x2832

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x134

    aput-wide v12, v0, v16

    .line 330
    const/16 v12, 0x2842

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x135

    aput-wide v12, v0, v16

    .line 331
    const/16 v12, 0x2852

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x136

    aput-wide v12, v0, v16

    .line 332
    const/16 v12, 0x2862

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x137

    aput-wide v12, v0, v16

    .line 333
    const/16 v12, 0x2872

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x138

    aput-wide v12, v0, v16

    .line 334
    const/16 v12, 0x2882

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x139

    aput-wide v12, v0, v16

    .line 335
    const/16 v12, 0x2813

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x13a

    aput-wide v12, v0, v16

    .line 336
    const/16 v12, 0x2823

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x13b

    aput-wide v12, v0, v16

    .line 337
    const/16 v12, 0x2833

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x13c

    aput-wide v12, v0, v16

    .line 338
    const/16 v12, 0x2843

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x13d

    aput-wide v12, v0, v16

    .line 339
    const/16 v12, 0x2853

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x13e

    aput-wide v12, v0, v16

    .line 340
    const/16 v12, 0x2863

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x13f

    aput-wide v12, v0, v16

    .line 341
    const/16 v12, 0x2873

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x140

    aput-wide v12, v0, v16

    .line 342
    const/16 v12, 0x2883

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x141

    aput-wide v12, v0, v16

    .line 343
    const v12, 0xa02a

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x142

    aput-wide v12, v0, v16

    .line 344
    const v12, 0xa02b

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x143

    aput-wide v12, v0, v16

    .line 345
    const v12, 0xa02c

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v16, 0x144

    aput-wide v12, v0, v16

    .line 346
    const v12, 0xa02d

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x145

    aput-wide v12, v0, v7

    .line 347
    const/16 v7, 0xc6c

    const/16 v12, 0x4b2

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x146

    aput-wide v12, v0, v7

    .line 348
    const/16 v7, 0xc7d

    invoke-static {v7, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x147

    aput-wide v12, v0, v7

    .line 349
    const/16 v7, 0xd3a

    invoke-static {v7, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x148

    aput-wide v12, v0, v7

    .line 350
    const/16 v7, 0xd46

    const/16 v12, 0x2020

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x149

    aput-wide v12, v0, v7

    .line 351
    const/16 v7, 0xd46

    const/16 v12, 0x2021

    invoke-static {v7, v12}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x14a

    aput-wide v12, v0, v7

    .line 352
    const/16 v7, 0xdcd

    invoke-static {v7, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x14b

    aput-wide v12, v0, v7

    .line 353
    const/16 v7, 0xf94

    invoke-static {v7, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x14c

    aput-wide v12, v0, v7

    .line 354
    const/16 v7, 0xf94

    invoke-static {v7, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x14d

    aput-wide v6, v0, v12

    .line 355
    const/16 v6, 0xfd8

    invoke-static {v6, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x14e

    aput-wide v6, v0, v12

    .line 356
    const/16 v6, 0x103e

    const/16 v7, 0x3e8

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x14f

    aput-wide v6, v0, v12

    .line 357
    const/16 v6, 0x104d

    const/16 v7, 0x3000

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x150

    aput-wide v6, v0, v12

    .line 358
    const/16 v6, 0x104d

    const/16 v7, 0x3002

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x151

    aput-wide v6, v0, v12

    .line 359
    const/16 v6, 0x104d

    const/16 v7, 0x3006

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x152

    aput-wide v6, v0, v12

    .line 360
    const/16 v6, 0x1209

    const/16 v7, 0x1002

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x153

    aput-wide v6, v0, v12

    .line 361
    const/16 v6, 0x1209

    const/16 v7, 0x1006

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x154

    aput-wide v6, v0, v12

    .line 362
    const/16 v6, 0x128d

    invoke-static {v6, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x155

    aput-wide v6, v0, v12

    .line 363
    const/16 v6, 0x1342

    const/16 v7, 0x202

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x156

    aput-wide v6, v0, v12

    .line 364
    const/16 v6, 0x1457

    const/16 v7, 0x5118

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x157

    aput-wide v6, v0, v12

    .line 365
    const/16 v6, 0x15ba

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x158

    aput-wide v6, v0, v12

    .line 366
    const/16 v6, 0x15ba

    const/16 v7, 0x2b

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x159

    aput-wide v6, v0, v12

    .line 367
    const/16 v6, 0x1781

    const/16 v7, 0xc30

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x15a

    aput-wide v6, v0, v12

    .line 368
    const/16 v6, 0x2100

    const v7, 0x9001

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x15b

    aput-wide v12, v0, v7

    .line 369
    const v7, 0x9e50

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x15c

    aput-wide v12, v0, v7

    .line 370
    const v7, 0x9e51

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x15d

    aput-wide v12, v0, v7

    .line 371
    const v7, 0x9e52

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x15e

    aput-wide v12, v0, v7

    .line 372
    const v7, 0x9e53

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x15f

    aput-wide v12, v0, v7

    .line 373
    const v7, 0x9e54

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x160

    aput-wide v12, v0, v7

    .line 374
    const v7, 0x9e55

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x161

    aput-wide v12, v0, v7

    .line 375
    const v7, 0x9e56

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x162

    aput-wide v12, v0, v7

    .line 376
    const v7, 0x9e57

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x163

    aput-wide v12, v0, v7

    .line 377
    const v7, 0x9e58

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x164

    aput-wide v12, v0, v7

    .line 378
    const v7, 0x9e59

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x165

    aput-wide v12, v0, v7

    .line 379
    const v7, 0x9e5a

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x166

    aput-wide v12, v0, v7

    .line 380
    const v7, 0x9e5b

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x167

    aput-wide v12, v0, v7

    .line 381
    const v7, 0x9e5c

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x168

    aput-wide v12, v0, v7

    .line 382
    const v7, 0x9e5d

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x169

    aput-wide v12, v0, v7

    .line 383
    const v7, 0x9e5e

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x16a

    aput-wide v12, v0, v7

    .line 384
    const v7, 0x9e5f

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x16b

    aput-wide v12, v0, v7

    .line 385
    const v7, 0x9e60

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x16c

    aput-wide v12, v0, v7

    .line 386
    const v7, 0x9e61

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x16d

    aput-wide v12, v0, v7

    .line 387
    const v7, 0x9e62

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x16e

    aput-wide v12, v0, v7

    .line 388
    const v7, 0x9e63

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x16f

    aput-wide v12, v0, v7

    .line 389
    const v7, 0x9e64

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x170

    aput-wide v12, v0, v7

    .line 390
    const v7, 0x9e65

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x171

    aput-wide v12, v0, v7

    .line 391
    const v7, 0x9e65

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x172

    aput-wide v12, v0, v7

    .line 392
    const v7, 0x9e66

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x173

    aput-wide v12, v0, v7

    .line 393
    const v7, 0x9e67

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x174

    aput-wide v12, v0, v7

    .line 394
    const v7, 0x9e68

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x175

    aput-wide v12, v0, v7

    .line 395
    const v7, 0x9e69

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x176

    aput-wide v12, v0, v7

    .line 396
    const v7, 0x9e6a

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x177

    aput-wide v6, v0, v12

    .line 397
    const v6, 0xe0a0

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x178

    aput-wide v6, v0, v12

    .line 398
    const v6, 0xe0a1

    invoke-static {v1, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x179

    aput-wide v6, v0, v12

    .line 399
    const/16 v6, 0x1a72

    const/16 v7, 0x1000

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x17a

    aput-wide v12, v0, v7

    .line 400
    const/16 v7, 0x1001

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x17b

    aput-wide v12, v0, v7

    .line 401
    const/16 v7, 0x1002

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x17c

    aput-wide v12, v0, v7

    .line 402
    const/16 v7, 0x1005

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x17d

    aput-wide v12, v0, v7

    .line 403
    const/16 v7, 0x1007

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x17e

    aput-wide v12, v0, v7

    .line 404
    const/16 v7, 0x1008

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x17f

    aput-wide v12, v0, v7

    .line 405
    const/16 v7, 0x1009

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x180

    aput-wide v12, v0, v7

    .line 406
    const/16 v7, 0x100d

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x181

    aput-wide v12, v0, v7

    .line 407
    const/16 v7, 0x100e

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x182

    aput-wide v12, v0, v7

    .line 408
    const/16 v7, 0x100f

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x183

    aput-wide v12, v0, v7

    .line 409
    const/16 v7, 0x1011

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x184

    aput-wide v12, v0, v7

    .line 410
    const/16 v7, 0x1012

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x185

    aput-wide v12, v0, v7

    .line 411
    const/16 v7, 0x1013

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x186

    aput-wide v12, v0, v7

    .line 412
    const/16 v7, 0x1014

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x187

    aput-wide v12, v0, v7

    .line 413
    const/16 v7, 0x1015

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x188

    aput-wide v12, v0, v7

    .line 414
    const/16 v7, 0x1016

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x189

    aput-wide v6, v0, v12

    .line 415
    const/16 v6, 0x165c

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x18a

    aput-wide v6, v0, v12

    .line 416
    const/16 v6, 0x1a79

    invoke-static {v6, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x18b

    aput-wide v6, v0, v12

    .line 417
    const/16 v6, 0x1b3d

    invoke-static {v6, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x18c

    aput-wide v12, v0, v7

    .line 418
    invoke-static {v6, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x18d

    aput-wide v12, v0, v7

    .line 419
    invoke-static {v6, v11}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x18e

    aput-wide v12, v0, v7

    .line 420
    invoke-static {v6, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x18f

    aput-wide v12, v0, v7

    .line 421
    invoke-static {v6, v14}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x190

    aput-wide v12, v0, v7

    .line 422
    invoke-static {v6, v15}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x191

    aput-wide v12, v0, v7

    .line 423
    const/16 v7, 0x106

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x192

    aput-wide v12, v0, v7

    .line 424
    const/16 v7, 0x107

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x193

    aput-wide v12, v0, v7

    .line 425
    const/16 v7, 0x108

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x194

    aput-wide v12, v0, v7

    .line 426
    const/16 v7, 0x109

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x195

    aput-wide v12, v0, v7

    .line 427
    const/16 v7, 0x10a

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x196

    aput-wide v12, v0, v7

    .line 428
    const/16 v7, 0x10b

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x197

    aput-wide v12, v0, v7

    .line 429
    const/16 v7, 0x10c

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x198

    aput-wide v12, v0, v7

    .line 430
    const/16 v7, 0x10d

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x199

    aput-wide v12, v0, v7

    .line 431
    const/16 v7, 0x10e

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x19a

    aput-wide v12, v0, v7

    .line 432
    const/16 v7, 0x10f

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x19b

    aput-wide v12, v0, v7

    .line 433
    const/16 v7, 0x110

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x19c

    aput-wide v12, v0, v7

    .line 434
    const/16 v7, 0x111

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x19d

    aput-wide v12, v0, v7

    .line 435
    const/16 v7, 0x112

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x19e

    aput-wide v12, v0, v7

    .line 436
    const/16 v7, 0x113

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x19f

    aput-wide v12, v0, v7

    .line 437
    const/16 v7, 0x114

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1a0

    aput-wide v12, v0, v7

    .line 438
    const/16 v7, 0x115

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1a1

    aput-wide v12, v0, v7

    .line 439
    const/16 v7, 0x116

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1a2

    aput-wide v12, v0, v7

    .line 440
    const/16 v7, 0x117

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1a3

    aput-wide v12, v0, v7

    .line 441
    const/16 v7, 0x118

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1a4

    aput-wide v12, v0, v7

    .line 442
    const/16 v7, 0x119

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1a5

    aput-wide v12, v0, v7

    .line 443
    const/16 v7, 0x11a

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1a6

    aput-wide v12, v0, v7

    .line 444
    const/16 v7, 0x11b

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1a7

    aput-wide v12, v0, v7

    .line 445
    const/16 v7, 0x11c

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1a8

    aput-wide v12, v0, v7

    .line 446
    const/16 v7, 0x11d

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1a9

    aput-wide v12, v0, v7

    .line 447
    const/16 v7, 0x11e

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1aa

    aput-wide v12, v0, v7

    .line 448
    const/16 v7, 0x11f

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1ab

    aput-wide v12, v0, v7

    .line 449
    const/16 v7, 0x120

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1ac

    aput-wide v12, v0, v7

    .line 450
    const/16 v7, 0x121

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1ad

    aput-wide v12, v0, v7

    .line 451
    const/16 v7, 0x122

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1ae

    aput-wide v12, v0, v7

    .line 452
    const/16 v7, 0x123

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1af

    aput-wide v12, v0, v7

    .line 453
    const/16 v7, 0x124

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1b0

    aput-wide v12, v0, v7

    .line 454
    const/16 v7, 0x125

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1b1

    aput-wide v12, v0, v7

    .line 455
    const/16 v7, 0x126

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1b2

    aput-wide v12, v0, v7

    .line 456
    const/16 v7, 0x127

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1b3

    aput-wide v12, v0, v7

    .line 457
    const/16 v7, 0x128

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1b4

    aput-wide v12, v0, v7

    .line 458
    const/16 v7, 0x129

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1b5

    aput-wide v12, v0, v7

    .line 459
    const/16 v7, 0x12a

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1b6

    aput-wide v12, v0, v7

    .line 460
    const/16 v7, 0x12b

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1b7

    aput-wide v12, v0, v7

    .line 461
    const/16 v7, 0x12c

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1b8

    aput-wide v12, v0, v7

    .line 462
    const/16 v7, 0x12e

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1b9

    aput-wide v12, v0, v7

    .line 463
    const/16 v7, 0x12f

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v12

    const/16 v7, 0x1ba

    aput-wide v12, v0, v7

    .line 464
    const/16 v7, 0x130

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x1bb

    aput-wide v6, v0, v12

    .line 466
    const/16 v6, 0x1b91

    const/16 v7, 0x64

    invoke-static {v6, v7}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x1bc

    aput-wide v6, v0, v12

    .line 467
    const/16 v6, 0x1bc9

    invoke-static {v6, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x1bd

    aput-wide v6, v0, v12

    .line 468
    const/16 v6, 0x1c0c

    invoke-static {v6, v11}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v12, 0x1be

    aput-wide v6, v0, v12

    .line 469
    const/16 v6, 0x1cf1

    invoke-static {v6, v5}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v7, 0x1bf

    aput-wide v5, v0, v7

    .line 470
    const/16 v5, 0x1cf1

    const/16 v6, 0x41

    invoke-static {v5, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v7, 0x1c0

    aput-wide v5, v0, v7

    .line 471
    const/16 v5, 0x483

    const/16 v6, 0x3746

    invoke-static {v5, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v7, 0x1c1

    aput-wide v5, v0, v7

    .line 472
    const/16 v5, 0x483

    const/16 v6, 0x3747

    invoke-static {v5, v6}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v5

    const/16 v7, 0x1c2

    aput-wide v5, v0, v7

    .line 473
    const/16 v5, 0x5050

    invoke-static {v5, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v6

    const/16 v4, 0x1c3

    aput-wide v6, v0, v4

    .line 474
    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1c4

    aput-wide v3, v0, v6

    .line 475
    invoke-static {v5, v11}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1c5

    aput-wide v3, v0, v6

    .line 476
    invoke-static {v5, v9}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1c6

    aput-wide v3, v0, v6

    .line 477
    invoke-static {v5, v14}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1c7

    aput-wide v3, v0, v6

    .line 478
    invoke-static {v5, v15}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1c8

    aput-wide v3, v0, v6

    .line 479
    const/16 v3, 0x106

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1c9

    aput-wide v3, v0, v6

    .line 480
    const/16 v3, 0x107

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1ca

    aput-wide v3, v0, v6

    .line 481
    invoke-static {v5, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1cb

    aput-wide v3, v0, v6

    .line 482
    const/16 v3, 0x301

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1cc

    aput-wide v3, v0, v6

    .line 483
    const/16 v3, 0x400

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1cd

    aput-wide v3, v0, v6

    .line 484
    const/16 v3, 0x500

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1ce

    aput-wide v3, v0, v6

    .line 485
    const/16 v3, 0x700

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1cf

    aput-wide v3, v0, v6

    .line 486
    const/16 v3, 0x800

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1d0

    aput-wide v3, v0, v6

    .line 487
    const/16 v3, 0x900

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1d1

    aput-wide v3, v0, v6

    .line 488
    const/16 v3, 0xa00

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1d2

    aput-wide v3, v0, v6

    .line 489
    const/16 v3, 0xb00

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1d3

    aput-wide v3, v0, v6

    .line 490
    const/16 v3, 0xc00

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1d4

    aput-wide v3, v0, v6

    .line 491
    const/16 v3, 0xd00

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1d5

    aput-wide v3, v0, v6

    .line 492
    const/16 v3, 0xe00

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1d6

    aput-wide v3, v0, v6

    .line 493
    const/16 v3, 0xf00

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1d7

    aput-wide v3, v0, v6

    .line 494
    const/16 v3, 0x1000

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1d8

    aput-wide v3, v0, v6

    .line 495
    const v3, 0x8000

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1d9

    aput-wide v3, v0, v6

    .line 496
    const v3, 0x8001

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1da

    aput-wide v3, v0, v6

    .line 497
    const v3, 0x8002

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1db

    aput-wide v3, v0, v6

    .line 498
    const v3, 0x8003

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1dc

    aput-wide v3, v0, v6

    .line 499
    const v3, 0x8004

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v6, 0x1dd

    aput-wide v3, v0, v6

    .line 500
    const v3, 0x8005

    invoke-static {v5, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1de

    aput-wide v3, v0, v5

    .line 501
    const v3, 0x9e88

    const v4, 0x9e8f

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1df

    aput-wide v3, v0, v5

    .line 502
    const v3, 0xdeee

    invoke-static {v3, v10}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x1e0

    aput-wide v4, v0, v6

    .line 503
    const/16 v4, 0x2ff

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x1e1

    aput-wide v4, v0, v6

    .line 504
    const/16 v4, 0x302

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x1e2

    aput-wide v4, v0, v6

    .line 505
    const/16 v4, 0x303

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1e3

    aput-wide v3, v0, v5

    .line 506
    const v3, 0x9378

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1e4

    aput-wide v3, v0, v5

    .line 507
    const/16 v3, 0x379

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1e5

    aput-wide v3, v0, v5

    .line 508
    const v3, 0x937a

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1e6

    aput-wide v3, v0, v5

    .line 509
    const v3, 0x937c

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1e7

    aput-wide v3, v0, v5

    .line 510
    const v3, 0x9868

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1e8

    aput-wide v3, v0, v5

    .line 511
    const v3, 0xbca0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1e9

    aput-wide v3, v0, v5

    .line 512
    const v3, 0xbca1

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1ea

    aput-wide v3, v0, v5

    .line 513
    const v3, 0xbca2

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1eb

    aput-wide v3, v0, v5

    .line 514
    const v3, 0xbca4

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1ec

    aput-wide v3, v0, v5

    .line 515
    const v3, 0xe729

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1ed

    aput-wide v3, v0, v5

    .line 516
    const v3, 0xd578

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1ee

    aput-wide v3, v0, v5

    .line 517
    const v3, 0xff18

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1ef

    aput-wide v3, v0, v5

    .line 518
    const v3, 0xff1c

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1f0

    aput-wide v3, v0, v5

    .line 519
    const v3, 0xff1d

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1f1

    aput-wide v3, v0, v5

    .line 520
    const/16 v3, 0x20b7

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1f2

    aput-wide v3, v0, v5

    .line 521
    const/16 v3, 0x713

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1f3

    aput-wide v3, v0, v5

    .line 522
    const v3, 0xf608

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1f4

    aput-wide v3, v0, v5

    .line 523
    const v3, 0xf60b

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1f5

    aput-wide v3, v0, v5

    .line 524
    const v3, 0xf7c0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1f6

    aput-wide v3, v0, v5

    .line 525
    const v3, 0x8a28

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1f7

    aput-wide v3, v0, v5

    .line 526
    const v3, 0xa951

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1f8

    aput-wide v3, v0, v5

    .line 527
    const v3, 0x8e08

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1f9

    aput-wide v3, v0, v5

    .line 528
    invoke-static {v1, v8}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1fa

    aput-wide v3, v0, v5

    .line 529
    const v3, 0x87d0

    invoke-static {v1, v3}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v3

    const/16 v5, 0x1fb

    aput-wide v3, v0, v5

    .line 530
    const/16 v3, 0x5d1

    const/16 v4, 0x1001

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x1fc

    aput-wide v4, v0, v6

    .line 531
    const/16 v4, 0x1002

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x1fd

    aput-wide v4, v0, v6

    .line 532
    const/16 v4, 0x1003

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x1fe

    aput-wide v4, v0, v6

    .line 533
    const/16 v4, 0x1004

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x1ff

    aput-wide v4, v0, v6

    .line 534
    const/16 v4, 0x1011

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x200

    aput-wide v4, v0, v6

    .line 535
    const/16 v4, 0x1013

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x201

    aput-wide v4, v0, v6

    .line 536
    const/16 v4, 0x2001

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x202

    aput-wide v4, v0, v6

    .line 537
    const/16 v4, 0x2002

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x203

    aput-wide v4, v0, v6

    .line 538
    const/16 v4, 0x2003

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x204

    aput-wide v4, v0, v6

    .line 539
    const/16 v4, 0x2011

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x205

    aput-wide v4, v0, v6

    .line 540
    const/16 v4, 0x2012

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x206

    aput-wide v4, v0, v6

    .line 541
    const/16 v4, 0x2021

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x207

    aput-wide v4, v0, v6

    .line 542
    const/16 v4, 0x2022

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x208

    aput-wide v4, v0, v6

    .line 543
    const/16 v4, 0x2023

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x209

    aput-wide v4, v0, v6

    .line 544
    const/16 v4, 0x2024

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x20a

    aput-wide v4, v0, v6

    .line 545
    const/16 v4, 0x3011

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x20b

    aput-wide v4, v0, v6

    .line 546
    const/16 v4, 0x3012

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x20c

    aput-wide v4, v0, v6

    .line 547
    const/16 v4, 0x5001

    invoke-static {v3, v4}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v6, 0x20d

    aput-wide v4, v0, v6

    .line 548
    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x20e

    aput-wide v4, v0, v2

    .line 549
    const/16 v2, 0x7001

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x20f

    aput-wide v4, v0, v2

    .line 550
    const v2, 0x8001

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x210

    aput-wide v4, v0, v2

    .line 551
    const v2, 0x8002

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x211

    aput-wide v4, v0, v2

    .line 552
    const v2, 0x8003

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x212

    aput-wide v4, v0, v2

    .line 553
    const v2, 0x8004

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x213

    aput-wide v4, v0, v2

    .line 554
    const v2, 0x9001

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x214

    aput-wide v4, v0, v2

    .line 555
    const v2, 0x9002

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x215

    aput-wide v4, v0, v2

    .line 556
    const v2, 0x9003

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x216

    aput-wide v4, v0, v2

    .line 557
    const v2, 0x9004

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x217

    aput-wide v4, v0, v2

    .line 558
    const v2, 0x9005

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x218

    aput-wide v4, v0, v2

    .line 559
    const v2, 0x9006

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x219

    aput-wide v4, v0, v2

    .line 560
    const v2, 0x9007

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v4

    const/16 v2, 0x21a

    aput-wide v4, v0, v2

    .line 561
    const v2, 0x9008

    invoke-static {v3, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v2

    const/16 v4, 0x21b

    aput-wide v2, v0, v4

    .line 562
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/felhr/deviceids/Helpers;->createDevice(II)J

    move-result-wide v1

    const/16 v3, 0x21c

    aput-wide v1, v0, v3

    .line 20
    invoke-static {v0}, Lcom/felhr/deviceids/Helpers;->createTable([J)[J

    move-result-object v0

    sput-object v0, Lcom/felhr/deviceids/FTDISioIds;->ftdiDevices:[J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method static isDeviceIdSupported(II)Z
    .locals 1
    .param p0, "vendorId"    # I
    .param p1, "productId"    # I

    .line 584
    sget-object v0, Lcom/felhr/deviceids/FTDISioIds;->ftdiDevices:[J

    invoke-static {v0, p0, p1}, Lcom/felhr/deviceids/Helpers;->exists([JII)Z

    move-result v0

    return v0
.end method

.method public static isDeviceSupported(Landroid/hardware/usb/UsbDevice;)Z
    .locals 3
    .param p0, "dev"    # Landroid/hardware/usb/UsbDevice;

    .line 578
    sget-object v0, Lcom/felhr/deviceids/FTDISioIds;->ftdiDevices:[J

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v1

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/felhr/deviceids/Helpers;->exists([JII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 579
    invoke-static {p0}, Lcom/felhr/deviceids/FTDISioIds;->isMicrochipFtdi(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 578
    :goto_1
    return v0
.end method

.method private static isMicrochipFtdi(Landroid/hardware/usb/UsbDevice;)Z
    .locals 5
    .param p0, "dev"    # Landroid/hardware/usb/UsbDevice;

    .line 566
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x4d8

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 568
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 569
    invoke-virtual {p0, v0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    .line 570
    .local v2, "intf":Landroid/hardware/usb/UsbInterface;
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v3

    const/16 v4, 0xff

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    move-result v3

    if-ne v3, v4, :cond_1

    .line 571
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceProtocol()I

    move-result v3

    if-nez v3, :cond_1

    .line 572
    const/4 v1, 0x1

    return v1

    .line 568
    .end local v2    # "intf":Landroid/hardware/usb/UsbInterface;
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 574
    .end local v0    # "i":I
    :cond_2
    return v1

    .line 567
    :cond_3
    :goto_1
    return v1
.end method
