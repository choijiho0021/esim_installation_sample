.class public final Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/search/Hilt_SearchActivity;
.source "SearchActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$Companion;,
        Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/search/Hilt_SearchActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/search/SearchActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,376:1\n75#2,13:377\n1863#3:390\n1863#3,2:391\n1864#3:393\n1863#3,2:394\n*S KotlinDebug\n*F\n+ 1 SearchActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/search/SearchActivity\n*L\n37#1:377,13\n90#1:390\n91#1:391,2\n90#1:393\n205#1:394,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0004\u001e\"-2\u0008\u0007\u0018\u0000 92\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00019B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010 \u001a\u00020\u001bH\u0002J5\u0010$\u001a\u00020\u001b2\u0008\u0008\u0002\u0010%\u001a\u00020&2\u001c\u0008\u0002\u0010\'\u001a\u0016\u0012\u0004\u0012\u00020)\u0018\u00010*j\n\u0012\u0004\u0012\u00020)\u0018\u0001`(H\u0002\u00a2\u0006\u0002\u0010+J\u0008\u0010/\u001a\u00020\u001bH\u0002J\u0008\u00100\u001a\u00020\u001bH\u0002J\u0008\u00104\u001a\u00020\u001bH\u0014J\u0008\u00108\u001a\u00020\u001bH\u0014R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001fR\u0010\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010#R\u0010\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010.R\u0010\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00103R\u0014\u00105\u001a\u0008\u0012\u0004\u0012\u00020706X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "popularAdapter",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;",
        "getPopularAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;",
        "popularAdapter$delegate",
        "selectAdapter",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;",
        "getSelectAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;",
        "selectAdapter$delegate",
        "initViewsAndEvents",
        "",
        "initPopularRecyclerView",
        "popularClickListener",
        "com/dosirakesim/mobileapp/esim/ui/search/SearchActivity$popularClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$popularClickListener$1;",
        "initSelectCountryRecyclerView",
        "countrySelectClickListener",
        "com/dosirakesim/mobileapp/esim/ui/search/SearchActivity$countrySelectClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$countrySelectClickListener$1;",
        "postPoStandard",
        "countryId",
        "",
        "panelSelectList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/util/ArrayList;",
        "(Ljava/lang/String;Ljava/util/ArrayList;)V",
        "panelClickListener",
        "com/dosirakesim/mobileapp/esim/ui/search/SearchActivity$panelClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$panelClickListener$1;",
        "initRange",
        "postSearch",
        "mBroadcastReceiver",
        "com/dosirakesim/mobileapp/esim/ui/search/SearchActivity$mBroadcastReceiver$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$mBroadcastReceiver$1;",
        "onDestroy",
        "startResultActivity",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "onPause",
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

.field public static final BROADCAST_ACTION:Ljava/lang/String; = "SEARCH_CLOSE"

.field public static final BROADCAST_CLOSE:Ljava/lang/String; = "BROADCAST_CLOSE"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$Companion;


# instance fields
.field private final countrySelectClickListener:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$countrySelectClickListener$1;

.field private final mBroadcastReceiver:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$mBroadcastReceiver$1;

.field private final panelClickListener:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$panelClickListener$1;

.field private final popularAdapter$delegate:Lkotlin/Lazy;

.field private final popularClickListener:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$popularClickListener$1;

.field private final selectAdapter$delegate:Lkotlin/Lazy;

.field private final startResultActivity:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-LVMEdnuDIMUfCGaVCdU9pi3JZs(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$12(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1f1rRjukR32mgcwkqNKLKldBh1Y(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->selectAdapter_delegate$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6JNmyB-5DuTDg4zuI7fBjxipwy0(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F9m6hBIWX6jQ0CKTW7WbEChbDHU(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GPQk4sDu1LC9Xf2a40ii72zPdus(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initRange$lambda$18(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ISSFVzr7yV3pa6R1Nqe2K6O_MLw(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->startResultActivity$lambda$24(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PxyRJdsjDtPbqvnUjxhG43-6hd0(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R5P4NvkC7q64IoFSmjSkd9Eua44(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S4cbXHWt5XOtsYJroqniOYzWKto(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VGWjuJ0yTlzTW3KVzpWN5qvM7zk(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->popularAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cqdmSSNBJco9Do_Fub0xr2Bfu1M(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->postSearch$lambda$23(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h43DlUQUzb--dufCvWHg_Jp_Wh8(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i6QHrQaSbuS8IWa0f5MjmTOgk54(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mPF5hMl8nicd23wowq1RIx5N7Nk(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nFqgxXWkGgLmrkg0OOHXTmAmC0g(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initRange$lambda$19(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$o06kN6DVcrufV6LCY8K2yFibyo8(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tJfrBlmFdTpmoX1ZLk7O824Pp0E(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initViewsAndEvents$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xW96WndT-tyKbN1o8wVKXX-hBjc(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->postPoStandard$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 35
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/Hilt_SearchActivity;-><init>()V

    .line 37
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 381
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 385
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 387
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 389
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 385
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 37
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 50
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->popularAdapter$delegate:Lkotlin/Lazy;

    .line 52
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->selectAdapter$delegate:Lkotlin/Lazy;

    .line 153
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$popularClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$popularClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->popularClickListener:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$popularClickListener$1;

    .line 189
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$countrySelectClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$countrySelectClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->countrySelectClickListener:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$countrySelectClickListener$1;

    .line 228
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$panelClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$panelClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->panelClickListener:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$panelClickListener$1;

    .line 343
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$mBroadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$mBroadcastReceiver$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->mBroadcastReceiver:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$mBroadcastReceiver$1;

    .line 363
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->startResultActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$postPoStandard(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->postPoStandard(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final getPopularAdapter()Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->popularAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;

    return-object p0
.end method

.method private final getSelectAdapter()Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->selectAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;

    return-object p0
.end method

.method private final initPopularRecyclerView()V
    .locals 4

    .line 141
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rvPopular:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 142
    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    const/4 v3, 0x2

    .line 143
    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setAlignItems(I)V

    .line 144
    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    .line 145
    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 141
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 147
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getPopularAdapter()Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;->setHasStableIds(Z)V

    .line 148
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rvPopular:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 149
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rvPopular:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getPopularAdapter()Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final initRange()V
    .locals 2

    .line 238
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$initRange$1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$initRange$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    check-cast v1, Lcom/google/android/material/slider/BaseOnSliderTouchListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    .line 249
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    check-cast v1, Lcom/google/android/material/slider/BaseOnChangeListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    .line 255
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$initRange$3;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$initRange$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    check-cast v1, Lcom/google/android/material/slider/BaseOnSliderTouchListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    .line 265
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    check-cast v1, Lcom/google/android/material/slider/BaseOnChangeListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    return-void
.end method

.method private static final initRange$lambda$18(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "slider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-int p2, p2

    .line 251
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    .line 252
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayDataString()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->search_format_amount_range:I

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getRangeProductAmount(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getRangeProductAmount(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final initRange$lambda$19(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lcom/google/android/material/slider/RangeSlider;FZ)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "slider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-int p2, p2

    .line 267
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    .line 268
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayDayString()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->search_format_day_range:I

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getRangeProductDay(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getRangeProductDay(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final initSelectCountryRecyclerView()V
    .locals 8

    .line 182
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getSelectAdapter()Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;->setHasStableIds(Z)V

    .line 183
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rvSelect:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 184
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rvSelect:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getSelectAdapter()Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 185
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rvSelect:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lcom/dosirakesim/mobileapp/esim/widget/decoration/ItemLinearMarginDecoration;

    check-cast p0, Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v1

    float-to-int v2, v1

    const/high16 v1, 0x42040000    # 33.0f

    invoke-static {v1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result p0

    float-to-int v6, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/decoration/ItemLinearMarginDecoration;-><init>(IIIII)V

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->setStepSize(F)V

    .line 106
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Float;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/RangeSlider;->setValues([Ljava/lang/Float;)V

    .line 107
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->setValueFrom(F)V

    .line 108
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/RangeSlider;->setValueTo(F)V

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->setStepSize(F)V

    .line 112
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Float;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v2, v4

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/RangeSlider;->setValues([Ljava/lang/Float;)V

    .line 113
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->setValueFrom(F)V

    .line 114
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/RangeSlider;->setValueTo(F)V

    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$12(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->postSearch()V

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;I)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const v0, 0x723a0a

    if-eq p1, v0, :cond_0

    const v0, 0x9c78e7

    if-eq p1, v0, :cond_0

    const v0, 0x46b1245

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->notifyPurchaseEnd(I)V

    .line 132
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->finish()V

    .line 134
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->finish()V

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "popularList :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getPopularAdapter()Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;

    move-result-object v0

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;->submitList(Ljava/util/List;)V

    .line 73
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getPopularAdapter()Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;->notifyDataSetChanged()V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->checkSelectAnim(I)V

    .line 78
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getSelectAdapter()Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;

    move-result-object v0

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;->submitList(Ljava/util/List;)V

    .line 79
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getSelectAdapter()Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;->notifyDataSetChanged()V

    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    const-string v0, "parentTop"

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->parentTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    const/high16 v0, 0x42e00000    # 112.0f

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->expandAnimation(Landroid/view/View;I)V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->parentTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    const/high16 v0, 0x42800000    # 64.0f

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->collapseAnimation(Landroid/view/View;I)V

    .line 88
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getContinentList()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 390
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 91
    const-string v1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.ContinentModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->getCountryList()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 391
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 92
    const-string v2, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 93
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "test :: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " :: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "asdf"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 97
    :cond_2
    sget-object v3, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getContinentList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getCountryList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getSelectList()Ljava/util/ArrayList;

    move-result-object v7

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->panelClickListener:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$panelClickListener$1;

    move-object v8, p0

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/base/SearchCountryStartClickListener;

    invoke-virtual/range {v3 .. v8}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;->display(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/esim/base/SearchCountryStartClickListener;)V

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x3

    .line 101
    invoke-static {p0, p1, p1, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->postPoStandard$default(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final popularAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->popularClickListener:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$popularClickListener$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/PopularAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object v0
.end method

.method private final postPoStandard(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)V"
        }
    .end annotation

    .line 196
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->showProgress()V

    .line 197
    const-string v0, "asdf"

    const-string v1, "postPo Standard"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postGetStandard(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p2, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method static synthetic postPoStandard$default(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 195
    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->postPoStandard(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static final postPoStandard$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$countryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "Asdf"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_7

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 221
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 222
    const-string p0, "error"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 199
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 217
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 202
    :cond_2
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 203
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultCode()Z

    move-result p0

    if-ne p0, v2, :cond_6

    .line 204
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMaxUseDay()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v3

    :goto_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMinUseDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " :: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "asdf"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getProductDataStandard()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    .line 394
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;

    .line 206
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;->getSeq()I

    move-result v3

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/DataStandard;->getDataProvide()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "standard :: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 208
    :cond_5
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_7

    .line 209
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getProductDataStandard()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMinUseDay()I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_7

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UseDayStandard;->getMaxUseDay()I

    move-result p0

    if-eq p0, p1, :cond_7

    .line 210
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;->mDismiss()V

    goto :goto_2

    .line 213
    :cond_6
    const-string p0, "Success :: error"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postSearch()V
    .locals 18

    move-object/from16 v0, p0

    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->showProgress()V

    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {v1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {v3}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getRangeProductDay(I)I

    move-result v7

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getRangeProductDay(I)I

    move-result v8

    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v5, v5, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {v5}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getRangeProductAmount(I)Ljava/lang/String;

    move-result-object v5

    .line 284
    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    .line 285
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 286
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;

    iget-object v5, v5, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {v5}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    .line 288
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getRangeProductAmount(I)Ljava/lang/String;

    move-result-object v5

    .line 289
    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->splitValue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    .line 290
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 291
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v6

    int-to-float v9, v1

    int-to-float v10, v3

    int-to-float v15, v2

    int-to-float v1, v4

    .line 294
    const-string v17, ""

    move/from16 v16, v1

    .line 292
    invoke-virtual/range {v6 .. v17}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postSearch(IIFFIILjava/lang/String;Ljava/lang/String;FFLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 294
    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postSearch$lambda$23(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_5

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 335
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v4, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 296
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 331
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v4, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 298
    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v3, v4, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 299
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;->getResultCode()Z

    move-result p1

    if-ne p1, v4, :cond_5

    .line 301
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->startResultActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 302
    new-instance v0, Landroid/content/Intent;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-class v5, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    invoke-direct {v0, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 305
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getSelectList()Ljava/util/ArrayList;

    move-result-object v3

    check-cast v3, Ljava/io/Serializable;

    const-string v5, "ARGS_SELECT_LIST"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 308
    const-string v3, "activity"

    invoke-virtual {p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/ActivityManager;

    .line 309
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v3

    .line 310
    const-string v5, "SEARCH_CLOSE"

    if-eqz v3, :cond_3

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$AppTask;

    if-eqz v3, :cond_3

    .line 311
    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    iget v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    if-le v3, v1, :cond_3

    .line 312
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 313
    const-string v3, "BROADCAST_CLOSE"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 312
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 318
    :cond_3
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 319
    invoke-virtual {v1, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 320
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_4

    .line 321
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->mBroadcastReceiver:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$mBroadcastReceiver$1;

    check-cast v3, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v3, v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 323
    :cond_4
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->mBroadcastReceiver:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$mBroadcastReceiver$1;

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 301
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 339
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final selectAdapter_delegate$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->countrySelectClickListener:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$countrySelectClickListener$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object v0
.end method

.method private static final startResultActivity$lambda$24(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Search ResultCode :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asdf"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 42
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_search:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 56
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 58
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initPopularRecyclerView()V

    .line 59
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initSelectCountryRecyclerView()V

    .line 60
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->initRange()V

    .line 62
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getObservePopularList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getObserveSelectCountryList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda11;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getAnimSelectList()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda12;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getClickExpand()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda13;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getPostSelectItem()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda14;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayDataAmountRange()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda15;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 110
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayProductDayRange()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda16;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getClickSearch()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda17;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getCountryError()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getObservePurchaseEnd()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 354
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/Hilt_SearchActivity;->onDestroy()V

    .line 357
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->mBroadcastReceiver:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity$mBroadcastReceiver$1;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 372
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/Hilt_SearchActivity;->onPause()V

    .line 373
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;->mDismiss()V

    return-void
.end method
