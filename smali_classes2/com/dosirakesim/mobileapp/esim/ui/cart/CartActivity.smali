.class public final Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/cart/Hilt_CartActivity;
.source "CartActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/Hilt_CartActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCartActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CartActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/cart/CartActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,372:1\n75#2,13:373\n254#3:386\n774#4:387\n865#4,2:388\n1872#4,3:390\n1557#4:393\n1628#4,3:394\n*S KotlinDebug\n*F\n+ 1 CartActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/cart/CartActivity\n*L\n35#1:373,13\n49#1:386\n142#1:387\n142#1:388,2\n159#1:390,3\n170#1:393\n170#1:394,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\"\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u000e\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cJ\u0008\u0010\u0019\u001a\u00020\u0016H\u0002J\u0008\u0010\u001a\u001a\u00020\u0016H\u0002J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0008\u0010\u001c\u001a\u00020\u0016H\u0002J\u0010\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020\u0016H\u0002J\u0018\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000cH\u0002J\u0008\u0010\'\u001a\u00020\u0016H\u0002J\u0008\u0010(\u001a\u00020\u0016H\u0002J\u0008\u0010-\u001a\u00020\u0016H\u0014R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010#R\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "cartAdapter",
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;",
        "getCartAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;",
        "cartAdapter$delegate",
        "initViewsAndEvents",
        "",
        "dpToPx",
        "dp",
        "initCart",
        "initRefreshCart",
        "setRefreshStop",
        "productCart",
        "productRemoveApi",
        "deleteUrl",
        "",
        "getAPICartList",
        "cartClickListener",
        "com/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;",
        "apiUpdateItem",
        "position",
        "changeCnt",
        "apiDeleteItem",
        "getUserInfo",
        "startPurchaseActivity",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "startLoginActivity",
        "onDestroy",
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
.field private final cartAdapter$delegate:Lkotlin/Lazy;

.field private final cartClickListener:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;

.field private final startLoginActivity:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final startPurchaseActivity:Landroidx/activity/result/ActivityResultLauncher;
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
.method public static synthetic $r8$lambda$3F7PwpXVaXhha6PhYYE6KhiUcSw(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->productRemoveApi$lambda$18(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8Ce_v60_eajxDjL-j615RVyATyA(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9FdzRTpLNF6TDvE6ot-_auoGIGw(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getUserInfo$lambda$25$lambda$23(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A0i07QB-wS12j9n9ly7Lg1OGpuI(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getUserInfo$lambda$25$lambda$24(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AcKTHrGm333sie_89hX_-bAzgi4(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getUserInfo$lambda$25(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BkDX4jPSAzyTxEHuovzqHj-6dGA(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$CCnQrDwMRkiKcB6KiaDNYLrgoyg(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E9czX64ivWBZuKS_VjRtIEsowZ8(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->startPurchaseActivity$lambda$26(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KgpLXIh4fv9_FC88KoLWI0oOOpw(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->productRemoveApi$lambda$18$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RbTviyh6e8VlS-NAcn-rBOV5DKw(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tkhp5GqB2Z4CUhxJKL3GBI6GrnM(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->apiDeleteItem$lambda$21(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VA1-Qr-L1bGxhNUS1Jmounn2rS0(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getAPICartList$lambda$19(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bK-LaGpH1VAGUKA790HrTawnWak(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->cartAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c1u5ouP3CCMhhIb4q5peXU6ZCVo(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;IILcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->apiUpdateItem$lambda$20(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;IILcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j4tcDPoJVbPtqDrvgmv388kOUmg(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->startLoginActivity$lambda$29(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mal8LrHvKeoohcOilmB_oD9-ZLk(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->productCart$lambda$16$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nSM1aWKDa6NCvRBsULT3ThITTqs(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$spmRUSrfF1a-m2Cb5WtEzdqcTLQ(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v6JRiD94OVCPhFAdO8pLbFnXrfY(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->initRefreshCart$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vJDfIrNNFNZlFQ7c3Niu8aHJgZg(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->productCart$lambda$16(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 33
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/Hilt_CartActivity;-><init>()V

    .line 35
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 377
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 381
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 383
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 385
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 381
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 35
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 42
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda19;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->cartAdapter$delegate:Lkotlin/Lazy;

    .line 231
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->cartClickListener:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;

    .line 332
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->startPurchaseActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 341
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->startLoginActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$apiUpdateItem(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;II)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->apiUpdateItem(II)V

    return-void
.end method

.method private final apiDeleteItem()V
    .locals 3

    .line 278
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->showProgress()V

    .line 279
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->apiDeleteItem()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda11;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final apiDeleteItem$lambda$21(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    .line 290
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 280
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 286
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 283
    :cond_2
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 293
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final apiUpdateItem(II)V
    .locals 3

    .line 259
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->showProgress()V

    .line 260
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->apiUpdateItem(II)Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;II)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final apiUpdateItem$lambda$20(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;IILcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object p3

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p3, v0, :cond_2

    const/4 p1, 0x2

    if-eq p3, p1, :cond_3

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    const/4 p1, 0x4

    if-ne p3, p1, :cond_0

    .line 271
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 261
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 267
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 263
    :cond_2
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->controlDisplayUpdateItem(II)V

    .line 264
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 274
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cartAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->cartClickListener:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;)V

    return-object v0
.end method

.method private final getAPICartList()V
    .locals 3

    .line 210
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getCartList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final getAPICartList$lambda$19(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    .line 223
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->setRefreshStop()V

    .line 224
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getObserveCartList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 225
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 211
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 217
    :cond_1
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->setRefreshStop()V

    .line 218
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 219
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getObserveCartList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 213
    :cond_2
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->setRefreshStop()V

    .line 214
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 228
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getCartAdapter()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->cartAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    return-object p0
.end method

.method private final getUserInfo()V
    .locals 3

    .line 298
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getUserInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final getUserInfo$lambda$25(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 326
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v4, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 299
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 322
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v4, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 301
    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v3, v4, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 302
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultCode()Z

    move-result v0

    if-ne v0, v4, :cond_6

    .line 303
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMemberState()I

    move-result v0

    if-eq v0, v4, :cond_5

    const-string p1, "getString(...)"

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 314
    :cond_3
    sget v0, Lcom/dosirakesim/mobileapp/R$string;->error_user_info_memberstate_3:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 311
    :cond_4
    sget v0, Lcom/dosirakesim/mobileapp/R$string;->error_user_info_memberstate_2:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 305
    :cond_5
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->startPurchaseActivity:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 306
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v2, "ARGS_USER_INFO"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 307
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getPurchaseList()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    const-string p1, "ARGS_PRODUCT_LIST"

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 305
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 329
    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$25$lambda$23(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->restartApplication()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$25$lambda$24(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->restartApplication()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initCart()V
    .locals 10

    .line 110
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getCartAdapter()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;->setHasStableIds(Z)V

    .line 111
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->rvCart:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 112
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->rvCart:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getCartAdapter()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 113
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->rvCart:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v9, Lcom/dosirakesim/mobileapp/esim/widget/decoration/ItemLinearMarginDecoration;

    const/high16 v1, 0x41300000    # 11.0f

    check-cast p0, Landroid/content/Context;

    invoke-static {v1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result p0

    float-to-int v5, p0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/dosirakesim/mobileapp/esim/widget/decoration/ItemLinearMarginDecoration;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private final initRefreshCart()V
    .locals 2

    .line 118
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->swipeCart:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    return-void
.end method

.method private static final initRefreshCart$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserIsLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->showProgress()V

    .line 121
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getAPICartList()V

    goto :goto_0

    .line 123
    :cond_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->setRefreshStop()V

    .line 124
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getDBCartList()V

    :goto_0
    return-void
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "parentBottom"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    .line 386
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x14

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    .line 49
    :goto_0
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->dpToPx(I)I

    move-result p1

    .line 50
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2}, Lcom/google/android/material/button/MaterialButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 51
    iput p1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 53
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->requestLayout()V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    const-string v0, "ARGS_URL"

    const-string v1, "https://webchat.thecloudgate.io/webChat?brandKey=20250612084118A0oNePBCJt6tIyPucpq9mQ&channelType=chat"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    const-string v0, "ARGS_TITLE"

    .line 63
    const-string v1, "\ucc44\ud305\ubb38\uc758"

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Z)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->showProgress()V

    .line 74
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getAPICartList()V

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getDBCartList()V

    .line 78
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->calDisplayAmount()V

    .line 82
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getCartAdapter()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    move-result-object v0

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;->submitList(Ljava/util/List;)V

    .line 83
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getCartAdapter()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;->notifyDataSetChanged()V

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getObserveLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 88
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->apiDeleteItem()V

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->deleteDBCart()V

    .line 92
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getPurchaseList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 97
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->productCart()V

    .line 99
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final productCart()V
    .locals 3

    .line 137
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->showProgress()V

    .line 138
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getProductCart()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final productCart$lambda$16(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 p1, 0x2

    if-eq v0, p1, :cond_c

    .line 182
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_6

    .line 142
    :cond_0
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCart;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCart;->getResultValue()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    .line 387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 388
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;

    .line 142
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->isUse()Z

    move-result v4

    if-nez v4, :cond_1

    .line 388
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 389
    :cond_2
    check-cast v0, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v0, v2

    .line 144
    :goto_1
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_5

    .line 157
    :cond_4
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getAppPreference()Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserIsLogin()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 159
    check-cast v0, Ljava/lang/Iterable;

    .line 391
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;

    .line 160
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-string v5, "]="

    if-nez v4, :cond_6

    .line 161
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->getProductCode()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "?productCodes["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->getProductCode()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "&productCodes["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v1, v3

    goto :goto_2

    .line 166
    :cond_7
    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->productRemoveApi(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 169
    :cond_8
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 170
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p1

    check-cast v0, Ljava/lang/Iterable;

    .line 393
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 394
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 395
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;

    .line 170
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;-><init>()V

    .line 171
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductCart;->getProductCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->setCode(Ljava/lang/String;)V

    .line 395
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 396
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 393
    check-cast v1, Ljava/util/Collection;

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->deleteProductDBCart(Ljava/util/ArrayList;)V

    .line 173
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->cart_error_removed_product:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 145
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->makeSelectCartInfo()V

    .line 146
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getIsUserLogin()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 147
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getUserInfo()V

    goto :goto_6

    .line 149
    :cond_b
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 150
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->startLoginActivity:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 151
    const-string v2, "ARGS_PURCHASE_LOGIN"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 152
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getPurchaseList()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    const-string v1, "ARGS_PURCHASE_LIST"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 150
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 185
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final productCart$lambda$16$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getDBCartList()V

    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final productRemoveApi(Ljava/lang/String;)V
    .locals 2

    .line 189
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->apiDeleteRemovedItem(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda18;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final productRemoveApi$lambda$18(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 202
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v2, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 193
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v1, v2, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 194
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;->getResultCode()Z

    move-result p1

    if-ne p1, v2, :cond_1

    .line 195
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->cart_error_removed_product:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 206
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final productRemoveApi$lambda$18$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getAPICartList()V

    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setRefreshStop()V
    .locals 1

    .line 130
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->swipeCart:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->swipeCart:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

.method private static final startLoginActivity$lambda$29(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x181ba

    if-ne v0, v1, :cond_1

    .line 349
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->startPurchaseActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 350
    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 351
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "RESULT_USER_INFO"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 352
    const-string v2, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.api.parse.UserInfo"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "userInfo :: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "asdf"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    const-string v2, "ARGS_USER_INFO"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 355
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getPurchaseList()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    const-string p1, "ARGS_PRODUCT_LIST"

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 349
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 359
    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x9c78e7

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x46b1245

    if-ne v0, v1, :cond_3

    .line 360
    :cond_2
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->setResult(I)V

    .line 361
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final startPurchaseActivity$lambda$26(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x46b1245

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x9c78e7

    if-ne v0, v1, :cond_1

    .line 335
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->setResult(I)V

    .line 336
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final dpToPx(I)I
    .locals 1

    int-to-float p1, p1

    .line 104
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    .line 103
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 40
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_cart:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 46
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 48
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda12;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 56
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->requestLayout()V

    .line 58
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda13;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->initCart()V

    .line 69
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->initRefreshCart()V

    .line 71
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getObserveLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda14;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getObserveCartList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda15;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getClickDelete()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda16;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getClickPurchase()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$$ExternalSyntheticLambda17;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 368
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/Hilt_CartActivity;->onDestroy()V

    .line 369
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->initCartInfo()V

    return-void
.end method
