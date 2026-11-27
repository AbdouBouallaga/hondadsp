.class public final Lorg/jetbrains/anko/ToastsKt;
.super Ljava/lang/Object;
.source "Toasts.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nToasts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Toasts.kt\norg/jetbrains/anko/ToastsKt\n*L\n1#1,127:1\n44#1,3:128\n45#1,4:131\n44#1,3:135\n45#1,4:138\n70#1,3:142\n71#1,4:145\n70#1,3:149\n71#1,4:152\n96#1,3:156\n97#1,4:159\n96#1,3:163\n97#1,4:166\n122#1,3:170\n123#1,4:173\n122#1,3:177\n123#1,4:180\n*E\n*S KotlinDebug\n*F\n+ 1 Toasts.kt\norg/jetbrains/anko/ToastsKt\n*L\n29#1,3:128\n29#1,4:131\n37#1,3:135\n37#1,4:138\n55#1,3:142\n55#1,4:145\n63#1,3:149\n63#1,4:152\n81#1,3:156\n81#1,4:159\n89#1,3:163\n89#1,4:166\n107#1,3:170\n107#1,4:173\n115#1,3:177\n115#1,4:180\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0087\u0008\u001a\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0005H\u0087\u0008\u001a\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0008\u001a\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0005H\u0086\u0008\u001a\u0019\u0010\u0000\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u00072\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0008\u001a\u0019\u0010\u0000\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u00072\u0006\u0010\u0003\u001a\u00020\u0005H\u0086\u0008\u001a\u0015\u0010\u0008\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0087\u0008\u001a\u0015\u0010\u0008\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0005H\u0087\u0008\u001a\u0015\u0010\u0008\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0008\u001a\u0015\u0010\u0008\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0005H\u0086\u0008\u001a\u0019\u0010\u0008\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u00072\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0008\u001a\u0019\u0010\u0008\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u00072\u0006\u0010\u0003\u001a\u00020\u0005H\u0086\u0008\u00a8\u0006\t"
    }
    d2 = {
        "longToast",
        "Landroid/widget/Toast;",
        "Landroid/app/Fragment;",
        "message",
        "",
        "",
        "Landroid/content/Context;",
        "Lorg/jetbrains/anko/AnkoContext;",
        "toast",
        "commons-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# direct methods
.method public static final longToast(Landroid/app/Fragment;I)Landroid/widget/Toast;
    .locals 6
    .param p0, "$receiver"    # Landroid/app/Fragment;
    .param p1, "message"    # I
    .annotation runtime Lkotlin/Deprecated;
        message = "Use support library fragments instead. Framework fragments were deprecated in API 28."
    .end annotation

    const/4 v0, 0x0

    .local v0, "$i$f$longToast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .local v1, "$receiver$iv":Landroid/content/Context;
    const/4 v2, 0x0

    move v3, v2

    .line 163
    .local v3, "$i$f$longToast":I
    nop

    .line 165
    nop

    .line 163
    nop

    .line 166
    const/4 v4, 0x1

    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v4

    .line 165
    move-object v5, v4

    .line 168
    .local v2, "$i$a$1$apply":I
    .local v5, "$receiver$iv":Landroid/widget/Toast;
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 169
    .end local v2    # "$i$a$1$apply":I
    .end local v5    # "$receiver$iv":Landroid/widget/Toast;
    nop

    .line 165
    const-string v2, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    nop

    .line 89
    .end local v1    # "$receiver$iv":Landroid/content/Context;
    .end local v3    # "$i$f$longToast":I
    return-object v4
.end method

.method public static final longToast(Landroid/app/Fragment;Ljava/lang/CharSequence;)Landroid/widget/Toast;
    .locals 6
    .param p0, "$receiver"    # Landroid/app/Fragment;
    .param p1, "message"    # Ljava/lang/CharSequence;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use support library fragments instead. Framework fragments were deprecated in API 28."
    .end annotation

    const/4 v0, 0x0

    .local v0, "$i$f$longToast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .local v1, "$receiver$iv":Landroid/content/Context;
    const/4 v2, 0x0

    move v3, v2

    .line 177
    .local v3, "$i$f$longToast":I
    nop

    .line 179
    nop

    .line 177
    nop

    .line 180
    const/4 v4, 0x1

    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    .line 179
    move-object v5, v4

    .line 182
    .local v2, "$i$a$2$apply":I
    .local v5, "$receiver$iv":Landroid/widget/Toast;
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 183
    .end local v2    # "$i$a$2$apply":I
    .end local v5    # "$receiver$iv":Landroid/widget/Toast;
    nop

    .line 179
    const-string v2, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    nop

    .line 115
    .end local v1    # "$receiver$iv":Landroid/content/Context;
    .end local v3    # "$i$f$longToast":I
    return-object v4
.end method

.method public static final longToast(Landroid/content/Context;I)Landroid/widget/Toast;
    .locals 4
    .param p0, "$receiver"    # Landroid/content/Context;
    .param p1, "message"    # I

    const/4 v0, 0x0

    .local v0, "$i$f$longToast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    nop

    .line 98
    nop

    .line 96
    nop

    .line 97
    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 98
    move-object v2, v1

    .local v2, "$receiver":Landroid/widget/Toast;
    const/4 v3, 0x0

    .line 99
    .local v3, "$i$a$1$apply":I
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 100
    .end local v2    # "$receiver":Landroid/widget/Toast;
    .end local v3    # "$i$a$1$apply":I
    nop

    .line 98
    const-string v2, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    return-object v1
.end method

.method public static final longToast(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/Toast;
    .locals 4
    .param p0, "$receiver"    # Landroid/content/Context;
    .param p1, "message"    # Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .local v0, "$i$f$longToast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    nop

    .line 124
    nop

    .line 122
    nop

    .line 123
    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 124
    move-object v2, v1

    .local v2, "$receiver":Landroid/widget/Toast;
    const/4 v3, 0x0

    .line 125
    .local v3, "$i$a$2$apply":I
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 126
    .end local v2    # "$receiver":Landroid/widget/Toast;
    .end local v3    # "$i$a$2$apply":I
    nop

    .line 124
    const-string v2, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    return-object v1
.end method

.method public static final longToast(Lorg/jetbrains/anko/AnkoContext;I)Landroid/widget/Toast;
    .locals 6
    .param p0, "$receiver"    # Lorg/jetbrains/anko/AnkoContext;
    .param p1, "message"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/anko/AnkoContext<",
            "*>;I)",
            "Landroid/widget/Toast;"
        }
    .end annotation

    const/4 v0, 0x0

    .local v0, "$i$f$longToast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-interface {p0}, Lorg/jetbrains/anko/AnkoContext;->getCtx()Landroid/content/Context;

    move-result-object v1

    .local v1, "$receiver$iv":Landroid/content/Context;
    const/4 v2, 0x0

    move v3, v2

    .line 156
    .local v3, "$i$f$longToast":I
    nop

    .line 158
    nop

    .line 156
    nop

    .line 159
    const/4 v4, 0x1

    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v4

    .line 158
    move-object v5, v4

    .line 161
    .local v2, "$i$a$1$apply":I
    .local v5, "$receiver$iv":Landroid/widget/Toast;
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 162
    .end local v2    # "$i$a$1$apply":I
    .end local v5    # "$receiver$iv":Landroid/widget/Toast;
    nop

    .line 158
    const-string v2, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    nop

    .line 81
    .end local v1    # "$receiver$iv":Landroid/content/Context;
    .end local v3    # "$i$f$longToast":I
    return-object v4
.end method

.method public static final longToast(Lorg/jetbrains/anko/AnkoContext;Ljava/lang/CharSequence;)Landroid/widget/Toast;
    .locals 6
    .param p0, "$receiver"    # Lorg/jetbrains/anko/AnkoContext;
    .param p1, "message"    # Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/anko/AnkoContext<",
            "*>;",
            "Ljava/lang/CharSequence;",
            ")",
            "Landroid/widget/Toast;"
        }
    .end annotation

    const/4 v0, 0x0

    .local v0, "$i$f$longToast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-interface {p0}, Lorg/jetbrains/anko/AnkoContext;->getCtx()Landroid/content/Context;

    move-result-object v1

    .local v1, "$receiver$iv":Landroid/content/Context;
    const/4 v2, 0x0

    move v3, v2

    .line 170
    .local v3, "$i$f$longToast":I
    nop

    .line 172
    nop

    .line 170
    nop

    .line 173
    const/4 v4, 0x1

    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    .line 172
    move-object v5, v4

    .line 175
    .local v2, "$i$a$2$apply":I
    .local v5, "$receiver$iv":Landroid/widget/Toast;
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 176
    .end local v2    # "$i$a$2$apply":I
    .end local v5    # "$receiver$iv":Landroid/widget/Toast;
    nop

    .line 172
    const-string v2, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    nop

    .line 107
    .end local v1    # "$receiver$iv":Landroid/content/Context;
    .end local v3    # "$i$f$longToast":I
    return-object v4
.end method

.method public static final toast(Landroid/app/Fragment;I)Landroid/widget/Toast;
    .locals 6
    .param p0, "$receiver"    # Landroid/app/Fragment;
    .param p1, "message"    # I
    .annotation runtime Lkotlin/Deprecated;
        message = "Use support library fragments instead. Framework fragments were deprecated in API 28."
    .end annotation

    const/4 v0, 0x0

    .local v0, "$i$f$toast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .local v1, "$receiver$iv":Landroid/content/Context;
    const/4 v2, 0x0

    move v3, v2

    .line 135
    .local v3, "$i$f$toast":I
    nop

    .line 137
    nop

    .line 135
    nop

    .line 138
    invoke-static {v1, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v4

    .line 137
    move-object v5, v4

    .line 140
    .local v2, "$i$a$1$apply":I
    .local v5, "$receiver$iv":Landroid/widget/Toast;
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 141
    .end local v2    # "$i$a$1$apply":I
    .end local v5    # "$receiver$iv":Landroid/widget/Toast;
    nop

    .line 137
    const-string v2, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    nop

    .line 37
    .end local v1    # "$receiver$iv":Landroid/content/Context;
    .end local v3    # "$i$f$toast":I
    return-object v4
.end method

.method public static final toast(Landroid/app/Fragment;Ljava/lang/CharSequence;)Landroid/widget/Toast;
    .locals 6
    .param p0, "$receiver"    # Landroid/app/Fragment;
    .param p1, "message"    # Ljava/lang/CharSequence;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use support library fragments instead. Framework fragments were deprecated in API 28."
    .end annotation

    const/4 v0, 0x0

    .local v0, "$i$f$toast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .local v1, "$receiver$iv":Landroid/content/Context;
    const/4 v2, 0x0

    move v3, v2

    .line 149
    .local v3, "$i$f$toast":I
    nop

    .line 151
    nop

    .line 149
    nop

    .line 152
    invoke-static {v1, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    .line 151
    move-object v5, v4

    .line 154
    .local v2, "$i$a$2$apply":I
    .local v5, "$receiver$iv":Landroid/widget/Toast;
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 155
    .end local v2    # "$i$a$2$apply":I
    .end local v5    # "$receiver$iv":Landroid/widget/Toast;
    nop

    .line 151
    const-string v2, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    nop

    .line 63
    .end local v1    # "$receiver$iv":Landroid/content/Context;
    .end local v3    # "$i$f$toast":I
    return-object v4
.end method

.method public static final toast(Landroid/content/Context;I)Landroid/widget/Toast;
    .locals 4
    .param p0, "$receiver"    # Landroid/content/Context;
    .param p1, "message"    # I

    const/4 v0, 0x0

    .local v0, "$i$f$toast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    nop

    .line 46
    nop

    .line 44
    nop

    .line 45
    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    .local v1, "$i$a$1$apply":I
    .local v3, "$receiver":Landroid/widget/Toast;
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 48
    .end local v1    # "$i$a$1$apply":I
    .end local v3    # "$receiver":Landroid/widget/Toast;
    nop

    .line 46
    const-string v1, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    return-object v2
.end method

.method public static final toast(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/Toast;
    .locals 4
    .param p0, "$receiver"    # Landroid/content/Context;
    .param p1, "message"    # Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .local v0, "$i$f$toast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    nop

    .line 72
    nop

    .line 70
    nop

    .line 71
    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    .line 72
    move-object v3, v2

    .line 73
    .local v1, "$i$a$2$apply":I
    .local v3, "$receiver":Landroid/widget/Toast;
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 74
    .end local v1    # "$i$a$2$apply":I
    .end local v3    # "$receiver":Landroid/widget/Toast;
    nop

    .line 72
    const-string v1, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    return-object v2
.end method

.method public static final toast(Lorg/jetbrains/anko/AnkoContext;I)Landroid/widget/Toast;
    .locals 6
    .param p0, "$receiver"    # Lorg/jetbrains/anko/AnkoContext;
    .param p1, "message"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/anko/AnkoContext<",
            "*>;I)",
            "Landroid/widget/Toast;"
        }
    .end annotation

    const/4 v0, 0x0

    .local v0, "$i$f$toast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-interface {p0}, Lorg/jetbrains/anko/AnkoContext;->getCtx()Landroid/content/Context;

    move-result-object v1

    .local v1, "$receiver$iv":Landroid/content/Context;
    const/4 v2, 0x0

    move v3, v2

    .line 128
    .local v3, "$i$f$toast":I
    nop

    .line 130
    nop

    .line 128
    nop

    .line 131
    invoke-static {v1, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v4

    .line 130
    move-object v5, v4

    .line 133
    .local v2, "$i$a$1$apply":I
    .local v5, "$receiver$iv":Landroid/widget/Toast;
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 134
    .end local v2    # "$i$a$1$apply":I
    .end local v5    # "$receiver$iv":Landroid/widget/Toast;
    nop

    .line 130
    const-string v2, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    nop

    .line 29
    .end local v1    # "$receiver$iv":Landroid/content/Context;
    .end local v3    # "$i$f$toast":I
    return-object v4
.end method

.method public static final toast(Lorg/jetbrains/anko/AnkoContext;Ljava/lang/CharSequence;)Landroid/widget/Toast;
    .locals 6
    .param p0, "$receiver"    # Lorg/jetbrains/anko/AnkoContext;
    .param p1, "message"    # Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/anko/AnkoContext<",
            "*>;",
            "Ljava/lang/CharSequence;",
            ")",
            "Landroid/widget/Toast;"
        }
    .end annotation

    const/4 v0, 0x0

    .local v0, "$i$f$toast":I
    const-string v1, "receiver$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-interface {p0}, Lorg/jetbrains/anko/AnkoContext;->getCtx()Landroid/content/Context;

    move-result-object v1

    .local v1, "$receiver$iv":Landroid/content/Context;
    const/4 v2, 0x0

    move v3, v2

    .line 142
    .local v3, "$i$f$toast":I
    nop

    .line 144
    nop

    .line 142
    nop

    .line 145
    invoke-static {v1, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    .line 144
    move-object v5, v4

    .line 147
    .local v2, "$i$a$2$apply":I
    .local v5, "$receiver$iv":Landroid/widget/Toast;
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 148
    .end local v2    # "$i$a$2$apply":I
    .end local v5    # "$receiver$iv":Landroid/widget/Toast;
    nop

    .line 144
    const-string v2, "Toast\n        .makeText(\u2026         show()\n        }"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    nop

    .line 55
    .end local v1    # "$receiver$iv":Landroid/content/Context;
    .end local v3    # "$i$f$toast":I
    return-object v4
.end method
