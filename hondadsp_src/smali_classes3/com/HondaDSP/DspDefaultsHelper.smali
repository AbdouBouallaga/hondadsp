.class public final Lcom/HondaDSP/DspDefaultsHelper;
.super Ljava/lang/Object;
.source "DspDefaultsHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensureDefaults(Landroid/content/SharedPreferences;)V
    .locals 5
    .param p0, "prefs"    # Landroid/content/SharedPreferences;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "defaults_v5_init"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    # Save customizable startup defaults (def_*) AND initial active values
    const/16 v3, 0x23

    const-string v4, "def_vol"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "VolumeAppValue"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v3, "app"

    const-string v4, "def_vol_app"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v4, "volApp"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v4, "def_gps_app"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v4, "speedGPS"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v4, "def_vol_switch"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "volAppSwitch"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "def_gps_switch"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "gpsAppSwitch"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    # Bass = 0, Balance = 0
    const-string v4, "def_bass"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "Basy"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "def_bal"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "Balans"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    # Treble = -1, Fader = -1
    const/4 v3, -0x1

    const-string v4, "def_treble"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "Treble"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "def_fader"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "Fader"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    # Center = 4, Sub = 4
    const/4 v3, 0x4

    const-string v4, "def_center"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "Center"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "def_sub"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "Sub"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    # SVC = Low (R.id.SvcLow = 0x7f080010)
    const v3, 0x7f080010

    const-string v4, "def_svc_id"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "SVC"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v3, "Low"

    const-string v4, "def_svc_name"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v4, "SVC2"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static applySavedDefaultToActive(Landroid/content/SharedPreferences;)V
    .locals 5
    .param p0, "prefs"    # Landroid/content/SharedPreferences;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/HondaDSP/DspDefaultsHelper;->ensureDefaults(Landroid/content/SharedPreferences;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "def_vol"

    const/16 v2, 0x23

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "VolumeAppValue"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_vol_app"

    const-string v2, "app"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v3, "volApp"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_vol_switch"

    const/4 v3, 0x0

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "volAppSwitch"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_gps_app"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v2, "speedGPS"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_gps_switch"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "gpsAppSwitch"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_bass"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "Basy"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_treble"

    const/4 v2, -0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "Treble"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_center"

    const/4 v4, 0x4

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "Center"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_sub"

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "Sub"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_bal"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "Balans"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_fader"

    const/4 v2, -0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "Fader"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_svc_id"

    const v2, 0x7f080010

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "SVC"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "def_svc_name"

    const-string v2, "Low"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v2, "SVC2"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static mapEq6ToByte(I)B
    .locals 1
    .param p0, "val"    # I

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0x80

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x55

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x6a

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x80

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x94

    goto :goto_0

    :pswitch_8
    const/16 v0, 0xaa

    goto :goto_0

    :pswitch_9
    const/16 v0, 0xbf

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xd4

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xe9

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xff

    :goto_0
    int-to-byte v0, v0

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch -0x6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public static mapBal9ToByte(I)B
    .locals 1
    .param p0, "val"    # I

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0x80

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x38

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x46

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x55

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x63

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x71

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x80

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x8d

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x9b

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xaa

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xb8

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xc6

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xd4

    goto :goto_0

    :pswitch_10
    const/16 v0, 0xe2

    goto :goto_0

    :pswitch_11
    const/16 v0, 0xf0

    goto :goto_0

    :pswitch_12
    const/16 v0, 0xff

    :goto_0
    int-to-byte v0, v0

    invoke-static {v0}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public static mapNibble6ToHex(I)Ljava/lang/String;
    .locals 1
    .param p0, "val"    # I

    packed-switch p0, :pswitch_data_0

    const-string v0, "0"

    return-object v0

    :pswitch_0
    const-string v0, "a"

    return-object v0

    :pswitch_1
    const-string v0, "b"

    return-object v0

    :pswitch_2
    const-string v0, "c"

    return-object v0

    :pswitch_3
    const-string v0, "d"

    return-object v0

    :pswitch_4
    const-string v0, "e"

    return-object v0

    :pswitch_5
    const-string v0, "f"

    return-object v0

    :pswitch_6
    const-string v0, "0"

    return-object v0

    :pswitch_7
    const-string v0, "1"

    return-object v0

    :pswitch_8
    const-string v0, "2"

    return-object v0

    :pswitch_9
    const-string v0, "3"

    return-object v0

    :pswitch_a
    const-string v0, "4"

    return-object v0

    :pswitch_b
    const-string v0, "5"

    return-object v0

    :pswitch_c
    const-string v0, "6"

    return-object v0

    :pswitch_data_0
    .packed-switch -0x6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public static restoreServiceFromPrefs(Lcom/HondaDSP/HondaDspService;)V
    .locals 5
    .param p0, "service"    # Lcom/HondaDSP/HondaDspService;

    const-string v0, "Pakiet"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/HondaDSP/HondaDspService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    # Every time the car/service starts, apply the user's saved Startup Default
    invoke-static {v0}, Lcom/HondaDSP/DspDefaultsHelper;->applySavedDefaultToActive(Landroid/content/SharedPreferences;)V

    invoke-static {p0, v0}, Lcom/HondaDSP/DspDefaultsHelper;->loadActivePrefsIntoService(Lcom/HondaDSP/HondaDspService;Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public static loadActivePrefsIntoService(Lcom/HondaDSP/HondaDspService;Landroid/content/SharedPreferences;)V
    .locals 4
    .param p0, "service"    # Lcom/HondaDSP/HondaDspService;
    .param p1, "prefs"    # Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    # AudioManager system volume
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Lcom/HondaDSP/HondaDspService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setVolSys$p(Lcom/HondaDSP/HondaDspService;I)V

    :cond_0
    # volApp (default 35)
    const-string v1, "VolumeAppValue"

    const/16 v2, 0x23

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setVolApp$p(Lcom/HondaDSP/HondaDspService;I)V

    # volSource (default "app")
    const-string v1, "volApp"

    const-string v2, "app"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setVolSource$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    # SVC2 (default "Low")
    const-string v1, "SVC2"

    const-string v3, "Low"

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setSvc$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    # Bass -> hex05a
    const-string v1, "Basy"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/HondaDSP/DspDefaultsHelper;->mapEq6ToByte(I)B

    move-result v1

    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setHex05a$p(Lcom/HondaDSP/HondaDspService;B)V

    # Treble -> hex06a (default -1)
    const-string v1, "Treble"

    const/4 v3, -0x1

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/HondaDSP/DspDefaultsHelper;->mapEq6ToByte(I)B

    move-result v1

    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setHex06a$p(Lcom/HondaDSP/HondaDspService;B)V

    # Balance -> hex07a
    const-string v1, "Balans"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/HondaDSP/DspDefaultsHelper;->mapBal9ToByte(I)B

    move-result v1

    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setHex07a$p(Lcom/HondaDSP/HondaDspService;B)V

    # Fader -> hex08a (default -1)
    const-string v1, "Fader"

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/HondaDSP/DspDefaultsHelper;->mapBal9ToByte(I)B

    move-result v1

    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setHex08a$p(Lcom/HondaDSP/HondaDspService;B)V

    # Center -> hex10aa (default 4)
    const-string v1, "Center"

    const/4 v3, 0x4

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/HondaDSP/DspDefaultsHelper;->mapNibble6ToHex(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setHex10aa$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    # Sub -> hex10ab (default 4)
    const-string v1, "Sub"

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/HondaDSP/DspDefaultsHelper;->mapNibble6ToHex(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setHex10ab$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    # gpsSource (default "app")
    const-string v1, "speedGPS"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setGpsSource$p(Lcom/HondaDSP/HondaDspService;Ljava/lang/String;)V

    # SpeedBar -> hex09aApp
    const-string v1, "SpeedBar"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-byte v1, v1

    invoke-static {v1}, Lkotlin/UByte;->constructor-impl(B)B

    move-result v1

    invoke-static {p0, v1}, Lcom/HondaDSP/HondaDspService;->access$setHex09aApp$p(Lcom/HondaDSP/HondaDspService;B)V

    return-void
.end method

.method public static handleStepClick(Lcom/HondaDSP/MainActivity;Landroid/view/View;)V
    .locals 6
    .param p0, "activity"    # Lcom/HondaDSP/MainActivity;
    .param p1, "view"    # Landroid/view/View;

    if-eqz p0, :cond_14

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, Ljava/lang/String;

    # Handle save_default
    const-string v1, "save_default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/HondaDSP/DspDefaultsHelper;->saveCurrentAsDefault(Lcom/HondaDSP/MainActivity;)V

    return-void

    :cond_2
    # Handle presets
    const-string v1, "preset:default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/HondaDSP/DspDefaultsHelper;->loadSavedDefault(Lcom/HondaDSP/MainActivity;)V

    return-void

    :cond_3
    const-string v1, "preset:bass"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/HondaDSP/DspDefaultsHelper;->applyBassPreset(Lcom/HondaDSP/MainActivity;)V

    return-void

    :cond_4
    const-string v1, "preset:vocal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lcom/HondaDSP/DspDefaultsHelper;->applyVocalPreset(Lcom/HondaDSP/MainActivity;)V

    return-void

    :cond_5
    const-string v1, "preset:flat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Lcom/HondaDSP/DspDefaultsHelper;->applyFlatPreset(Lcom/HondaDSP/MainActivity;)V

    return-void

    :cond_6
    # Split tag "key:delta"
    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gtz v1, :cond_7

    return-void

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    const-string v5, "vol"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v4, 0x7f080211

    goto :goto_0

    :cond_8
    const-string v5, "bass"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const v4, 0x7f08018f

    goto :goto_0

    :cond_9
    const-string v5, "treble"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const v4, 0x7f080193

    goto :goto_0

    :cond_a
    const-string v5, "center"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const v4, 0x7f080190

    goto :goto_0

    :cond_b
    const-string v5, "sub"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const v4, 0x7f080192

    goto :goto_0

    :cond_c
    const-string v5, "bal"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const v4, 0x7f08018e

    goto :goto_0

    :cond_d
    const-string v5, "fader"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v4, 0x7f080191

    goto :goto_0

    :cond_e
    const-string v5, "speed"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const v4, 0x7f0801a8

    :cond_f
    :goto_0
    if-nez v4, :cond_10

    return-void

    :cond_10
    invoke-virtual {p0, v4}, Lcom/HondaDSP/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/SeekBar;

    if-nez v5, :cond_11

    return-void

    :cond_11
    check-cast v4, Landroid/widget/SeekBar;

    invoke-virtual {v4}, Landroid/widget/SeekBar;->getProgress()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v4}, Landroid/widget/SeekBar;->getMin()I

    move-result v1

    if-ge v5, v1, :cond_12

    move v5, v1

    :cond_12
    invoke-virtual {v4}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    if-le v5, v1, :cond_13

    move v5, v1

    :cond_13
    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void

    :catch_0
    return-void

    :cond_14
    :goto_4
    return-void
.end method

.method private static setSeekBar(Lcom/HondaDSP/MainActivity;II)V
    .locals 1
    .param p0, "activity"    # Lcom/HondaDSP/MainActivity;
    .param p1, "id"    # I
    .param p2, "val"    # I

    invoke-virtual {p0, p1}, Lcom/HondaDSP/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of p1, v0, Landroid/widget/SeekBar;

    if-eqz p1, :cond_0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method private static getSeekBar(Lcom/HondaDSP/MainActivity;II)I
    .locals 1
    .param p0, "activity"    # Lcom/HondaDSP/MainActivity;
    .param p1, "id"    # I
    .param p2, "fallback"    # I

    invoke-virtual {p0, p1}, Lcom/HondaDSP/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of p1, v0, Landroid/widget/SeekBar;

    if-eqz p1, :cond_0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p2

    :cond_0
    return p2
.end method

.method private static applyEqPreset(Lcom/HondaDSP/MainActivity;IIIIIILjava/lang/String;)V
    .locals 3
    .param p0, "activity"    # Lcom/HondaDSP/MainActivity;
    .param p1, "bass"    # I
    .param p2, "treble"    # I
    .param p3, "center"    # I
    .param p4, "sub"    # I
    .param p5, "bal"    # I
    .param p6, "fader"    # I
    .param p7, "name"    # Ljava/lang/String;

    # Persist preset values to active prefs & update all 6 EQ seekbars
    const-string v0, "Pakiet"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/HondaDSP/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "Basy"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "Treble"

    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "Center"

    invoke-interface {v1, v2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "Sub"

    invoke-interface {v1, v2, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "Balans"

    invoke-interface {v1, v2, p5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "Fader"

    invoke-interface {v1, v2, p6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const v1, 0x7f08018f

    invoke-static {p0, v1, p1}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    const v1, 0x7f080193

    invoke-static {p0, v1, p2}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    const v1, 0x7f080190

    invoke-static {p0, v1, p3}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    const v1, 0x7f080192

    invoke-static {p0, v1, p4}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    const v1, 0x7f08018e

    invoke-static {p0, v1, p5}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    const v1, 0x7f080191

    invoke-static {p0, v1, p6}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/HondaDSP/DspDefaultsHelper;->loadActivePrefsIntoService(Lcom/HondaDSP/HondaDspService;Landroid/content/SharedPreferences;)V

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService;->policzService()V

    :cond_0
    invoke-virtual {p0}, Lcom/HondaDSP/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p7, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static applyBassPreset(Lcom/HondaDSP/MainActivity;)V
    .locals 8
    .param p0, "activity"    # Lcom/HondaDSP/MainActivity;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-string v7, "Preset: Bass Boost"

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/HondaDSP/DspDefaultsHelper;->applyEqPreset(Lcom/HondaDSP/MainActivity;IIIIIILjava/lang/String;)V

    return-void
.end method

.method public static applyVocalPreset(Lcom/HondaDSP/MainActivity;)V
    .locals 8
    .param p0, "activity"    # Lcom/HondaDSP/MainActivity;

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "Preset: Vocal / Stage"

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/HondaDSP/DspDefaultsHelper;->applyEqPreset(Lcom/HondaDSP/MainActivity;IIIIIILjava/lang/String;)V

    return-void
.end method

.method public static applyFlatPreset(Lcom/HondaDSP/MainActivity;)V
    .locals 8
    .param p0, "activity"    # Lcom/HondaDSP/MainActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "Preset: Flat"

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/HondaDSP/DspDefaultsHelper;->applyEqPreset(Lcom/HondaDSP/MainActivity;IIIIIILjava/lang/String;)V

    return-void
.end method

.method public static saveCurrentAsDefault(Lcom/HondaDSP/MainActivity;)V
    .locals 6
    .param p0, "activity"    # Lcom/HondaDSP/MainActivity;

    const-string v0, "Pakiet"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/HondaDSP/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    # Read current seekbar values
    const v3, 0x7f080211

    const/16 v4, 0x23

    invoke-static {p0, v3, v4}, Lcom/HondaDSP/DspDefaultsHelper;->getSeekBar(Lcom/HondaDSP/MainActivity;II)I

    move-result v3

    const-string v4, "def_vol"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "VolumeAppValue"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const v3, 0x7f08018f

    invoke-static {p0, v3, v1}, Lcom/HondaDSP/DspDefaultsHelper;->getSeekBar(Lcom/HondaDSP/MainActivity;II)I

    move-result v3

    const-string v4, "def_bass"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "Basy"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const v3, 0x7f080193

    const/4 v4, -0x1

    invoke-static {p0, v3, v4}, Lcom/HondaDSP/DspDefaultsHelper;->getSeekBar(Lcom/HondaDSP/MainActivity;II)I

    move-result v3

    const-string v5, "def_treble"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v5, "Treble"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const v3, 0x7f080190

    const/4 v5, 0x4

    invoke-static {p0, v3, v5}, Lcom/HondaDSP/DspDefaultsHelper;->getSeekBar(Lcom/HondaDSP/MainActivity;II)I

    move-result v3

    const-string v5, "def_center"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v5, "Center"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const v3, 0x7f080192

    const/4 v5, 0x4

    invoke-static {p0, v3, v5}, Lcom/HondaDSP/DspDefaultsHelper;->getSeekBar(Lcom/HondaDSP/MainActivity;II)I

    move-result v3

    const-string v5, "def_sub"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v5, "Sub"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const v3, 0x7f08018e

    invoke-static {p0, v3, v1}, Lcom/HondaDSP/DspDefaultsHelper;->getSeekBar(Lcom/HondaDSP/MainActivity;II)I

    move-result v3

    const-string v5, "def_bal"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v5, "Balans"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const v3, 0x7f080191

    invoke-static {p0, v3, v4}, Lcom/HondaDSP/DspDefaultsHelper;->getSeekBar(Lcom/HondaDSP/MainActivity;II)I

    move-result v3

    const-string v4, "def_fader"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "Fader"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    # SVC radio id & name
    const v3, 0x7f080170

    invoke-virtual {p0, v3}, Lcom/HondaDSP/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/RadioGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/widget/RadioGroup;

    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v3

    if-lez v3, :cond_0

    const-string v4, "def_svc_id"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "SVC"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    const v3, 0x7f0801bf

    invoke-virtual {p0, v3}, Lcom/HondaDSP/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "def_svc_name"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v4, "SVC2"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    # volApp switch
    const v3, 0x7f080210

    invoke-virtual {p0, v3}, Lcom/HondaDSP/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/Switch;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    const-string v4, "def_vol_switch"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "volAppSwitch"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_2

    const-string v4, "sys"

    goto :goto_0

    :cond_2
    const-string v4, "app"

    :goto_0
    const-string v5, "def_vol_app"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v5, "volApp"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    # speedGPS switch
    const v3, 0x7f0801a9

    invoke-virtual {p0, v3}, Lcom/HondaDSP/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/Switch;

    if-eqz v4, :cond_5

    check-cast v3, Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    const-string v4, "def_gps_switch"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "gpsAppSwitch"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_4

    const-string v4, "sys"

    goto :goto_1

    :cond_4
    const-string v4, "app"

    :goto_1
    const-string v5, "def_gps_app"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v5, "speedGPS"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_5
    const-string v3, "defaults_v5_init"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/HondaDSP/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "Saved as Startup Default!"

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static loadSavedDefault(Lcom/HondaDSP/MainActivity;)V
    .locals 5
    .param p0, "activity"    # Lcom/HondaDSP/MainActivity;

    const-string v0, "Pakiet"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/HondaDSP/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/HondaDSP/DspDefaultsHelper;->applySavedDefaultToActive(Landroid/content/SharedPreferences;)V

    # Restore switches
    const v2, 0x7f080210

    invoke-virtual {p0, v2}, Lcom/HondaDSP/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/Switch;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/Switch;

    const-string v3, "volAppSwitch"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_0
    const v2, 0x7f0801a9

    invoke-virtual {p0, v2}, Lcom/HondaDSP/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/Switch;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/widget/Switch;

    const-string v3, "gpsAppSwitch"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_1
    # Volume
    const-string v2, "VolumeAppValue"

    const/16 v3, 0x23

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v3, 0x7f080211

    invoke-static {p0, v3, v2}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    # EQ sliders
    const-string v2, "Basy"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v3, 0x7f08018f

    invoke-static {p0, v3, v2}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    const-string v2, "Treble"

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v4, 0x7f080193

    invoke-static {p0, v4, v2}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    const-string v2, "Center"

    const/4 v4, 0x4

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v3, 0x7f080190

    invoke-static {p0, v3, v2}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    const-string v2, "Sub"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v3, 0x7f080192

    invoke-static {p0, v3, v2}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    const-string v2, "Balans"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v3, 0x7f08018e

    invoke-static {p0, v3, v2}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    const-string v2, "Fader"

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v3, 0x7f080191

    invoke-static {p0, v3, v2}, Lcom/HondaDSP/DspDefaultsHelper;->setSeekBar(Lcom/HondaDSP/MainActivity;II)V

    # SVC RadioGroup
    const v2, 0x7f080170

    invoke-virtual {p0, v2}, Lcom/HondaDSP/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/RadioGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/RadioGroup;

    const-string v3, "SVC"

    const v4, 0x7f080010

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->check(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/HondaDSP/MainActivity;->syncStartupState()V

    sget-object v2, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, Lcom/HondaDSP/DspDefaultsHelper;->loadActivePrefsIntoService(Lcom/HondaDSP/HondaDspService;Landroid/content/SharedPreferences;)V

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->policzService()V

    :cond_3
    invoke-virtual {p0}, Lcom/HondaDSP/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "Loaded My Default"

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    return-void
.end method
