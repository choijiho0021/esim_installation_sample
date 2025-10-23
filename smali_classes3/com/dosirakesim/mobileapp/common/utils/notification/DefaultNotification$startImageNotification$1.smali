.class final Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DefaultNotification.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification;->startImageNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.dosirakesim.mobileapp.common.utils.notification.DefaultNotification$startImageNotification$1"
    f = "DefaultNotification.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $content:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mipmapId:I

.field final synthetic $notificationManager:Landroid/app/NotificationManager;

.field final synthetic $pIntent:Landroid/app/PendingIntent;

.field final synthetic $title:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/NotificationManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            "Landroid/app/NotificationManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$context:Landroid/content/Context;

    iput p2, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$mipmapId:I

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$content:Ljava/lang/String;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$title:Ljava/lang/String;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$pIntent:Landroid/app/PendingIntent;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$notificationManager:Landroid/app/NotificationManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$context:Landroid/content/Context;

    iget v2, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$mipmapId:I

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$content:Ljava/lang/String;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$title:Ljava/lang/String;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$pIntent:Landroid/app/PendingIntent;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$notificationManager:Landroid/app/NotificationManager;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/NotificationManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 106
    iget v0, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/GlideApp;->with(Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/util/GlideRequests;

    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/util/GlideRequests;->asBitmap()Lcom/dosirakesim/mobileapp/esim/util/GlideRequest;

    move-result-object p1

    .line 109
    const-string v0, "https://wmstgbb001.blob.core.windows.net/wm-esim/image/benefit/benefitBan_DosirakMembers.png"

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/util/GlideRequest;->load(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/esim/util/GlideRequest;

    move-result-object p1

    .line 110
    new-instance v7, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$context:Landroid/content/Context;

    iget v2, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$mipmapId:I

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$content:Ljava/lang/String;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$title:Ljava/lang/String;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$pIntent:Landroid/app/PendingIntent;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1;->$notificationManager:Landroid/app/NotificationManager;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification$startImageNotification$1$1;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/NotificationManager;)V

    check-cast v7, Lcom/bumptech/glide/request/RequestListener;

    invoke-virtual {p1, v7}, Lcom/dosirakesim/mobileapp/esim/util/GlideRequest;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/dosirakesim/mobileapp/esim/util/GlideRequest;

    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/util/GlideRequest;->submit()Lcom/bumptech/glide/request/FutureTarget;

    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 106
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
