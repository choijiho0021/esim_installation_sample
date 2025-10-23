.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/main/Hilt_MainActivity;
.source "MainActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$Companion;,
        Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/Hilt_MainActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/main/MainActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 Menu.kt\nandroidx/core/view/MenuKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,484:1\n75#2,13:485\n29#3:498\n56#3,4:499\n1863#4,2:503\n774#4:505\n865#4,2:506\n1053#4:508\n1557#4:509\n1628#4,3:510\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/main/MainActivity\n*L\n41#1:485,13\n113#1:498\n179#1:499,4\n225#1:503,2\n447#1:505\n447#1:506,2\n457#1:508\n457#1:509\n457#1:510,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0007\u0018\u0000 @2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001@B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u000e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u000cJ\u0008\u0010\u001e\u001a\u00020\u001bH\u0002J\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020 H\u0002J\u0018\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0002J\u0008\u0010(\u001a\u00020\u001bH\u0014J\u0010\u0010)\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020+H\u0014J\u0008\u0010,\u001a\u00020\u001bH\u0002J\u0008\u00105\u001a\u00020\u001bH\u0002J\u0008\u00108\u001a\u00020\u001bH\u0002J\u0008\u00109\u001a\u00020\u001bH\u0002J\u0008\u0010:\u001a\u00020\u001bH\u0002J\u0008\u0010=\u001a\u00020\u001bH\u0002J\u0008\u0010?\u001a\u00020\u001bH\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0/0.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u00100\u001a\u000201X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00102\"\u0004\u00083\u00104R\u001a\u00106\u001a\u000201X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00102\"\u0004\u00087\u00104R\u000e\u0010;\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "homeFragment",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;",
        "usageFragment",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;",
        "historyFragment",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;",
        "dialFragment",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;",
        "fragmentMore",
        "Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;",
        "initViewsAndEvents",
        "",
        "makeSelectedPageDisplay",
        "position",
        "initBottomNavigation",
        "showingFragmentIndex",
        "",
        "addOrShowFragment",
        "index",
        "hideAndShowFragment",
        "transaction",
        "Landroidx/fragment/app/FragmentTransaction;",
        "showFragment",
        "Landroidx/fragment/app/Fragment;",
        "onStart",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "startActionPage",
        "requestPermission",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "isShowingDialog",
        "",
        "()Z",
        "setShowingDialog",
        "(Z)V",
        "showUpdateDialog",
        "isEsimAvailableDialog",
        "setEsimAvailableDialog",
        "showEsimAvailableDialog",
        "checkRateRevision",
        "syncRate",
        "initBanner",
        "isLastFlow",
        "posMainBanner",
        "showBanner",
        "showBannerDialog",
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

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$Companion;

.field public static final DIAL_FRAGMENT:Ljava/lang/String; = "3"

.field public static final HISTORY_FRAGMENT:Ljava/lang/String; = "2"

.field public static final HOME_FRAGMENT:Ljava/lang/String; = "0"

.field public static final MORE_FRAGMENT:Ljava/lang/String; = "4"

.field public static final USAGE_FRAGMENT:Ljava/lang/String; = "1"


# instance fields
.field private final dialFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;

.field private final fragmentMore:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

.field private final historyFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

.field private final homeFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

.field private initBanner:Z

.field private isEsimAvailableDialog:Z

.field private isLastFlow:Z

.field private isShowingDialog:Z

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

.field private showBanner:Z

.field private showingFragmentIndex:Ljava/lang/String;

.field private final usageFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$005tZpPMM3KML20DEsI8xxIanpg(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->onStart$lambda$9$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LfojsWkqkd6YnNmzrJQAq6wEqAU(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->onStart$lambda$9$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UWTwnJzOYTduPd7xpKqtXPx8Js8(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UZ5ZkGJPBT__cMDuHqcJ27Hgs4U(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->initBottomNavigation$lambda$5$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YJDwumojAYCnTdW2rWXzPOL0G44(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->posMainBanner$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$boW8JivEI_9rLNs-R2yf1GixBco(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->onStart$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dk_fo3YgDBzvDAB9TVOHUE5_iWE(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->initBottomNavigation$lambda$5$lambda$4$lambda$3(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$eWwLg75DwcqD5YQmZQzMVHg5fGA(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->checkRateRevision$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f9mrcrGLSXm8gQxK7H5A0F-C6N4(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->requestPermission$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oVYbxgHUvCV73QvMXryXEZFx9zQ(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uxiQZzD3ngDRhCadMi0GoJS1wtc(Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->syncRate$lambda$16(Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x07A-1CK1z-u8m3sqRMp76sCyk4(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->onStart$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 39
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/Hilt_MainActivity;-><init>()V

    .line 41
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 489
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 493
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 495
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 497
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 493
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 41
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 56
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->homeFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    .line 57
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->usageFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;

    .line 58
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->historyFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    .line 59
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->dialFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;

    .line 60
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->fragmentMore:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    .line 198
    const-string v0, "0"

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->showingFragmentIndex:Ljava/lang/String;

    .line 310
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getInitBanner$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->initBanner:Z

    return p0
.end method

.method public static final synthetic access$setLastFlow$p(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isLastFlow:Z

    return-void
.end method

.method public static final synthetic access$showBannerDialog(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->showBannerDialog()V

    return-void
.end method

.method private final addOrShowFragment(Ljava/lang/String;)V
    .locals 3

    .line 202
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 203
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_5

    .line 207
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->fragmentMore:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_1

    .line 207
    :pswitch_1
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 211
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->dialFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_1

    .line 207
    :pswitch_2
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 210
    :cond_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->historyFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_1

    .line 207
    :pswitch_3
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 209
    :cond_3
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->usageFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_1

    .line 207
    :pswitch_4
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 208
    :cond_4
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->homeFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_1

    .line 213
    :goto_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->homeFragment:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 215
    :goto_1
    sget v2, Lcom/dosirakesim/mobileapp/R$id;->parent_fragment:I

    invoke-virtual {v1, v2, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 218
    :cond_5
    invoke-direct {p0, v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->hideAndShowFragment(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;)V

    .line 219
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 220
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->showingFragmentIndex:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final checkRateRevision()V
    .locals 3

    .line 389
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->checkRateVersion()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final checkRateRevision$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 392
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRateCheckServer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRateCheckServer;->getRetCode()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 393
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRateCheckServer;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRateCheckServer;->getRateRelease()I

    move-result p1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getRateVersion()I

    move-result v0

    if-le p1, v0, :cond_1

    .line 394
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->syncRate()V

    goto :goto_0

    .line 400
    :cond_0
    const-string p0, "checkRateRevision"

    const-string p1, "checkRateRevision FAILED"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final hideAndShowFragment(Landroidx/fragment/app/FragmentTransaction;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 225
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 503
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 226
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 228
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    return-void
.end method

.method private final initBottomNavigation()V
    .locals 11

    .line 120
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainBinding;->bottomNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 122
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 123
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 124
    const-string v3, "0"

    invoke-direct {p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->addOrShowFragment(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->savedPagePosition(I)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 126
    invoke-static {v1, v2, v2, v3, v4}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    .line 128
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 130
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;)V

    .line 179
    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v1, "getMenu(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    .line 500
    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 180
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/dosirakesim/mobileapp/databinding/ActivityMainBinding;

    iget-object v5, v5, Lcom/dosirakesim/mobileapp/databinding/ActivityMainBinding;->bottomNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 188
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$initBottomNavigation$2;

    invoke-direct {v0, p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$initBottomNavigation$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initBottomNavigation$lambda$5$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Landroid/view/MenuItem;)Z
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 134
    sget v0, Lcom/dosirakesim/mobileapp/R$id;->home:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 136
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 137
    const-string v0, "0"

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->addOrShowFragment(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->savedPagePosition(I)V

    .line 139
    invoke-static {p1, v4, v4, v3, v2}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    goto/16 :goto_0

    .line 142
    :cond_0
    sget v0, Lcom/dosirakesim/mobileapp/R$id;->guide:I

    if-ne p1, v0, :cond_1

    .line 143
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 144
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 145
    const-string v0, "1"

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->addOrShowFragment(Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->savedPagePosition(I)V

    .line 147
    invoke-static {p1, v1, v4, v3, v2}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    goto/16 :goto_0

    .line 150
    :cond_1
    sget v0, Lcom/dosirakesim/mobileapp/R$id;->esim:I

    if-ne p1, v0, :cond_2

    .line 151
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 152
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 153
    const-string v0, "2"

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->addOrShowFragment(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->savedPagePosition(I)V

    .line 155
    invoke-static {p1, v1, v4, v3, v2}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    goto :goto_0

    .line 158
    :cond_2
    sget v0, Lcom/dosirakesim/mobileapp/R$id;->call:I

    if-ne p1, v0, :cond_3

    .line 159
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 160
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 161
    const-string v0, "3"

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->addOrShowFragment(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->savedPagePosition(I)V

    .line 163
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->onClickGetDialPoint()V

    .line 164
    invoke-static {p1, v1, v4, v3, v2}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    goto :goto_0

    .line 167
    :cond_3
    sget v0, Lcom/dosirakesim/mobileapp/R$id;->more:I

    if-ne p1, v0, :cond_4

    .line 168
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 169
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 170
    const-string v0, "4"

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->addOrShowFragment(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->savedPagePosition(I)V

    .line 172
    invoke-static {p1, v1, v4, v3, v2}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    :cond_4
    :goto_0
    return v1
.end method

.method private static final initBottomNavigation$lambda$5$lambda$4$lambda$3(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;I)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x9c78e7

    if-ne p1, v0, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserIsLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    const-string v0, "2"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->makeSelectedPageDisplay(I)V

    .line 84
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->observePurchaseFinishCall()V

    :cond_0
    const v0, 0x46b1245

    if-ne p1, v0, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserIsLogin()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 89
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistory;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 92
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->showUpdateDialog()V

    .line 98
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onStart$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/utils/Permission;->getPermissions()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 267
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/utils/Permission;->getPermissions()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 277
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onStart$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_2

    .line 257
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/utils/Permission;->getPermissions()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_2

    .line 253
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/utils/Permission;->getPermissions()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_2

    .line 237
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMemberState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 238
    :goto_0
    const-string v0, "getString(...)"

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 239
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->error_user_info_memberstate_2:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    :goto_1
    if-nez p1, :cond_6

    goto :goto_2

    .line 242
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_7

    .line 243
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->error_user_info_memberstate_3:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 262
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onStart$lambda$9$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->restartApplication()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onStart$lambda$9$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->restartApplication()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final posMainBanner()V
    .locals 3

    .line 415
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->postMainBanner()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final posMainBanner$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 430
    :cond_1
    iput-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->initBanner:Z

    goto :goto_0

    .line 426
    :cond_2
    iput-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->initBanner:Z

    goto :goto_0

    .line 418
    :cond_3
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCommonEventGetPopup;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCommonEventGetPopup;->getResultCode()Z

    move-result p1

    if-ne p1, v1, :cond_4

    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isLastFlow:Z

    if-eqz p1, :cond_4

    .line 419
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->showBannerDialog()V

    .line 421
    :cond_4
    iput-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->initBanner:Z

    .line 433
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestPermission$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;Ljava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->checkEsimAvailable()Z

    move-result p1

    if-nez p1, :cond_0

    .line 313
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->showEsimAvailableDialog()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 315
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isLastFlow:Z

    .line 316
    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->initBanner:Z

    if-eqz p1, :cond_1

    .line 317
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->showBannerDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showBannerDialog()V
    .locals 11

    .line 439
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->showBanner:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getEventPopupDay()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->getDayInterval(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->isCancelBanner()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 443
    :cond_0
    iput-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->showBanner:Z

    .line 445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 447
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->getResultBanner()Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCommonEventGetPopup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCommonEventGetPopup;->getResultValue()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 505
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 506
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;

    .line 450
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->getFinishDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x0

    .line 451
    :goto_1
    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->getStartDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    .line 453
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->getStartDate()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->getFinishDate()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    .line 454
    :cond_3
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->getStartDate()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4

    cmp-long v10, v0, v8

    if-lez v10, :cond_6

    :cond_4
    cmp-long v10, v6, v0

    if-gtz v10, :cond_5

    cmp-long v8, v0, v8

    if-gtz v8, :cond_5

    goto :goto_2

    .line 456
    :cond_5
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->getFinishDate()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    cmp-long v5, v0, v6

    if-ltz v5, :cond_1

    .line 506
    :cond_6
    :goto_2
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 507
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 505
    check-cast v3, Ljava/lang/Iterable;

    .line 508
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showBannerDialog$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showBannerDialog$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 509
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 510
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 511
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;

    .line 458
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;-><init>()V

    .line 459
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->getImgURLPopup()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;->setImgUrl(Ljava/lang/String;)V

    .line 460
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->getRedirectURL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;->setRedirectUrl(Ljava/lang/String;)V

    .line 461
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->getViewType()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;->setViewType(I)V

    .line 511
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 512
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 465
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 466
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 467
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const-string v4, "getLayoutInflater(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showBannerDialog$1;

    invoke-direct {v4, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showBannerDialog$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    .line 478
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 466
    invoke-virtual {v0, v2, v3, v4, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultEventDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/util/ArrayList;)V

    :cond_9
    :goto_4
    return-void
.end method

.method private final showEsimAvailableDialog()V
    .locals 13

    .line 357
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isEsimAvailableDialog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 360
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isEsimAvailableDialog:Z

    .line 362
    sget-object v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 363
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 364
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const-string v0, "getLayoutInflater(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    sget v0, Lcom/dosirakesim/mobileapp/R$string;->dialog_esim_available_title:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    sget v0, Lcom/dosirakesim/mobileapp/R$string;->dialog_esim_available_btn_check:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 367
    sget v0, Lcom/dosirakesim/mobileapp/R$string;->common_confirm:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 368
    sget v8, Lcom/dosirakesim/mobileapp/R$drawable;->ic_popup_warn:I

    .line 369
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showEsimAvailableDialog$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    move-object v9, v0

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v11, 0x108

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    .line 362
    invoke-static/range {v1 .. v12}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showEsimAvailableDefaultDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final showUpdateDialog()V
    .locals 13

    .line 328
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isShowingDialog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 331
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isShowingDialog:Z

    .line 333
    sget-object v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 334
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const-string v0, "getLayoutInflater(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    sget v0, Lcom/dosirakesim/mobileapp/R$string;->dialog_compulsion_title:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->dialog_compulsion_desc:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 336
    sget v0, Lcom/dosirakesim/mobileapp/R$string;->dialog_compulsion_btn_update:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 337
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showUpdateDialog$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$showUpdateDialog$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    move-object v9, v0

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v11, 0x150

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 333
    invoke-static/range {v1 .. v12}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showAppUpdateDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final startActionPage()V
    .locals 4

    .line 290
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 291
    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x31

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 294
    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 295
    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 296
    const-string v2, "ARGS_URL"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final syncRate()V
    .locals 3

    .line 407
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->syncRate()Landroidx/lifecycle/LiveData;

    move-result-object v0

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda6;-><init>()V

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final syncRate$lambda$16(Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    .line 407
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 46
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 65
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->savedIsCreated()V

    .line 70
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->initPostData()V

    .line 71
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->initBottomNavigation()V

    .line 72
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->posMainBanner()V

    .line 75
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->startActionPage()V

    .line 79
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->getObservePurchaseEnd()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 94
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->getObserveIsUpdate()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda11;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->requestPermission:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/Permission;->getPermissions()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 102
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "TAB"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->addOrShowFragment(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->savedPagePosition(I)V

    :cond_1
    return-void
.end method

.method public final isEsimAvailableDialog()Z
    .locals 0

    .line 353
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isEsimAvailableDialog:Z

    return p0
.end method

.method public final isShowingDialog()Z
    .locals 0

    .line 324
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isShowingDialog:Z

    return p0
.end method

.method public final makeSelectedPageDisplay(I)V
    .locals 2

    .line 113
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainBinding;->bottomNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v1, "getMenu(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    invoke-interface {v0, p1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x1

    .line 113
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 115
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->checkRateRevision()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/Hilt_MainActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 285
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 232
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/Hilt_MainActivity;->onStart()V

    .line 233
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserIsLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->getMemberInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;->getGuestInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 279
    :goto_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->checkRateRevision()V

    return-void
.end method

.method public final setEsimAvailableDialog(Z)V
    .locals 0

    .line 353
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isEsimAvailableDialog:Z

    return-void
.end method

.method public final setShowingDialog(Z)V
    .locals 0

    .line 324
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;->isShowingDialog:Z

    return-void
.end method
