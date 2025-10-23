.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1;
.super Ljava/util/TimerTask;
.source "DialOutboundActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->startTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    .line 259
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 262
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/WebrtcAndroid;->getCallState()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 266
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1$run$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-direct {v0, p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1$run$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    :cond_0
    const-wide/16 v3, 0x1

    .line 273
    const-string v5, "."

    const-wide/16 v6, 0x0

    const-string v8, ""

    const/16 v9, 0x3e8

    const/4 v10, 0x4

    if-eq v0, v10, :cond_3

    const/4 v11, -0x1

    if-gt v11, v0, :cond_1

    if-ge v0, v2, :cond_1

    goto :goto_1

    .line 289
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/WebrtcAndroid;->getCallStartTime()J

    move-result-wide v13

    sub-long/2addr v11, v13

    int-to-long v13, v9

    div-long/2addr v11, v13

    .line 290
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    int-to-long v8, v10

    .line 291
    rem-long/2addr v11, v8

    cmp-long v2, v6, v11

    if-gtz v2, :cond_2

    .line 292
    :goto_0
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    cmp-long v2, v6, v11

    if-eqz v2, :cond_2

    add-long/2addr v6, v3

    goto :goto_0

    .line 294
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1$run$3;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-direct {v2, p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1$run$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 275
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/WebrtcAndroid;->getCallStartTime()J

    move-result-wide v13

    sub-long/2addr v11, v13

    int-to-long v13, v9

    div-long/2addr v11, v13

    .line 276
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    int-to-long v8, v10

    .line 277
    rem-long/2addr v11, v8

    cmp-long v2, v6, v11

    if-gtz v2, :cond_4

    .line 278
    :goto_2
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    cmp-long v2, v6, v11

    if-eqz v2, :cond_4

    add-long/2addr v6, v3

    goto :goto_2

    .line 280
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1$run$2;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-direct {v2, p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1$run$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_3
    return-void
.end method
