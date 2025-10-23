.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity;
.source "DialOutboundActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;,
        Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialOutboundActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialOutboundActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,309:1\n75#2,13:310\n1#3:323\n*S KotlinDebug\n*F\n+ 1 DialOutboundActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity\n*L\n40#1:310,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0002-2\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001FB\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010*\u001a\u00020+H\u0016J\u0008\u0010/\u001a\u00020+H\u0014J\u0008\u00100\u001a\u00020+H\u0014J\u0010\u00104\u001a\u00020+2\u0006\u00105\u001a\u000206H\u0002J)\u00107\u001a\u00020+2\u0006\u00108\u001a\u00020\u000c2\u0006\u00109\u001a\u00020:2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0002\u0010<J\u0008\u0010=\u001a\u00020+H\u0002J\u0008\u0010>\u001a\u00020+H\u0002J\u0008\u0010?\u001a\u00020+H\u0002J\u0008\u0010@\u001a\u00020+H\u0002J\u0010\u0010A\u001a\u00020+2\u0006\u0010B\u001a\u00020\u000cH\u0002J\u0008\u0010E\u001a\u00020+H\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\n\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\n\u001a\u0004\u0008\u001d\u0010\u001eR\u001d\u0010 \u001a\u0004\u0018\u00010!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\n\u001a\u0004\u0008\"\u0010#R\u001b\u0010%\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010\n\u001a\u0004\u0008\'\u0010(R\u0010\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010.R\u0010\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00103R\u000e\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "webrtcUtil",
        "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
        "getWebrtcUtil",
        "()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
        "setWebrtcUtil",
        "(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V",
        "toneGenerator",
        "Landroid/media/ToneGenerator;",
        "getToneGenerator",
        "()Landroid/media/ToneGenerator;",
        "toneGenerator$delegate",
        "sensorManager",
        "Landroid/hardware/SensorManager;",
        "getSensorManager",
        "()Landroid/hardware/SensorManager;",
        "sensorManager$delegate",
        "mProximitySensor",
        "Landroid/hardware/Sensor;",
        "getMProximitySensor",
        "()Landroid/hardware/Sensor;",
        "mProximitySensor$delegate",
        "screenBright",
        "",
        "getScreenBright",
        "()F",
        "screenBright$delegate",
        "initViewsAndEvents",
        "",
        "onCallStateListener",
        "com/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$onCallStateListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$onCallStateListener$1;",
        "onResume",
        "onPause",
        "sensorEventListener",
        "com/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;",
        "controlDial",
        "input",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;",
        "actionDialKeyPad",
        "keyCode",
        "num",
        "",
        "tone",
        "(ILjava/lang/String;Ljava/lang/Integer;)V",
        "controlSpeakerPhone",
        "controlMutePhone",
        "showDialAnim",
        "dismissDialAnim",
        "makeDisplayPhoto",
        "contactId",
        "timer",
        "Ljava/util/Timer;",
        "startTimer",
        "Dial",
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
.field private final mProximitySensor$delegate:Lkotlin/Lazy;

.field private final onCallStateListener:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$onCallStateListener$1;

.field private final screenBright$delegate:Lkotlin/Lazy;

.field private final sensorEventListener:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;

.field private final sensorManager$delegate:Lkotlin/Lazy;

.field private final timer:Ljava/util/Timer;

.field private final toneGenerator$delegate:Lkotlin/Lazy;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3qmHGF9g-EPU9lu6a_Xt7CA5cUk(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)Landroid/hardware/Sensor;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->mProximitySensor_delegate$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7IG1tWBzDS-wmk1bugDevYS9iU0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)F
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->screenBright_delegate$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$DdZc_zi4-U6l9tIW41qU7mhVVkc(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->initViewsAndEvents$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WbGgz8oOaBuYWxbWivJQwEl0C10(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WeHmR_8pBL08gazMHzaqT7Zcuw8(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)Landroid/hardware/SensorManager;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->sensorManager_delegate$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)Landroid/hardware/SensorManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aq3wXXHy509sLJucJNo2S6m7_7s(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$obHcnCHCA0lBiSWhhBiuMXpXGKk()Landroid/media/ToneGenerator;
    .locals 1

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->toneGenerator_delegate$lambda$0()Landroid/media/ToneGenerator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$sMF_AeTk0Y9WFALkMd_96NrAz3I(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 38
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity;-><init>()V

    .line 40
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 314
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 318
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 320
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 322
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 318
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 40
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 50
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->toneGenerator$delegate:Lkotlin/Lazy;

    .line 52
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->sensorManager$delegate:Lkotlin/Lazy;

    .line 53
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->mProximitySensor$delegate:Lkotlin/Lazy;

    .line 55
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->screenBright$delegate:Lkotlin/Lazy;

    .line 110
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$onCallStateListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$onCallStateListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->onCallStateListener:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$onCallStateListener$1;

    .line 143
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->sensorEventListener:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;

    .line 256
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->timer:Ljava/util/Timer;

    return-void
.end method

.method public static final synthetic access$getScreenBright(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)F
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getScreenBright()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getTimer$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)Ljava/util/Timer;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->timer:Ljava/util/Timer;

    return-object p0
.end method

.method private final actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 191
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 192
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getToneGenerator()Landroid/media/ToneGenerator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/ToneGenerator;->stopTone()V

    .line 193
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getToneGenerator()Landroid/media/ToneGenerator;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, p3, v1}, Landroid/media/ToneGenerator;->startTone(II)Z

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/softbay/android/WebrtcAndroid;->sendDtmf(Ljava/lang/String;)V

    .line 196
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->makeDisplayInput(Ljava/lang/String;)V

    .line 197
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->etDialInput:Landroid/widget/TextView;

    new-instance p2, Landroid/view/KeyEvent;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    return-void
.end method

.method static synthetic actionDialKeyPad$default(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 190
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final controlDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V
    .locals 5

    .line 166
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0xb

    const/16 v1, 0xa

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 185
    :pswitch_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->dismissDialAnim()V

    goto/16 :goto_0

    .line 184
    :pswitch_1
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->showDialAnim()V

    goto/16 :goto_0

    .line 183
    :pswitch_2
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->controlSpeakerPhone()V

    goto/16 :goto_0

    .line 182
    :pswitch_3
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->controlMutePhone()V

    goto/16 :goto_0

    .line 180
    :pswitch_4
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->callerCallEnd()V

    goto/16 :goto_0

    .line 178
    :pswitch_5
    const-string p1, "#"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x12

    invoke-direct {p0, v1, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    .line 177
    :pswitch_6
    const-string p1, "*"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x11

    invoke-direct {p0, v1, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    .line 176
    :pswitch_7
    const-string p1, "9"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x10

    invoke-direct {p0, v1, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 175
    :pswitch_8
    const-string p1, "8"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    invoke-direct {p0, v1, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 174
    :pswitch_9
    const-string p1, "7"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    invoke-direct {p0, v1, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_a
    const/4 p1, 0x6

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xd

    const-string v1, "6"

    invoke-direct {p0, v0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_b
    const/4 p1, 0x5

    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xc

    const-string v1, "5"

    invoke-direct {p0, v0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_c
    const/4 p1, 0x4

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "4"

    invoke-direct {p0, v0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_d
    const/4 p1, 0x3

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "3"

    invoke-direct {p0, v1, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_e
    const/4 p1, 0x2

    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "2"

    invoke-direct {p0, v2, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_f
    const/4 p1, 0x1

    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "1"

    invoke-direct {p0, v3, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_10
    const/4 p1, 0x0

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "0"

    invoke-direct {p0, v4, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->actionDialKeyPad(ILjava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method private final controlMutePhone()V
    .locals 1

    .line 207
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/WebrtcAndroid;->setMute()Z

    .line 208
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/WebrtcAndroid;->getMute()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->controlMute(Z)V

    return-void
.end method

.method private final controlSpeakerPhone()V
    .locals 1

    .line 201
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/WebrtcAndroid;->setSpeaker()Z

    .line 202
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/WebrtcAndroid;->getSpeaker()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->controlSpeaker(Z)V

    return-void
.end method

.method private final dismissDialAnim()V
    .locals 7

    .line 228
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getMProximitySensor()Landroid/hardware/Sensor;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->mProximitySensor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/Sensor;

    return-object p0
.end method

.method private final getScreenBright()F
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->screenBright$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getSensorManager()Landroid/hardware/SensorManager;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->sensorManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    return-object p0
.end method

.method private final getToneGenerator()Landroid/media/ToneGenerator;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->toneGenerator$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/ToneGenerator;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->makeDisplayPhoto(I)V

    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->controlDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    const-string v2, "ARGS_OUTBOUND_INIT_INFO"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 86
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getOutboundUniqueId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ARGS_UNIQUE_ID"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getOutboundNum()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ARGS_OUTBOUND_NUM"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getDisplayName()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getDisplayNum()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getDisplayNum()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_2
    const-string v2, "ARGS_NOTIFICATION_DISPLAY_NAME"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getContactId()I

    move-result p0

    const-string p1, "ARGS_CONTACT_ID"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string v0, "\uc774\ubbf8 \uc885\ub8cc\ub41c \ud1b5\ud654\uc785\ub2c8\ub2e4. \ucd5c\ucd08 \ud654\uba74\uc73c\ub85c \ub3cc\uc544\uac11\ub2c8\ub2e4."

    invoke-static {v0, p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 100
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;->cancelCallNotification(Landroid/content/Context;)V

    .line 101
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 p1, 0x14000000

    .line 103
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 104
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->startActivity(Landroid/content/Intent;)V

    .line 105
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->finishAffinity()V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mProximitySensor_delegate$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)Landroid/hardware/Sensor;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getSensorManager()Landroid/hardware/SensorManager;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0
.end method

.method private final makeDisplayPhoto(I)V
    .locals 3

    .line 245
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    int-to-long v1, p1

    .line 244
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "withAppendedId(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 249
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 251
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 252
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->ivContact:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private static final screenBright_delegate$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)F
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    return p0
.end method

.method private static final sensorManager_delegate$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)Landroid/hardware/SensorManager;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/hardware/SensorManager;

    return-object p0
.end method

.method private final showDialAnim()V
    .locals 7

    .line 212
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$showDialAnim$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$showDialAnim$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final startTimer()V
    .locals 7

    .line 259
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$startTimer$timerTask$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    .line 306
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->timer:Ljava/util/Timer;

    move-object v2, v0

    check-cast v2, Ljava/util/TimerTask;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private static final toneGenerator_delegate$lambda$0()Landroid/media/ToneGenerator;
    .locals 3

    .line 50
    new-instance v0, Landroid/media/ToneGenerator;

    const/4 v1, 0x3

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2}, Landroid/media/ToneGenerator;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 45
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_outbound:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    return-object p0
.end method

.method public final getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "webrtcUtil"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 64
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 66
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWebrtcUtil()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->onCallStateListener:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$onCallStateListener$1;

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->setOnCallStateListener(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;)V

    .line 67
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->startTimer()V

    .line 70
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getDisplayContactId()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getDialInput()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getObserveOutboundInfo()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isException()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 139
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity;->onPause()V

    .line 140
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getSensorManager()Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->sensorEventListener:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;

    check-cast p0, Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 134
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity;->onResume()V

    .line 135
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getSensorManager()Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->sensorEventListener:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;

    check-cast v1, Landroid/hardware/SensorEventListener;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getMProximitySensor()Landroid/hardware/Sensor;

    move-result-object p0

    const/4 v2, 0x3

    invoke-virtual {v0, v1, p0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method

.method public final setWebrtcUtil(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    return-void
.end method
