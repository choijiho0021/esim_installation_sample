.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/product/Hilt_ProductActivity;
.source "ProductActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/Hilt_ProductActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProductActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/product/ProductActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,261:1\n75#2,13:262\n*S KotlinDebug\n*F\n+ 1 ProductActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/product/ProductActivity\n*L\n42#1:262,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004*\u0004\u0018\u001c 3\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u001a\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0014J-\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020$2\u0016\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\'0(j\u0008\u0012\u0004\u0012\u00020\'`&H\u0002\u00a2\u0006\u0002\u0010)J\u0010\u0010*\u001a\u00020\u00162\u0006\u0010#\u001a\u00020$H\u0002J \u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020$2\u0006\u0010-\u001a\u00020$2\u0006\u0010.\u001a\u00020$H\u0002J\u0008\u00105\u001a\u00020\u0016H\u0014R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019R\u0010\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001dR\u0010\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010!R\u0014\u0010/\u001a\u0008\u0012\u0004\u0012\u00020100X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "productAdapter",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;",
        "getProductAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;",
        "productAdapter$delegate",
        "initViewsAndEvents",
        "",
        "productOrderItemClickListener",
        "com/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;",
        "initProductAdapter",
        "productItemClickListener",
        "com/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1;",
        "onPause",
        "countryClickListener",
        "com/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1;",
        "postStandard",
        "countryId",
        "",
        "selectList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/util/ArrayList;",
        "(Ljava/lang/String;Ljava/util/ArrayList;)V",
        "searchProduct",
        "getProductInfo",
        "productId",
        "isLimited",
        "isBestProduct",
        "startActivityForResult",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mBroadcastReceiver",
        "com/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;",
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
.field private final countryClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1;

.field private final mBroadcastReceiver:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;

.field private final productAdapter$delegate:Lkotlin/Lazy;

.field private final productItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1;

.field private final productOrderItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;

.field private final startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;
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
.method public static synthetic $r8$lambda$3wb6Gvxz4NCsn2njTYXfRKhV_6o(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F_nYXDX0lZxt-aD5NQVmbpfvsAM(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getProductInfo$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Fsza3ZgoXnfX4AupFJ5qCJHLps0(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K85VNr7Q3cJuH5kPWp_8ae2uP3Q(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R11rwj--3aIdpGKdlC8Ewm1dkNA(Lcom/dosirakesim/mobileapp/common/api/Resource;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getProductInfo$lambda$13$lambda$12(Lcom/dosirakesim/mobileapp/common/api/Resource;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T4zSKx6tMH3gr1bxgU2rkz76N8g(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hBJKL9WDKFh8WRPTHe61yR6Nu0M(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k2c6flmAsglXLPRU88SHQtDvE0I(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->postStandard$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pYZCKIj581iF9FNhZFL0cM98E14(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qXNkC7DD3Uy6hWV9Hds5tP-wjP4(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->startActivityForResult$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tIibIkl0Ny2rTTH8tW1gMaNLLqA(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->searchProduct$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xg486u6SDiq1rPn2YdGYpgPEQ4o(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->productAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 40
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/Hilt_ProductActivity;-><init>()V

    .line 42
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 266
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 270
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 272
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 274
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 270
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 42
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 49
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->productAdapter$delegate:Lkotlin/Lazy;

    .line 104
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->productOrderItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;

    .line 132
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->productItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1;

    .line 150
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->countryClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1;

    .line 233
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;

    .line 243
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->mBroadcastReceiver:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;

    return-void
.end method

.method public static final synthetic access$getProductInfo(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getProductInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$postStandard(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->postStandard(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final getProductAdapter()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->productAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;

    return-object p0
.end method

.method private final getProductInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 202
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->showProgress()V

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "productId :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->findProductDetail(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final getProductInfo$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$isLimited"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$isBestProduct"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 225
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, p2, v1, p2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 207
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 221
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, p2, v1, p2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 209
    :cond_2
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/common/api/Resource;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->dismissProgress(Lkotlin/jvm/functions/Function0;)V

    .line 229
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getProductInfo$lambda$13$lambda$12(Lcom/dosirakesim/mobileapp/common/api/Resource;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$isLimited"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$isBestProduct"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;->getResultValue()Lcom/dosirakesim/mobileapp/renew/product/ItemProduct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/product/ItemProduct;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;->getResultValue()Lcom/dosirakesim/mobileapp/renew/product/ItemProduct;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/product/ItemProduct;->getCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "find proudct :: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ::: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "asdf"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;

    .line 212
    new-instance v2, Landroid/content/Intent;

    check-cast p1, Landroid/content/Context;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 213
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;->getResultValue()Lcom/dosirakesim/mobileapp/renew/product/ItemProduct;

    move-result-object v1

    :cond_2
    const-string p0, "null cannot be cast to non-null type com.dosirakesim.mobileapp.renew.product.ItemProduct"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string p0, "ARGS_PRODUCT_INFO"

    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 214
    const-string p0, "ARGS_PRODUCT_IS_LIMITED"

    const-string p1, "Y"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v2, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 215
    const-string p0, "ARGS_PRODUCT_IS_BEST_PRODUCT"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 211
    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 218
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initProductAdapter()V
    .locals 3

    .line 126
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getProductAdapter()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;->setHasStableIds(Z)V

    .line 127
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->rvProduct:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 128
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->rvProduct:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getProductAdapter()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 129
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->rvProduct:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/decoration/ItemLineDecoration;

    const/high16 v2, 0x41800000    # 16.0f

    check-cast p0, Landroid/content/Context;

    invoke-static {v2, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result p0

    float-to-int p0, p0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, p0}, Lcom/dosirakesim/mobileapp/esim/widget/decoration/ItemLineDecoration;-><init>(IIII)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    const-string v0, "ARGS_URL"

    const-string v1, "https://webchat.thecloudgate.io/webChat?brandKey=20250612084118A0oNePBCJt6tIyPucpq9mQ&channelType=chat"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    const-string v0, "ARGS_TITLE"

    .line 61
    const-string v1, "\ucc44\ud305\ubb38\uc758"

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    const-string v0, "asdf"

    const-string v1, "observeProduct"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getProductAdapter()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;

    move-result-object v0

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;->submitList(Ljava/util/List;)V

    .line 79
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getProductAdapter()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;->notifyDataSetChanged()V

    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProductOrderDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProductOrderDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->productOrderItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/OrderItemClickListener;

    invoke-virtual {v0, v1, p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProductOrderDialog$Companion;->display(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/dosirakesim/mobileapp/esim/base/OrderItemClickListener;)V

    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;

    .line 86
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    const-string v1, "ARGS_SEARCH_PRODUCT_WITH_COUNTRY"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->getSelectList()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    const-string v1, "ARGS_SELECT_PRODUCT_LIST"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 85
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->startActivity(Landroid/content/Intent;)V

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postStandard(Ljava/lang/String;Ljava/util/ArrayList;)V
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

    .line 158
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->postGetStandard(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p2, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postStandard$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$countryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 172
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 159
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 168
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 161
    :cond_2
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;->getResultCode()Z

    move-result p2

    if-ne p2, v1, :cond_3

    .line 162
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->searchProduct(Ljava/lang/String;)V

    goto :goto_0

    .line 164
    :cond_3
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 175
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final productAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->productItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object v0
.end method

.method private final searchProduct(Ljava/lang/String;)V
    .locals 2

    .line 181
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->postSearch(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final searchProduct$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    .line 193
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 183
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 189
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 185
    :cond_2
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 186
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;->mDismiss()V

    .line 196
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startActivityForResult$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startProduct Detail Activity : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x9c78e7

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x46b1245

    if-ne v0, v1, :cond_1

    .line 237
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->setResult(I)V

    .line 238
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 47
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_product:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 54
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 56
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductBinding;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->initProductAdapter()V

    .line 68
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 69
    const-string v1, "SEARCH_CLOSE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 70
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 71
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->mBroadcastReceiver:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->mBroadcastReceiver:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->getObserveProductList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->getClickOrder()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 84
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->getClickSearch()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda11;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->getClickFilter()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 97
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->getClickReSearch()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 254
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/Hilt_ProductActivity;->onDestroy()V

    .line 256
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->mBroadcastReceiver:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$mBroadcastReceiver$1;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 144
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/Hilt_ProductActivity;->onPause()V

    .line 145
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProductOrderDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProductOrderDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProductOrderDialog$Companion;->dismiss()V

    .line 146
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;->mDismiss()V

    return-void
.end method
