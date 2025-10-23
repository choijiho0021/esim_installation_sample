.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/product/detail/Hilt_ProductDetailActivity;
.source "ProductDetailActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/detail/Hilt_ProductDetailActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProductDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductDetailActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,421:1\n75#2,13:422\n*S KotlinDebug\n*F\n+ 1 ProductDetailActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity\n*L\n47#1:422,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001/\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010)\u001a\u00020\u0011H\u0002J\u0008\u0010*\u001a\u00020\u0011H\u0002J\u0008\u00101\u001a\u00020\u0011H\u0002J\u0008\u00102\u001a\u00020\u0011H\u0002J\u0008\u00103\u001a\u00020\u000cH\u0002J\u0008\u00104\u001a\u00020\u0011H\u0002J\u0008\u00108\u001a\u00020\u0011H\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u001b\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015\"\u0004\u0008\u001d\u0010\u0017R\u001a\u0010\u001e\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010 \"\u0004\u0008%\u0010\"R\u001a\u0010&\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010 \"\u0004\u0008(\u0010\"R\u000e\u0010+\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00100R\u0014\u00105\u001a\u0008\u0012\u0004\u0012\u00020706X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00109\u001a\u0008\u0012\u0004\u0012\u00020706X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u00020706X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "maxTextSize",
        "",
        "getMaxTextSize",
        "()F",
        "setMaxTextSize",
        "(F)V",
        "minTextSize",
        "getMinTextSize",
        "setMinTextSize",
        "textSizeRatio",
        "getTextSizeRatio",
        "setTextSizeRatio",
        "maxTextWidth",
        "getMaxTextWidth",
        "()I",
        "setMaxTextWidth",
        "(I)V",
        "minTextWidth",
        "getMinTextWidth",
        "setMinTextWidth",
        "textWidthRatio",
        "getTextWidthRatio",
        "setTextWidthRatio",
        "initMotionLayout",
        "initNestedScrollView",
        "mProgress",
        "isProgress",
        "",
        "motionTransitionListener",
        "com/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;",
        "makeEndView",
        "makeStartView",
        "bottomNavigationHeight",
        "postInsertCart",
        "startCartActivity",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "getUserInfo",
        "startPurchaseActivity",
        "startLoginActivity",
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
.field private isProgress:Z

.field private mProgress:F

.field private maxTextSize:F

.field private maxTextWidth:I

.field private minTextSize:F

.field private minTextWidth:I

.field private final motionTransitionListener:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;

.field private final startCartActivity:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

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

.field private textSizeRatio:F

.field private textWidthRatio:I

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-0QTIJkt9yXr2R2ePYZ6cyCm5cM(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getUserInfo$lambda$26$lambda$25(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1Xx17PXzf-stSKuWuVjnAqbLwcw(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startPurchaseActivity$lambda$27(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3SeMqy8KH7nHJ1QFV8UPy38X8ts(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$19(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4GIiEOSnKBo9v7BTG94ednI9c4s(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5YwkNAvf_ZWPWsVm42zS5hnlros(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CRf6TmY5BJT-9kDwjlEuYo5igSk(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getUserInfo$lambda$26$lambda$24(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I1BQ2RA13G08AS-lMN7croo9E2k(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initNestedScrollView$lambda$20(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kg99V-ewnat8mhVr7lbr5sVHy50(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ms0mvfPvxo7fZJI9TUc7KJKldbM(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PEmejdpcrQL_achKxLLu1Qf-OW4(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TkYgBAbjbp0W7Um8-wHbLy_9YFc(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tx8dciJq6lvV9VeCexradoJ6qE0(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$13$lambda$12(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$U7akvlzw9vzT_HUeIMTXRmbaHsM(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WiCor9V8tR8nEyZM9Kk8KZJUKIg(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cxByDyD3NMnj_ks1-hGqWG3otnY(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dEbh8E66ZFiLNawpL-wJyIjCykg(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startCartActivity$lambda$22(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e34wMj6o7hFhOZo9VtvZgJr2whE(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getUserInfo$lambda$26(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iUbI2jylsfcWEa0eZtJyQS3TDRo(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$16(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qY-BT3dAFl58oIhtzZ2j_9WESe8(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s2dUmSMz6yG4brE9UUxFxLR8vfI(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initViewsAndEvents$lambda$10$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$u1t0lFHKWbyLoRvxUIEfixc6EK8(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startLoginActivity$lambda$30(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w7LNQAUuJKLrlxW1nbQ5h8gpKYY(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->postInsertCart$lambda$21(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 45
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/Hilt_ProductDetailActivity;-><init>()V

    .line 47
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 426
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 430
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 432
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 434
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 430
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 47
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->viewModel$delegate:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 178
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->textSizeRatio:F

    const/4 v0, 0x1

    .line 181
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->textWidthRatio:I

    .line 253
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->motionTransitionListener:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;

    .line 339
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda15;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startCartActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 387
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda16;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startPurchaseActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 398
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda17;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startLoginActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getMProgress$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)F
    .locals 0

    .line 44
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->mProgress:F

    return p0
.end method

.method public static final synthetic access$getMotionTransitionListener$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->motionTransitionListener:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;

    return-object p0
.end method

.method public static final synthetic access$initNestedScrollView(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initNestedScrollView()V

    return-void
.end method

.method public static final synthetic access$makeEndView(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->makeEndView()V

    return-void
.end method

.method public static final synthetic access$makeStartView(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->makeStartView()V

    return-void
.end method

.method public static final synthetic access$setMProgress$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;F)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->mProgress:F

    return-void
.end method

.method public static final synthetic access$setProgress$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->isProgress:Z

    return-void
.end method

.method private final bottomNavigationHeight()I
    .locals 4

    .line 303
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "navigation_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 305
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getUserInfo()V
    .locals 3

    .line 349
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->showProgress()V

    .line 350
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getUserInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda18;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final getUserInfo$lambda$26(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_7

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 379
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v4, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 352
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 375
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v4, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 354
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultCode()Z

    move-result v0

    if-ne v0, v4, :cond_6

    .line 356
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

    .line 367
    :cond_3
    sget v0, Lcom/dosirakesim/mobileapp/R$string;->error_user_info_memberstate_3:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda14;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda14;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 364
    :cond_4
    sget v0, Lcom/dosirakesim/mobileapp/R$string;->error_user_info_memberstate_2:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 358
    :cond_5
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startPurchaseActivity:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v5, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 359
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v2, "ARGS_USER_INFO"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 360
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getPurchaseList()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v2, "ARGS_PRODUCT_LIST"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 358
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 372
    :cond_6
    :goto_0
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v4, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 383
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$26$lambda$24(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->restartApplication()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUserInfo$lambda$26$lambda$25(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->restartApplication()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initMotionLayout()V
    .locals 7

    .line 185
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final initNestedScrollView()V
    .locals 2

    .line 243
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->parentScroll:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method private static final initNestedScrollView$lambda$20(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroid/view/View;IIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/16 p1, 0x32

    if-le p5, p1, :cond_0

    .line 245
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->makeStartView()V

    :cond_0
    return-void
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroid/view/View;)V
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
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvDesc:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvDesc:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 105
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvDesc:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 106
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvDesc:Landroid/widget/TextView;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda20;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod$OnLinkClickedListener;)V

    check-cast v0, Landroid/text/method/MovementMethod;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$10$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v0, Landroid/content/Intent;

    .line 109
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 110
    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    .line 108
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    const-string v1, "ARGS_URL"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initViewsAndEvents$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvNoticeDesc:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvNoticeDesc:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 122
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvNoticeDesc:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 123
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvNoticeDesc:Landroid/widget/TextView;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda19;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod$OnLinkClickedListener;)V

    check-cast v0, Landroid/text/method/MovementMethod;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$13$lambda$12(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    new-instance v0, Landroid/content/Intent;

    .line 126
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 127
    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    .line 125
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    const-string v1, "ARGS_URL"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initViewsAndEvents$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ARGS_COUNTRY_NAME"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getMultipleApnList()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "ARGS_APN_INFO_LIST"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 138
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$16(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->clipboardCopy(Ljava/lang/String;Landroid/content/Context;)V

    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "product detail :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    .line 153
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->ivCartCount:Landroid/view/View;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 154
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvCartCount:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_1

    .line 157
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->ivCartCount:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 158
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvCartCount:Landroid/widget/TextView;

    const-string p1, ""

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->ivCartCount:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 161
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvCartCount:Landroid/widget/TextView;

    const-string p1, "99"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$19(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 169
    const-string v0, "ARGS_URL"

    const-string v1, "https://dosirakesim.com/Guide/Manual"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->finish()V

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startCartActivity:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->postInsertCart()V

    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->product_detail_toast_cart_add_complete:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getObserveIsLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 92
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getUserInfo()V

    goto :goto_0

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startLoginActivity:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    const-string v2, "ARGS_PURCHASE_LOGIN"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getPurchaseList()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    const-string v0, "ARGS_PURCHASE_LIST"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 94
    invoke-virtual {p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 100
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final makeEndView()V
    .locals 5

    .line 289
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->textSizeRatio:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    .line 290
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->textSizeRatio:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 291
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    .line 292
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->parentContent:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x0

    check-cast p0, Landroid/content/Context;

    invoke-static {v1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    return-void
.end method

.method private final makeStartView()V
    .locals 4

    .line 296
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    .line 297
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    .line 298
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 299
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->parentContent:Landroidx/cardview/widget/CardView;

    const/high16 v1, 0x41a00000    # 20.0f

    check-cast p0, Landroid/content/Context;

    invoke-static {v1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    return-void
.end method

.method private final postInsertCart()V
    .locals 3

    .line 311
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->showProgress()V

    .line 312
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->postInsertCart()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda13;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postInsertCart$lambda$21(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 330
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 314
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 326
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 317
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;->getResultCode()Z

    move-result v0

    if-ne v0, v1, :cond_3

    .line 321
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "insert OK ::: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "asdf"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    :cond_3
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 334
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCartActivity$lambda$22(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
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

    .line 341
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setResult(I)V

    .line 342
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->finish()V

    :cond_1
    return-void
.end method

.method private static final startLoginActivity$lambda$30(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x181ba

    if-ne v0, v1, :cond_1

    .line 403
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->startPurchaseActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 404
    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 405
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "RESULT_USER_INFO"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 406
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

    .line 407
    const-string v2, "ARGS_USER_INFO"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 409
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getPurchaseList()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    const-string p1, "ARGS_PRODUCT_LIST"

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 403
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 413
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

    .line 414
    :cond_2
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setResult(I)V

    .line 415
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final startPurchaseActivity$lambda$27(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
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

    .line 393
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setResult(I)V

    .line 394
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 52
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_product_detail:I

    return p0
.end method

.method public final getMaxTextSize()F
    .locals 0

    .line 176
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->maxTextSize:F

    return p0
.end method

.method public final getMaxTextWidth()I
    .locals 0

    .line 179
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->maxTextWidth:I

    return p0
.end method

.method public final getMinTextSize()F
    .locals 0

    .line 177
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->minTextSize:F

    return p0
.end method

.method public final getMinTextWidth()I
    .locals 0

    .line 180
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->minTextWidth:I

    return p0
.end method

.method public final getTextSizeRatio()F
    .locals 0

    .line 178
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->textSizeRatio:F

    return p0
.end method

.method public final getTextWidthRatio()I
    .locals 0

    .line 181
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->textWidthRatio:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 56
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    .line 58
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda21;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initMotionLayout()V

    .line 70
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->bottomNavigationHeight()I

    move-result v1

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 71
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 73
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getClickBack()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 77
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getClickCart()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getStartInsertCart()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getObserveInsertCartSuccess()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getClickPurchase()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 102
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayDesc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 118
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayNotice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 136
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getClickApnMultipleInfo()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 145
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getClickApnCopy()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda12;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 149
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayCartCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getClickApnManual()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final setMaxTextSize(F)V
    .locals 0

    .line 176
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->maxTextSize:F

    return-void
.end method

.method public final setMaxTextWidth(I)V
    .locals 0

    .line 179
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->maxTextWidth:I

    return-void
.end method

.method public final setMinTextSize(F)V
    .locals 0

    .line 177
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->minTextSize:F

    return-void
.end method

.method public final setMinTextWidth(I)V
    .locals 0

    .line 180
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->minTextWidth:I

    return-void
.end method

.method public final setTextSizeRatio(F)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->textSizeRatio:F

    return-void
.end method

.method public final setTextWidthRatio(I)V
    .locals 0

    .line 181
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->textWidthRatio:I

    return-void
.end method
