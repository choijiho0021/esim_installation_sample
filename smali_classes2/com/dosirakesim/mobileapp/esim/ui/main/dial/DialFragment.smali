.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;
.super Lcom/dosirakesim/mobileapp/esim/ui/main/dial/Hilt_DialFragment;
.source "DialFragment.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;,
        Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$DialCallException;,
        Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/Hilt_DialFragment<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialFragment.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,463:1\n106#2,15:464\n172#2,9:479\n*S KotlinDebug\n*F\n+ 1 DialFragment.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment\n*L\n50#1:464,15\n51#1:479,9\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002EFB\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016J\u0010\u0010(\u001a\u00020&2\u0006\u0010)\u001a\u00020*H\u0002J\u0008\u0010+\u001a\u00020&H\u0002J!\u0010,\u001a\u00020&2\u0006\u0010)\u001a\u00020\u00112\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0002\u0010.J\u0010\u00106\u001a\u00020&2\u0006\u00107\u001a\u000208H\u0002J\u0010\u00109\u001a\u00020&2\u0006\u0010:\u001a\u000204H\u0002J\u0012\u0010;\u001a\u00020&2\u0008\u0008\u0002\u0010<\u001a\u00020=H\u0002J\u0008\u0010A\u001a\u00020&H\u0002J\u0008\u0010B\u001a\u00020&H\u0002J\u0008\u0010C\u001a\u00020&H\u0002J\u0008\u0010D\u001a\u00020&H\u0016R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001a\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\n\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u001f\u001a\u00020 8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0014\u0010/\u001a\u0008\u0012\u0004\u0012\u00020100X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u00102\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u000204 5*\n\u0012\u0004\u0012\u000204\u0018\u0001030300X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010>\u001a\u0008\u0012\u0004\u0012\u00020100X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "activityViewModel",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;",
        "getActivityViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;",
        "activityViewModel$delegate",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "audio",
        "Landroid/media/AudioManager;",
        "getAudio",
        "()Landroid/media/AudioManager;",
        "audio$delegate",
        "toneGenerator",
        "Landroid/media/ToneGenerator;",
        "getToneGenerator",
        "()Landroid/media/ToneGenerator;",
        "toneGenerator$delegate",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "getAppPreference",
        "()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "setAppPreference",
        "(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V",
        "onResume",
        "",
        "initViewsAndEvents",
        "controlDialKeyPad",
        "keyCode",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;",
        "initOutbound",
        "actionDialKeyPad",
        "tone",
        "(ILjava/lang/Integer;)V",
        "startCountryActivity",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "requestPermission",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "controlException",
        "exception",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$DialCallException;",
        "makeExceptionDialog",
        "text",
        "makePermissionDialog",
        "strTop",
        "Landroid/text/SpannableString;",
        "startPhoneAuthActivity",
        "startGetDialPoint",
        "",
        "getDialPoint",
        "show0PointDialog",
        "startAppDosirakTalk",
        "onStart",
        "Dial",
        "DialCallException",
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
.field private final activityViewModel$delegate:Lkotlin/Lazy;

.field public appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final audio$delegate:Lkotlin/Lazy;

.field private final requestPermission:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final startCountryActivity:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private startGetDialPoint:Z

.field private final startPhoneAuthActivity:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final toneGenerator$delegate:Lkotlin/Lazy;

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$1c0KIysDlfF_NnQ4bdA2N3xMalQ(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)Landroid/media/AudioManager;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->audio_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4AX4AX6fOQRrTFS0em0-N7_3cHQ(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6A53oAfW_Ekah-iUJo9NNDlYs6g(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)Landroid/media/ToneGenerator;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->toneGenerator_delegate$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)Landroid/media/ToneGenerator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BFj7-7ZNjYBUlnIM9E07yopcrEM(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BuD_7UUFvX4KtDqOYEc16Guys74(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EbJOuzIgBbIaUvC8d8ll4x4Jsrk(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HN_Rr9G6kI2QDcxXfa6UWJEvUNc(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hje7FiPpxPeCYNJhqeEAiQh9ecQ(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$18(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IvibIKtV21vhEJN8vC9-0j10QX0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LJh8BcgYKymSNjIkrxC4IlSINbg(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$16(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q_YRmyN3Q6OOw4E3oiXO5sktR8c(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$12(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ro0MsPrXNoGwL1UUK8JIo7agYac(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ToWRGN85pRCXLdTgkXSCbxW2B9w(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U3ZNUiM91PvmFNQNxox0R06DCf4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startPhoneAuthActivity$lambda$27(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UYu-rx5cp8EOjR0MrD-MJ8Aca3Q(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WvDVfvlMHU-1fPnPmaKKw4OZWA8(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZviV6BfCymvcaP38EF5diEokXe0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c_E1pa0ekzQ09DpGq7Eu-FjM398(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDialPoint$lambda$28(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fSwEjfnXqrnuEvdgrefi5uTfPQo(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$DialCallException;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initViewsAndEvents$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$DialCallException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kzCRx7nA3J4KTeDHFoA7hg8-z8U(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requestPermission$lambda$25(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xFX8T51LXy0zW9Obw9amU606bsQ(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startCountryActivity$lambda$24(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yd8Wq2Gsw_9Hk4azirRPM8JwPMI(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initOutbound$lambda$21(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 48
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/Hilt_DialFragment;-><init>()V

    .line 50
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 465
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 469
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 470
    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v6, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3, v4, v6}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 482
    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v3, v5, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->activityViewModel$delegate:Lkotlin/Lazy;

    .line 66
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->audio$delegate:Lkotlin/Lazy;

    .line 67
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda11;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->toneGenerator$delegate:Lkotlin/Lazy;

    .line 260
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda14;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startCountryActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 273
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda15;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    invoke-virtual {p0, v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    .line 392
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda16;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    invoke-virtual {p0, v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startPhoneAuthActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getDialPoint(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDialPoint()V

    return-void
.end method

.method public static final synthetic access$startAppDosirakTalk(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startAppDosirakTalk()V

    return-void
.end method

.method private final actionDialKeyPad(ILjava/lang/Integer;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 251
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 252
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getToneGenerator()Landroid/media/ToneGenerator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/ToneGenerator;->stopTone()V

    .line 253
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getToneGenerator()Landroid/media/ToneGenerator;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, p2, v1}, Landroid/media/ToneGenerator;->startTone(II)Z

    .line 255
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    new-instance p2, Landroid/view/KeyEvent;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->onKeyDown(ILandroid/view/KeyEvent;)Z

    return-void
.end method

.method static synthetic actionDialKeyPad$default(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 249
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    return-void
.end method

.method private static final audio_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)Landroid/media/AudioManager;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method private final controlDialKeyPad(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V
    .locals 4

    .line 156
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x7

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 190
    :pswitch_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->checkOutboundPossible()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 191
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->initOutbound()V

    goto/16 :goto_1

    .line 187
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 184
    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 181
    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 178
    :pswitch_4
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startCountryActivity:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 175
    :pswitch_5
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->funcDelLongClick()V

    goto/16 :goto_1

    .line 169
    :pswitch_6
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->getText()Landroid/text/Editable;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x43

    const/4 v1, 0x0

    .line 172
    invoke-static {p0, p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad$default(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;ILjava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :pswitch_7
    const/16 p1, 0x10

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    goto :goto_1

    :pswitch_8
    const/16 p1, 0xf

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    goto :goto_1

    :pswitch_9
    const/16 p1, 0xe

    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    goto :goto_1

    :pswitch_a
    const/4 p1, 0x6

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xd

    invoke-direct {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    goto :goto_1

    :pswitch_b
    const/4 p1, 0x5

    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xc

    invoke-direct {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    goto :goto_1

    :pswitch_c
    const/4 p1, 0x4

    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xb

    invoke-direct {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    goto :goto_1

    :pswitch_d
    const/4 p1, 0x3

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xa

    invoke-direct {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    goto :goto_1

    .line 160
    :pswitch_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    goto :goto_1

    :pswitch_f
    const/4 p1, 0x1

    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    goto :goto_1

    :pswitch_10
    const/4 p1, 0x0

    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->actionDialKeyPad(ILjava/lang/Integer;)V

    :cond_2
    :goto_1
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

.method private final controlException(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$DialCallException;)V
    .locals 9

    .line 284
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$DialCallException;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "getString(...)"

    const/16 v1, 0x21

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 331
    :pswitch_0
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->error_dial_already_call:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->makeExceptionDialog(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const/4 p1, 0x0

    .line 327
    invoke-static {p0, p1, v2, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->makePermissionDialog$default(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Landroid/text/SpannableString;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 317
    :pswitch_2
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "\uc624\ub514\uc624 \ub179\uc74c\uc5d0 \ub300\ud55c \uad8c\ud55c \uc0ac\uc6a9\uc744 \uac70\ubd80\ud558\uc600\uc2b5\ub2c8\ub2e4."

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {p1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    .line 319
    const-string v4, "\uc624\ub514\uc624 \ub179\uc74c"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v3, v0, 0x6

    .line 321
    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v4, v0, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 323
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->makePermissionDialog(Landroid/text/SpannableString;)V

    goto :goto_0

    .line 306
    :pswitch_3
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "\uc5f0\ub77d\ucc98 \uc811\uadfc\uc5d0 \ub300\ud55c \uad8c\ud55c \uc0ac\uc6a9\uc744 \uac70\ubd80\ud558\uc600\uc2b5\ub2c8\ub2e4."

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {p1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    .line 308
    const-string v4, "\uc5f0\ub77d\ucc98 \uc811\uadfc"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v3, v0, 0x6

    .line 310
    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v4, v0, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 312
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->makePermissionDialog(Landroid/text/SpannableString;)V

    goto :goto_0

    .line 295
    :pswitch_4
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "\uc804\ud654 \uac78\uae30\uc5d0 \ub300\ud55c \uad8c\ud55c \uc0ac\uc6a9\uc744 \uac70\ubd80\ud558\uc600\uc2b5\ub2c8\ub2e4."

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {p1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    .line 297
    const-string v4, "\uc804\ud654 \uac78\uae30"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v3, v0, 0x5

    .line 299
    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v4, v0, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 301
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->makePermissionDialog(Landroid/text/SpannableString;)V

    goto :goto_0

    .line 290
    :pswitch_5
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->dial_error_invalid_number:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->makeExceptionDialog(Ljava/lang/String;)V

    goto :goto_0

    .line 286
    :pswitch_6
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startCountryActivity:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getActivityViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->activityViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    return-object p0
.end method

.method private final getAudio()Landroid/media/AudioManager;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->audio$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method private final getDialPoint()V
    .locals 3

    .line 409
    const-string v0, "Asdf"

    const-string v1, "get Dial Point"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->isDialAuth()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 411
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startGetDialPoint:Z

    .line 412
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getPoint()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda18;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method private static final getDialPoint$lambda$28(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 416
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startGetDialPoint:Z

    .line 419
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getToneGenerator()Landroid/media/ToneGenerator;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->toneGenerator$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/ToneGenerator;

    return-object p0
.end method

.method private final initOutbound()V
    .locals 3

    .line 204
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->showProgress()V

    .line 205
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->initOutbound()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda17;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initOutbound$lambda$21(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "getString(...)"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_8

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 240
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;

    invoke-static {p1, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 241
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->error_common:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->packetError(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 207
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 236
    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;

    invoke-static {p1, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 237
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->error_common:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->packetError(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 209
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getRetCode()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 210
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;

    invoke-static {v0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 211
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->insertToDialHistoryDb()V

    .line 212
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->updateRecentCountry()V

    .line 213
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 214
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getSelectedContactItem()Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 215
    const-string v2, "ARGS_CONTACT_ID"

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactId()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 217
    :cond_3
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getDisplayInputText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    const-string v2, "ARGS_DISPLAY_NUM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v1, "ARGS_OUTBOUND_INFO"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 219
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getSelectedCountryItem()Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    const-string v1, "ARGS_OUTBOUND_UNIQUE_ID"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->makeExceptCountryNum()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ARGS_OUTBOUND_NUM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startActivity(Landroid/content/Intent;)V

    .line 223
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->setSelectedContactItem(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V

    goto :goto_2

    .line 224
    :cond_6
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;->getRetCode()I

    move-result p1

    const/16 v0, -0x21b

    if-ne p1, v0, :cond_7

    .line 225
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;

    invoke-static {p1, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 227
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->show0PointDialog()V

    goto :goto_2

    .line 230
    :cond_7
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;

    invoke-static {p1, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 231
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->error_common:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->packetError(Ljava/lang/String;)V

    .line 245
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->getAutofitHelper()Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setNationUniqueId(Ljava/lang/String;)V

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getNumberWithContactId(ILjava/lang/String;)V

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->reloadContactList()V

    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$12(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->getAutofitHelper()Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setNationUniqueId(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getNumberWithHistory(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->makeDisplayCredit()V

    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$DialCallException;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->controlException(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$DialCallException;)V

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDialPoint()V

    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$16(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startAppDosirakTalk()V

    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$18(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    const-string v0, "ARGS_TYPE"

    const-string v1, "TYPE_DIAL_DOSIRAK_TALK"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startActivity(Landroid/content/Intent;)V

    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->controlDialKeyPad(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->getAutofitHelper()Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->isFlagSpan:Z

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->makeDisplayCountryFlagImg(Z)V

    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->getAutofitHelper()Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setIsSelectedNum(Z)V

    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->makeDisplayCountryInfo(Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;)V

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startPhoneAuthActivity:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/utils/Permission;->getDialPermissions()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final makeExceptionDialog(Ljava/lang/String;)V
    .locals 12

    .line 338
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 339
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    .line 340
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "getLayoutInflater(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    new-instance v3, Landroid/text/SpannableString;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 342
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->common_confirm:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 343
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$makeExceptionDialog$1;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$makeExceptionDialog$1;-><init>()V

    move-object v8, p0

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v10, 0x58

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 338
    invoke-static/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/text/SpannableString;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final makePermissionDialog(Landroid/text/SpannableString;)V
    .locals 12

    .line 360
    new-instance v4, Landroid/text/SpannableString;

    const-string v0, "\uae30\ub2a5 \uc0ac\uc6a9\uc744 \uc6d0\ud558\uc2e4 \uacbd\uc6b0\n\ud734\ub300\ud3f0 \uc124\uc815 > \uc5b4\ud50c\ub9ac\ucf00\uc774\uc158 > \ub3c4\uc2dc\ub77deSIM > \uad8c\ud55c \uba54\ub274\uc5d0\uc11c \ud574\ub2f9 \uad8c\ud55c\uc744 \ud5c8\uc6a9\ud574\uc8fc\uc138\uc694."

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 362
    const-string v6, "\ub3c4\uc2dc\ub77deSIM"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x7

    .line 364
    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v4, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 366
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 367
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "getLayoutInflater(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    sget v7, Lcom/dosirakesim/mobileapp/R$drawable;->ic_popup_warn:I

    .line 372
    sget v3, Lcom/dosirakesim/mobileapp/R$string;->dial_contact_btn_permission:I

    invoke-virtual {p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 373
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$makePermissionDialog$1;

    invoke-direct {v3, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$makePermissionDialog$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    .line 367
    check-cast v1, Landroid/app/Activity;

    .line 373
    move-object v8, v3

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    .line 366
    invoke-static/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/text/SpannableString;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic makePermissionDialog$default(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Landroid/text/SpannableString;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 356
    new-instance p1, Landroid/text/SpannableString;

    sget p2, Lcom/dosirakesim/mobileapp/R$string;->dial_dialog_title_manual_permission:I

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 355
    :cond_0
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->makePermissionDialog(Landroid/text/SpannableString;)V

    return-void
.end method

.method private static final requestPermission$lambda$25(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Ljava/util/Map;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    sget-object p1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/common/utils/Permission;->isContactPermission(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 276
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->startContactSync()V

    :cond_0
    return-void
.end method

.method private final show0PointDialog()V
    .locals 12

    .line 424
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "getLayoutInflater(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    sget v3, Lcom/dosirakesim/mobileapp/R$string;->dial_dialog_title_dosirak:I

    invoke-virtual {p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    sget v4, Lcom/dosirakesim/mobileapp/R$string;->dial_dialog_desc_dosirak:I

    invoke-virtual {p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 427
    sget v5, Lcom/dosirakesim/mobileapp/R$string;->dialog_compulsion_btn_later:I

    invoke-virtual {p0, v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 428
    sget v6, Lcom/dosirakesim/mobileapp/R$string;->dial_dialog_btn_dosirak:I

    invoke-virtual {p0, v6}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 429
    sget v7, Lcom/dosirakesim/mobileapp/R$drawable;->ic_popup_warn:I

    .line 430
    new-instance v8, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$show0PointDialog$1;

    invoke-direct {v8, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$show0PointDialog$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v10, 0x100

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 424
    invoke-static/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDial0PointDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final startAppDosirakTalk()V
    .locals 2

    .line 442
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.boneit.android.dosirac"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 444
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 445
    const-string v1, "market://details?id=com.boneit.android.dosirac"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 446
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/high16 v1, 0x10000000

    .line 449
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 450
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private static final startCountryActivity$lambda$24(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 263
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "ARGS_COUNTRY_UNIQUE_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 265
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->getAutofitHelper()Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setNationUniqueId(Ljava/lang/String;)V

    .line 266
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->setSelectCountryCode(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final startPhoneAuthActivity$lambda$27(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    .line 394
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "RESULT_PHONE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 395
    :goto_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "RESULT_BIRTHDAY"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 396
    :goto_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "RESUlt_NAME"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    .line 397
    :goto_2
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "RESULT_GENDER"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 399
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Dail :: phone : "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " :: birthDay : "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " :: name : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " : gender :: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "asdf"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_4

    .line 401
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->makeDialAuth(Ljava/lang/String;)V

    .line 402
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDialPoint()V

    :cond_4
    return-void
.end method

.method private static final toneGenerator_delegate$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)Landroid/media/ToneGenerator;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v0, Landroid/media/ToneGenerator;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getAudio()Landroid/media/AudioManager;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/media/ToneGenerator;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "appPreference"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 56
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 83
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->setShowSoftInputOnFocus(Z)V

    .line 84
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->setTextIsSelectable(Z)V

    .line 85
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->setClickable(Z)V

    .line 86
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->setLongClickable(Z)V

    .line 88
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getDialInput()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda19;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getDisplayInputText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->isSelectedNum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->getAutofitHelper()Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mCountryItem:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 101
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getClickLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 105
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getClickPermission()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getDisplayIsLightStatusBar()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MediatorLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 112
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getObserveSelectContactItem()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 120
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getObserveContactList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda12;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getObserveSelectHistoryItem()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda13;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getObserveCredit()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda20;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 132
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getOutBoundError()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda21;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 136
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getActivityViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->getObserveGetDialPoint()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getClickDialBanner()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 144
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getClickDetail()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 73
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/Hilt_DialFragment;->onResume()V

    .line 75
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->isDialAuth()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->isFirstDialPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickPermission()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 7

    .line 456
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/Hilt_DialFragment;->onStart()V

    .line 457
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$onStart$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setAppPreference(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-void
.end method
