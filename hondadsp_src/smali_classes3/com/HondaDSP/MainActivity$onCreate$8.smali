.class public final Lcom/HondaDSP/MainActivity$onCreate$8;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/HondaDSP/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/HondaDSP/MainActivity$onCreate$8",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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


# instance fields
.field final synthetic this$0:Lcom/HondaDSP/MainActivity;


# direct methods
.method constructor <init>(Lcom/HondaDSP/MainActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/HondaDSP/MainActivity;

    iput-object p1, p0, Lcom/HondaDSP/MainActivity$onCreate$8;->this$0:Lcom/HondaDSP/MainActivity;

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4
    .param p1, "seekBar"    # Landroid/widget/SeekBar;
    .param p2, "progress"    # I
    .param p3, "fromUser"    # Z

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/HondaDSP/MainActivity$onCreate$8;->this$0:Lcom/HondaDSP/MainActivity;

    sget v1, Lcom/HondaDSP/R$id;->progressBasy:I

    invoke-virtual {v0, v1}, Lcom/HondaDSP/MainActivity;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    iget-object v0, p0, Lcom/HondaDSP/MainActivity$onCreate$8;->this$0:Lcom/HondaDSP/MainActivity;

    invoke-static {v0}, Lcom/HondaDSP/MainActivity;->access$getEditor$p(Lcom/HondaDSP/MainActivity;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "editor"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-string v3, "Basy"

    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 251
    iget-object v0, p0, Lcom/HondaDSP/MainActivity$onCreate$8;->this$0:Lcom/HondaDSP/MainActivity;

    invoke-static {v0}, Lcom/HondaDSP/MainActivity;->access$getEditor$p(Lcom/HondaDSP/MainActivity;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 252
    const-string v0, "bas"

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    .line 265
    :pswitch_0
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0xff

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 264
    :pswitch_1
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0xe9

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 263
    :pswitch_2
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0xd4

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 262
    :pswitch_3
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0xbf

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 261
    :pswitch_4
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0xaa

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 260
    :pswitch_5
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0x94

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto :goto_1

    .line 259
    :pswitch_6
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto :goto_1

    .line 258
    :pswitch_7
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0x6a

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto :goto_1

    .line 257
    :pswitch_8
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0x55

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto :goto_1

    .line 256
    :pswitch_9
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0x3f

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto :goto_1

    .line 255
    :pswitch_a
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0x2a

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto :goto_1

    .line 254
    :pswitch_b
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0x15

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    goto :goto_1

    .line 253
    :pswitch_c
    sget-object v1, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/HondaDSP/HondaDspService;->updateHex(Ljava/lang/String;I)V

    .line 267
    :cond_2
    :goto_1
    sget-object v0, Lcom/HondaDSP/HondaDspService;->Companion:Lcom/HondaDSP/HondaDspService$Companion;

    invoke-virtual {v0}, Lcom/HondaDSP/HondaDspService$Companion;->getInstance()Lcom/HondaDSP/HondaDspService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/HondaDSP/HondaDspService;->policzService()V

    .line 269
    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch -0x6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1
    .param p1, "seekBar"    # Landroid/widget/SeekBar;

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1
    .param p1, "seekBar"    # Landroid/widget/SeekBar;

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    return-void
.end method
