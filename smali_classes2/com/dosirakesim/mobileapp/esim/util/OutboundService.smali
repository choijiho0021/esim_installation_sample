.class public final Lcom/dosirakesim/mobileapp/esim/util/OutboundService;
.super Lcom/dosirakesim/mobileapp/esim/util/Hilt_OutboundService;
.source "OutboundService.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/util/OutboundService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008*\u0001\u001f\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0001-B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\"\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0016J\u001a\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020&H\u0002J(\u0010\'\u001a\u00020\"2\u0006\u0010(\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020&2\u0006\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020&H\u0002J \u0010+\u001a\u00020\"2\u0006\u0010%\u001a\u00020&2\u0006\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020&H\u0002J\u0008\u0010,\u001a\u00020\"H\u0016R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 \u00a8\u0006."
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/util/OutboundService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "webrtcUtil",
        "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
        "getWebrtcUtil",
        "()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
        "setWebrtcUtil",
        "(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V",
        "contactDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
        "getContactDao",
        "()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
        "setContactDao",
        "(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;)V",
        "appDataObserve",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "getAppDataObserve",
        "()Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "setAppDataObserve",
        "(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onStartCommand",
        "",
        "flags",
        "startId",
        "onCallStateListener",
        "com/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1",
        "Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;",
        "startForegroundAndMakeNotification",
        "",
        "contactEntity",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
        "name",
        "",
        "makeOutboundNotificationWithContactId",
        "contactId",
        "title",
        "content",
        "makeOutboundNotificationWithCallStyle",
        "onDestroy",
        "Companion",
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
.field public static final $stable:I

.field public static final ARGS_CONTACT_ID:Ljava/lang/String; = "ARGS_CONTACT_ID"

.field public static final ARGS_NOTIFICATION_DISPLAY_NAME:Ljava/lang/String; = "ARGS_NOTIFICATION_DISPLAY_NAME"

.field public static final ARGS_OUTBOUND_INIT_INFO:Ljava/lang/String; = "ARGS_OUTBOUND_INIT_INFO"

.field public static final ARGS_OUTBOUND_NUM:Ljava/lang/String; = "ARGS_OUTBOUND_NUM"

.field public static final ARGS_UNIQUE_ID:Ljava/lang/String; = "ARGS_UNIQUE_ID"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/util/OutboundService$Companion;


# instance fields
.field public appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final onCallStateListener:Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;

.field public webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->Companion:Lcom/dosirakesim/mobileapp/esim/util/OutboundService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/util/Hilt_OutboundService;-><init>()V

    .line 76
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/util/OutboundService;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->onCallStateListener:Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;

    return-void
.end method

.method private final makeOutboundNotificationWithCallStyle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 147
    new-instance v0, Landroid/app/Person$Builder;

    invoke-direct {v0}, Landroid/app/Person$Builder;-><init>()V

    .line 148
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;->makeNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/Person;)Landroid/app/Notification;

    move-result-object p1

    const p2, 0x7a1602

    invoke-virtual {p0, p2, p1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private final makeOutboundNotificationWithContactId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 122
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    const-string p1, "withAppendedId(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 126
    invoke-virtual {p1, v4}, Lcom/bumptech/glide/RequestBuilder;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 127
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;

    move-object v3, v0

    move-object v5, p2

    move-object v6, p0

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/dosirakesim/mobileapp/esim/util/OutboundService;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private final startForegroundAndMakeNotification(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;Ljava/lang/String;)V
    .locals 10

    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v2, "getString(...)"

    if-lt v0, v1, :cond_2

    .line 106
    const-string v0, "title"

    if-eqz p1, :cond_1

    .line 107
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getPhotoId()I

    move-result v1

    if-lez v1, :cond_0

    .line 108
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactId()I

    move-result p1

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->dial_outbound_notification_status:I

    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->makeOutboundNotificationWithContactId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 110
    :cond_0
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->dial_outbound_notification_status:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0, p1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->makeOutboundNotificationWithCallStyle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 113
    :cond_1
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->dial_outbound_notification_status:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0, p1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->makeOutboundNotificationWithCallStyle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 117
    :cond_2
    sget-object v3, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    sget p1, Lcom/dosirakesim/mobileapp/R$string;->dial_outbound_notification_status:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, p2

    invoke-static/range {v3 .. v9}, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;->makeNotification$default(Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/Person;ILjava/lang/Object;)Landroid/app/Notification;

    move-result-object p1

    const p2, 0x7a1602

    invoke-virtual {p0, p2, p1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getAppDataObserve()Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "appDataObserve"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContactDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "contactDao"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "webrtcUtil"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 154
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/util/Hilt_OutboundService;->onDestroy()V

    .line 155
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;->cancelCallNotification(Landroid/content/Context;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object v2

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->onCallStateListener:Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;

    check-cast v3, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->setOnCallServiceListener(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->getContactDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v4, "ARGS_CONTACT_ID"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->searchContactWithContactId(I)Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    move-result-object v2

    if-eqz v1, :cond_1

    .line 55
    const-string v3, "ARGS_NOTIFICATION_DISPLAY_NAME"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "name"

    .line 56
    :cond_2
    invoke-direct {v0, v2, v3}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->startForegroundAndMakeNotification(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;Ljava/lang/String;)V

    .line 58
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.api.parse.ResultOutbound"

    const-string v5, "ARGS_OUTBOUND_INIT_INFO"

    const/4 v6, 0x0

    if-lt v2, v3, :cond_4

    if-eqz v1, :cond_3

    .line 59
    const-class v2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;

    :cond_3
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    .line 61
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    :cond_5
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;

    .line 63
    :goto_0
    const-string v2, "ARGS_OUTBOUND_NUM"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 64
    const-string v2, "ARGS_UNIQUE_ID"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    if-eqz v13, :cond_8

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object v7

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getWebrtcId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getWebrtcPwd()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getWebrtcServerIp()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getWebrtcServerPort()I

    move-result v11

    .line 68
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getStunAddr()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->isDtls()Z

    move-result v0

    const-string v1, "Y"

    const-string v2, "N"

    if-eqz v0, :cond_6

    move-object v15, v1

    goto :goto_1

    :cond_6
    move-object v15, v2

    :goto_1
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->isTls()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v16, v1

    goto :goto_2

    :cond_7
    move-object/from16 v16, v2

    .line 69
    :goto_2
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getTurnAddrIpV4()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getTurnAddrIpV6()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getTurnId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getTurnPwd()Ljava/lang/String;

    move-result-object v20

    .line 67
    invoke-virtual/range {v7 .. v20}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->initOutbound(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public final setAppDataObserve(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    return-void
.end method

.method public final setContactDao(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    return-void
.end method

.method public final setWebrtcUtil(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    return-void
.end method
