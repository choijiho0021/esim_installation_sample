.class public final Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;
.super Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;
.source "FCMService.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u001a\u0010\u001d\u001a\u00020\u00172\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0019R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "<init>",
        "()V",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "getAppPreference",
        "()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "setAppPreference",
        "(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V",
        "appDataObserve",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "getAppDataObserve",
        "()Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "setAppDataObserve",
        "(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V",
        "notificationManager",
        "Landroidx/core/app/NotificationManagerCompat;",
        "getNotificationManager",
        "()Landroidx/core/app/NotificationManagerCompat;",
        "notificationManager$delegate",
        "Lkotlin/Lazy;",
        "onNewToken",
        "",
        "token",
        "",
        "onMessageReceived",
        "message",
        "Lcom/google/firebase/messaging/RemoteMessage;",
        "showNotification",
        "title",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final notificationManager$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$miUVsL-wK7-FIEZqkbNCmJRL0ng(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;)Landroidx/core/app/NotificationManagerCompat;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->notificationManager_delegate$lambda$0(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;-><init>()V

    .line 31
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->notificationManager$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getNotificationManager()Landroidx/core/app/NotificationManagerCompat;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->notificationManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/app/NotificationManagerCompat;

    return-object p0
.end method

.method private static final notificationManager_delegate$lambda$0(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;)Landroidx/core/app/NotificationManagerCompat;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAppDataObserve()Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "appDataObserve"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "appPreference"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 10

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 43
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "MT"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 60
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->getNotificationManager()Landroidx/core/app/NotificationManagerCompat;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 105
    :cond_0
    const-string v1, "MT0099"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 107
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "N"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "C"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 109
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "U"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 111
    sget-object v1, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v5, "MT0099"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification;->startNotification$default(Lcom/dosirakesim/mobileapp/common/utils/notification/DefaultNotification;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 119
    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "\ub3c4\uc2dc\ub77deSIM"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const-string/jumbo v2, "\uc124\uce58\uac00 \uc644\ub8cc\ub410\uc5b4\uc694\ud83c\udf89\n\uc124\uc815\ub9cc \ud574\uc8fc\uc2dc\uba74 \ubc14\ub85c \uc4f8 \uc218 \uc788\uc5b4\uc694."

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 121
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->showNotification(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->onNewToken(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setPushToken(Ljava/lang/String;)V

    return-void
.end method

.method public final setAppDataObserve(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    return-void
.end method

.method public final setAppPreference(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-void
.end method

.method public final showNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 133
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, 0x10008000

    .line 134
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 135
    const-string v2, "ARGS_TYPE"

    const-string v3, "TYPE_HOW_TO_INSTALL_AOS2"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    .line 137
    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 144
    const-string v2, "notification"

    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    .line 147
    new-instance v2, Landroid/app/NotificationChannel;

    .line 149
    const-string v3, "eSIM_notification"

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x4

    .line 147
    invoke-direct {v2, v3, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 152
    const-string/jumbo v4, "\uae30\ubcf8 \uc54c\ub9bc \ucc44\ub110"

    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 155
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v2, v1, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    sget v1, Lcom/dosirakesim/mobileapp/R$mipmap;->ic_launcher_dosirak_circle:I

    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    if-nez p1, :cond_0

    .line 157
    const-string/jumbo p1, "\uc54c\ub9bc"

    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    if-nez p2, :cond_1

    .line 158
    const-string/jumbo p2, "\ub0b4\uc6a9\uc774 \uc5c6\uc2b5\ub2c8\ub2e4."

    :cond_1
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 159
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 160
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p2, v0

    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
