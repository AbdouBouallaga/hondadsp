.class final Lcom/HondaDSP/HondaDspService$startService$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HondaDspService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/HondaDSP/HondaDspService$startService$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.HondaDSP.HondaDspService$startService$5$1"
    f = "HondaDspService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/HondaDSP/HondaDspService;


# direct methods
.method constructor <init>(Lcom/HondaDSP/HondaDspService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/HondaDSP/HondaDspService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/HondaDSP/HondaDspService$startService$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/HondaDSP/HondaDspService$startService$5$1;

    iget-object v1, p0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-direct {v0, v1, p2}, Lcom/HondaDSP/HondaDspService$startService$5$1;-><init>(Lcom/HondaDSP/HondaDspService;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/HondaDSP/HondaDspService$startService$5$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/HondaDSP/HondaDspService$startService$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/HondaDSP/HondaDspService$startService$5$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/HondaDSP/HondaDspService$startService$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 359
    iget v0, p0, Lcom/HondaDSP/HondaDspService$startService$5$1;->label:I

    packed-switch v0, :pswitch_data_0

    .line 382
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 359
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p0

    .line 361
    .local v0, "this":Lcom/HondaDSP/HondaDspService$startService$5$1;
    .local p1, "$result":Ljava/lang/Object;
    iget-object v1, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v1}, Lcom/HondaDSP/UsbConnectionHelper;->retryOnLoopTick(Lcom/HondaDSP/HondaDspService;)V

    invoke-virtual {v1}, Lcom/HondaDSP/HondaDspService;->policzService()V

    .line 362
    iget-object v1, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v1}, Lcom/HondaDSP/HondaDspService;->access$getAmpErrors$p(Lcom/HondaDSP/HondaDspService;)I

    move-result v2

    const/4 v3, 0x1

    # Patched: disable missed-reply counter increment so watchdog (ampErrors == 10) never triggers
    nop

    invoke-static {v1, v2}, Lcom/HondaDSP/HondaDspService;->access$setAmpErrors$p(Lcom/HondaDSP/HondaDspService;I)V

    .line 363
    sget-object v1, Lcom/HondaDSP/MainActivity;->Companion:Lcom/HondaDSP/MainActivity$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/MainActivity$Companion;->getInstance()Lcom/HondaDSP/MainActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v2}, Lcom/HondaDSP/HondaDspService;->access$getAmpErrors$p(Lcom/HondaDSP/HondaDspService;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/HondaDSP/MainActivity;->updateAmpErrors(I)V

    .line 364
    :cond_0
    sget-object v1, Lcom/HondaDSP/MainActivity;->Companion:Lcom/HondaDSP/MainActivity$Companion;

    invoke-virtual {v1}, Lcom/HondaDSP/MainActivity$Companion;->getInstance()Lcom/HondaDSP/MainActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v2}, Lcom/HondaDSP/HondaDspService;->access$getHex09aSys$p(Lcom/HondaDSP/HondaDspService;)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-string v4, "sys"

    invoke-virtual {v1, v2, v4}, Lcom/HondaDSP/MainActivity;->updateGps(ILjava/lang/String;)V

    .line 365
    :cond_1
    iget-object v1, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v1}, Lcom/HondaDSP/HondaDspService;->access$getAmpErrors$p(Lcom/HondaDSP/HondaDspService;)I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 366
    iget-object v1, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/HondaDSP/HondaDspService;->access$setAmpErrors$p(Lcom/HondaDSP/HondaDspService;I)V

    .line 368
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/HondaDSP/HondaDspService;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object v2, v1

    .local v2, "it":Landroid/content/Intent;
    const/4 v4, 0x0

    .line 369
    .local v4, "$i$a$-also-HondaDspService$startService$5$1$restartServiceIntent$1":I
    sget-object v5, Lcom/HondaDSP/Actions;->START:Lcom/HondaDSP/Actions;

    invoke-virtual {v5}, Lcom/HondaDSP/Actions;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 370
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Restarting the service - Amp no responce"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/HondaDSP/UtilsKt;->log(Ljava/lang/String;)V

    .line 372
    nop

    .line 368
    .end local v2    # "it":Landroid/content/Intent;
    .end local v4    # "$i$a$-also-HondaDspService$startService$5$1$restartServiceIntent$1":I
    nop

    .line 373
    .local v1, "restartServiceIntent":Landroid/content/Intent;
    iget-object v2, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v2}, Lcom/HondaDSP/HondaDspService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v3, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const-string v3, "getService(applicationCo\u2026dingIntent.FLAG_ONE_SHOT)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .local v2, "restartServicePendingIntent":Landroid/app/PendingIntent;
    iget-object v3, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v3}, Lcom/HondaDSP/HondaDspService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "alarm"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 375
    iget-object v3, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-virtual {v3}, Lcom/HondaDSP/HondaDspService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Landroid/app/AlarmManager;

    .line 376
    .local v3, "alarmService":Landroid/app/AlarmManager;
    const/4 v4, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/16 v7, 0x1388

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 378
    iget-object v4, v0, Lcom/HondaDSP/HondaDspService$startService$5$1;->this$0:Lcom/HondaDSP/HondaDspService;

    invoke-static {v4}, Lcom/HondaDSP/HondaDspService;->access$stopService(Lcom/HondaDSP/HondaDspService;)V

    goto :goto_0

    .line 375
    .end local v3    # "alarmService":Landroid/app/AlarmManager;
    :cond_2
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 382
    .end local v1    # "restartServiceIntent":Landroid/content/Intent;
    .end local v2    # "restartServicePendingIntent":Landroid/app/PendingIntent;
    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
