.class public final Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;
.super Ljava/lang/Object;
.source "WebrtcUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$DefineCallState;,
        Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0002;?\u0008\u0007\u0018\u0000 B2\u00020\u0001:\u0002ABB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u001fJ\u000e\u0010#\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u001fJv\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020\u001d2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u001d2\u0006\u00103\u001a\u00020\u001d2\u0006\u00104\u001a\u00020\u001d2\u0006\u00105\u001a\u00020\u001d2\u0006\u00106\u001a\u00020\u001d2\u0008\u00107\u001a\u0004\u0018\u00010\u001d2\u0008\u00108\u001a\u0004\u0018\u00010\u001d2\u0008\u00109\u001a\u0004\u0018\u00010\u001d2\u0008\u0010:\u001a\u0004\u0018\u00010\u001dJ\u0006\u0010=\u001a\u00020\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\'\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u0010\u0010!\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010<R\u0010\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010@\u00a8\u0006C"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
        "",
        "context",
        "Landroid/content/Context;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "deviceInfoUtil",
        "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
        "<init>",
        "(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getAppPreference",
        "()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "getDeviceInfoUtil",
        "()Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
        "mWebrtcAndroid",
        "Lcom/softbay/android/WebrtcAndroid;",
        "getMWebrtcAndroid",
        "()Lcom/softbay/android/WebrtcAndroid;",
        "setMWebrtcAndroid",
        "(Lcom/softbay/android/WebrtcAndroid;)V",
        "init",
        "",
        "setDeviceId",
        "release",
        "isCall",
        "",
        "getCallTime",
        "",
        "onActivityCallStateListener",
        "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;",
        "setOnCallStateListener",
        "onCallStateListener",
        "onServiceCallStateListener",
        "setOnCallServiceListener",
        "mIsInCall",
        "mInitCallTime",
        "",
        "mWebrtcServerIp",
        "getMWebrtcServerIp",
        "()Ljava/lang/String;",
        "setMWebrtcServerIp",
        "(Ljava/lang/String;)V",
        "initOutbound",
        "webrtcId",
        "webrtcPwd",
        "webrtcServerIp",
        "webrtcServerPort",
        "",
        "calledNationUniqueId",
        "calledPhoneNumber",
        "stunServer",
        "isTls",
        "isWSS",
        "turnAddrIpV4",
        "turnAddrIpV6",
        "turnId",
        "turnPwd",
        "com/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1",
        "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;",
        "callerCallEnd",
        "notificationReceiver",
        "com/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1",
        "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;",
        "OnCallStateListener",
        "DefineCallState",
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

.field public static final DefineCallState:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$DefineCallState;

.field public static final USER_STATE_CALL_START:I = 0x2

.field public static final USER_STATE_END:I = 0x3

.field public static final USER_STATE_END_WAIT:I = 0x4

.field public static final USER_STATE_NORMAL:I = -0x1

.field public static final USER_STATE_REGIST_COMPLETE:I = 0x1

.field public static final USER_STATE_REGIST_WAIT:I


# instance fields
.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private final context:Landroid/content/Context;

.field private final deviceInfoUtil:Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

.field private mInitCallTime:J

.field private mIsInCall:Z

.field public mWebrtcAndroid:Lcom/softbay/android/WebrtcAndroid;

.field private mWebrtcServerIp:Ljava/lang/String;

.field private final notificationReceiver:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;

.field private onActivityCallStateListener:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

.field private final onCallStateListener:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;

.field private onServiceCallStateListener:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$DefineCallState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$DefineCallState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->DefineCallState:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$DefineCallState;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfoUtil"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->deviceInfoUtil:Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    .line 102
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;-><init>(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->onCallStateListener:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;

    .line 158
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;-><init>(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->notificationReceiver:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;

    return-void
.end method

.method public static final synthetic access$getOnActivityCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->onActivityCallStateListener:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    return-object p0
.end method

.method public static final synthetic access$getOnServiceCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->onServiceCallStateListener:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    return-object p0
.end method


# virtual methods
.method public final callerCallEnd()V
    .locals 0

    .line 155
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/WebrtcAndroid;->endCall()V

    return-void
.end method

.method public final getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-object p0
.end method

.method public final getCallTime()Ljava/lang/String;
    .locals 6

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/WebrtcAndroid;->getCallStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/16 p0, 0x3e8

    int-to-long v2, p0

    div-long/2addr v0, v2

    .line 66
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/16 p0, 0x3c

    int-to-long v2, p0

    div-long v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    rem-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02d:%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getDeviceInfoUtil()Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->deviceInfoUtil:Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    return-object p0
.end method

.method public final getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->mWebrtcAndroid:Lcom/softbay/android/WebrtcAndroid;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mWebrtcAndroid"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMWebrtcServerIp()Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->mWebrtcServerIp:Ljava/lang/String;

    return-object p0
.end method

.method public final init()V
    .locals 4

    .line 25
    new-instance v0, Lcom/softbay/android/WebrtcAndroid;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->context:Landroid/content/Context;

    const-string v2, "Softbay"

    const-string v3, "Softbay-Android"

    invoke-direct {v0, v1, v2, v3}, Lcom/softbay/android/WebrtcAndroid;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->setMWebrtcAndroid(Lcom/softbay/android/WebrtcAndroid;)V

    .line 27
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/softbay/android/WebrtcAndroid;->setDebug(Z)V

    .line 28
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/WebrtcAndroid;->init()V

    .line 30
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->isDialAuth()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->deviceInfoUtil:Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/softbay/android/WebrtcAndroid;->setDeviceId(Ljava/lang/String;)V

    .line 35
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 36
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".OUTBOUND_REJECT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    .line 38
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->notificationReceiver:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;

    check-cast p0, Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->notificationReceiver:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;

    check-cast p0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public final initOutbound(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    const-string/jumbo v1, "webrtcId"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "webrtcPwd"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "webrtcServerIp"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "calledNationUniqueId"

    move-object/from16 v7, p5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "calledPhoneNumber"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "stunServer"

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isTls"

    move-object/from16 v10, p8

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isWSS"

    move-object/from16 v11, p9

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->isCall()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 93
    :cond_0
    iput-object v5, v0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->mWebrtcServerIp:Ljava/lang/String;

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->mInitCallTime:J

    const/4 v1, 0x0

    .line 95
    iput-boolean v1, v0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->mIsInCall:Z

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v2

    iget-object v6, v0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->onCallStateListener:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;

    check-cast v6, Lcom/softbay/android/OnCallStateListener;

    invoke-virtual {v2, v1, v6}, Lcom/softbay/android/WebrtcAndroid;->setOnCallStateListener(ZLcom/softbay/android/OnCallStateListener;)V

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v0

    const-string v2, "android.resource://com.baycon.android.esim/raw/calling"

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-virtual/range {v0 .. v15}, Lcom/softbay/android/WebrtcAndroid;->callStart(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isCall()Z
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->context:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    .line 57
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->context:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 58
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/WebrtcAndroid;->isCall()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/WebrtcAndroid;->isCall()Z

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->notificationReceiver:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 51
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/WebrtcAndroid;->releaseCallInfo()V

    return-void
.end method

.method public final setDeviceId()V
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->deviceInfoUtil:Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/softbay/android/WebrtcAndroid;->setDeviceId(Ljava/lang/String;)V

    return-void
.end method

.method public final setMWebrtcAndroid(Lcom/softbay/android/WebrtcAndroid;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->mWebrtcAndroid:Lcom/softbay/android/WebrtcAndroid;

    return-void
.end method

.method public final setMWebrtcServerIp(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->mWebrtcServerIp:Ljava/lang/String;

    return-void
.end method

.method public final setOnCallServiceListener(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;)V
    .locals 1

    const-string v0, "onCallStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->onServiceCallStateListener:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    return-void
.end method

.method public final setOnCallStateListener(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;)V
    .locals 1

    const-string v0, "onCallStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->onActivityCallStateListener:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    return-void
.end method
