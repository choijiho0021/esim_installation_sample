.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;
.super Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/Hilt_ActivityDialContact;
.source "ActivityDialContact.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/Hilt_ActivityDialContact<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityDialContact.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityDialContact.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,170:1\n75#2,13:171\n*S KotlinDebug\n*F\n+ 1 ActivityDialContact.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact\n*L\n36#1:171,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u001c\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0017R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001dR\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "contactAdapter",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;",
        "getContactAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;",
        "contactAdapter$delegate",
        "permissionRequest",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "",
        "initViewsAndEvents",
        "",
        "contactItemClickListener",
        "com/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;",
        "startDialCountryActivity",
        "Landroid/content/Intent;",
        "startAddContact",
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
.field private final contactAdapter$delegate:Lkotlin/Lazy;

.field private final contactItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;

.field private permissionRequest:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final startAddContact:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final startDialCountryActivity:Landroidx/activity/result/ActivityResultLauncher;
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
.method public static synthetic $r8$lambda$0eMgBOE-6dFU6ZJQuwmcAJM1FD8(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1GaydgnxeRDNAysqsgR2inLHzBk(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->initViewsAndEvents$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3tuz4l9Ku4clzjRP33HPfOxixtQ(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3vEG-r562iROa63jp5aDqms26l4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->startDialCountryActivity$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AByBd1qp5g7uPf_gpQD-j2FDFrk(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->startAddContact$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AaGKIMbozbyUSy1Q6jFnxgAHIJE(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CZiaORtf6iN6TOxWfYSRGMsXXoQ(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->initViewsAndEvents$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DzbMr6dgy6DLbC3FZ5aGMsk2tsw(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R90SDfozawd-HWzzSFYBJspgt5Q(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->contactAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hmJY39bzHNTzrOq4Jy-mgi_l6w8(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->permissionRequest$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zeXcrAPs_84K2tlVyq4Ql2B4Tac(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->initViewsAndEvents$lambda$5$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 34
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/Hilt_ActivityDialContact;-><init>()V

    .line 36
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 175
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 179
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 181
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 183
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 179
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 36
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->viewModel$delegate:Lkotlin/Lazy;

    .line 43
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->contactAdapter$delegate:Lkotlin/Lazy;

    .line 46
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 45
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->permissionRequest:Landroidx/activity/result/ActivityResultLauncher;

    .line 132
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->contactItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;

    .line 150
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->startDialCountryActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 164
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->startAddContact:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getStartDialCountryActivity$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->startDialCountryActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method private static final contactAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->contactItemClickListener:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$contactItemClickListener$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object v0
.end method

.method private final getContactAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->contactAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$10(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.INSERT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 119
    const-string v0, "vnd.android.cursor.dir/contact"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->startAddContact:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->finish()V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 82
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->startActivity(Landroid/content/Intent;)V

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$5$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 97
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->hideKeyboard(Landroid/app/Activity;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->loadData(Ljava/util/ArrayList;)V

    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->filter(Ljava/lang/String;)V

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getContactAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;->submitList(Ljava/util/List;)V

    .line 113
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getContactAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;->notifyDataSetChanged()V

    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final permissionRequest$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Ljava/util/Map;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "\uc5f0\ub77d\ucc98\uc5d0 \ub300\ud55c \uad8c\ud55c \uc0ac\uc6a9\uc744 \uac70\ubd80\ud558\uc600\uc2b5\ub2c8\ub2e4."

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 52
    const-string v2, "\uc5f0\ub77d\ucc98"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    .line 54
    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 56
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->makePermissionDialog(Landroid/app/Activity;Landroid/text/SpannableString;)V

    return-void
.end method

.method private static final startAddContact$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 166
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->addAndSync()V

    :cond_0
    return-void
.end method

.method private static final startDialCountryActivity$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 153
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

    .line 155
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->getSelectItem()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->clickContactItem(ILjava/lang/String;)V

    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->finish()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 41
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_contact:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 5

    .line 63
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 67
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 65
    const-string v2, "android.permission.READ_CONTACTS"

    invoke-static {v2, v0}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->isPermissionGranted(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 74
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->permissionRequest:Landroidx/activity/result/ActivityResultLauncher;

    .line 72
    const-string v4, "\uc5f0\ub77d\ucc98"

    .line 71
    invoke-static {v0, v4, v2, v3}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->checkRejectedPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->getClickPermission()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v4}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    new-instance v0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getContactAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    move-result-object v4

    check-cast v4, Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;

    invoke-direct {v0, v3, v4}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;-><init>(Landroid/content/Context;Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;)V

    .line 88
    invoke-virtual {v0, v1}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->elevateHeaders(Z)V

    .line 90
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->rvContact:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 92
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 93
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getContactAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;->hasStableIds()Z

    .line 94
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getContactAdapter()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 103
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->getContactList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->getDisplaySearchString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->getFilterItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 116
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->getClickAddColumn()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
