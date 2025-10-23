.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/setting/info/Hilt_InfoEditActivity;
.source "InfoEditActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/info/Hilt_InfoEditActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInfoEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InfoEditActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,435:1\n75#2,13:436\n*S KotlinDebug\n*F\n+ 1 InfoEditActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity\n*L\n43#1:436,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014*\u0001\u001a\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002J\u0008\u0010\u001c\u001a\u00020\u0011H\u0002J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J\u0010\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010+\u001a\u00020\u0011H\u0002J\"\u0010,\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u0018H\u0014J\u0018\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020 H\u0002J\u0010\u00103\u001a\u00020\u00112\u0006\u00102\u001a\u00020 H\u0002J\u0008\u00104\u001a\u00020\u0011H\u0014J(\u00105\u001a\u00020\u00112\u0006\u00106\u001a\u00020 2\u0006\u00107\u001a\u00020 2\u0006\u00108\u001a\u00020 2\u0006\u00109\u001a\u00020 H\u0002R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u001b\u0010!\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\n\u001a\u0004\u0008#\u0010$R\u001b\u0010&\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\n\u001a\u0004\u0008(\u0010)R\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "kakaoLogin",
        "kakaoLoginApp",
        "kakaoLoginWeb",
        "getKakaoUserInfo",
        "naverLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "naverLoginCallback",
        "com/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1;",
        "getNaverProfile",
        "makeChangePwDialog",
        "postChangePw",
        "pw",
        "",
        "callbackManager",
        "Lcom/facebook/CallbackManager;",
        "getCallbackManager",
        "()Lcom/facebook/CallbackManager;",
        "callbackManager$delegate",
        "loginManager",
        "Lcom/facebook/login/LoginManager;",
        "getLoginManager",
        "()Lcom/facebook/login/LoginManager;",
        "loginManager$delegate",
        "startFacebookLogin",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "postSnsConnect",
        "snsId",
        "snsType",
        "postSnsDisconnect",
        "onStop",
        "postMemberInfoUpdate",
        "name",
        "mobile",
        "isEmail",
        "isSms",
        "startKcpActivity",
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
.field private final callbackManager$delegate:Lkotlin/Lazy;

.field private final loginManager$delegate:Lkotlin/Lazy;

.field private final naverLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final naverLoginCallback:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1;

.field private final startKcpActivity:Landroidx/activity/result/ActivityResultLauncher;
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
.method public static synthetic $r8$lambda$3uO5Wd1qPuGT7hWJhqz6bDS37rU(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postSnsDisconnect$lambda$20(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5RJOPl6DgdxAY3Zvw8ENvFcBDi4(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A3lLf8JPgJKM2Eq60zI7Md0Jsa4(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FRafCicMyZBsYRgJD7LwY5IXLHs(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postSnsConnect$lambda$19(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ljzq9bxIEnlQsvuEWPYO4sCSleA(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->naverLauncher$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MCvv2isVMq26WzzHCXsxxthlRCg(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/kakao/sdk/user/model/User;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getKakaoUserInfo$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/kakao/sdk/user/model/User;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MGZ3okb7-ZprjDgGw8vVQM0JyKI(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MZrHihaECvqBwRCiye6lJ5WMUrk(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->kakaoLoginWeb$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NrmxA_PDaSd21yDtKPshURP6bpU(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->startKcpActivity$lambda$23(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O08Y1zzwts7IhtmHQzJMU1u-yQQ(Lcom/kakao/sdk/user/model/User;Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getKakaoUserInfo$lambda$14$lambda$13(Lcom/kakao/sdk/user/model/User;Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Spr8pJyrPfC1FOkaEVEr6RnMOQ8()Lcom/facebook/login/LoginManager;
    .locals 1

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->loginManager_delegate$lambda$18()Lcom/facebook/login/LoginManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$aPJlD4HTtYCnra4Up0M_qderlYY()Lcom/facebook/CallbackManager;
    .locals 1

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->callbackManager_delegate$lambda$17()Lcom/facebook/CallbackManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$aiTnhef3NyGoqbCKg06MdjcfoUI(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b8SCwEOtzGlcxZx0VqLoR1DHcoY(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->kakaoLoginApp$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eYjNtSn7-fWoTFkiTn5vAu8Tinc(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postChangePw$lambda$16(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fzc7tVMKmfntwF_hWQfuGDmV-Uo(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ic51aqlSB31F-SfD9AJJUkdczJk(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nmCdHLtbyQsUKCtoViHFlWYK7p4(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postMemberInfoUpdate$lambda$21(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 41
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/Hilt_InfoEditActivity;-><init>()V

    .line 43
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 440
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 444
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 446
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 448
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 444
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 43
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 179
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda14;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->naverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 192
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->naverLoginCallback:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1;

    .line 290
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->callbackManager$delegate:Lkotlin/Lazy;

    .line 291
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->loginManager$delegate:Lkotlin/Lazy;

    .line 419
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda17;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->startKcpActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getNaverProfile(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getNaverProfile()V

    return-void
.end method

.method public static final synthetic access$postChangePw(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postChangePw(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$postSnsConnect(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postSnsConnect(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final callbackManager_delegate$lambda$17()Lcom/facebook/CallbackManager;
    .locals 1

    .line 290
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v0

    return-object v0
.end method

.method private final getCallbackManager()Lcom/facebook/CallbackManager;
    .locals 0

    .line 290
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->callbackManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/CallbackManager;

    return-object p0
.end method

.method private final getKakaoUserInfo()V
    .locals 4

    .line 164
    sget-object v0, Lcom/kakao/sdk/user/UserApiClient;->Companion:Lcom/kakao/sdk/user/UserApiClient$Companion;

    invoke-virtual {v0}, Lcom/kakao/sdk/user/UserApiClient$Companion;->getInstance()Lcom/kakao/sdk/user/UserApiClient;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, p0, v2}, Lcom/kakao/sdk/user/UserApiClient;->me$default(Lcom/kakao/sdk/user/UserApiClient;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method private static final getKakaoUserInfo$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/kakao/sdk/user/model/User;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    sget-object p2, Lcom/kakao/sdk/user/UserApiClient;->Companion:Lcom/kakao/sdk/user/UserApiClient$Companion;

    invoke-virtual {p2}, Lcom/kakao/sdk/user/UserApiClient$Companion;->getInstance()Lcom/kakao/sdk/user/UserApiClient;

    move-result-object p2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda4;-><init>(Lcom/kakao/sdk/user/model/User;Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    invoke-virtual {p2, v0}, Lcom/kakao/sdk/user/UserApiClient;->unlink(Lkotlin/jvm/functions/Function1;)V

    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getKakaoUserInfo$lambda$14$lambda$13(Lcom/kakao/sdk/user/model/User;Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    if-eqz p0, :cond_0

    .line 167
    invoke-virtual {p0}, Lcom/kakao/sdk/user/model/User;->getId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p2, "K"

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postSnsConnect(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "kakao userInfo :: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "asdf"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getLoginManager()Lcom/facebook/login/LoginManager;
    .locals 0

    .line 291
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->loginManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/LoginManager;

    return-object p0
.end method

.method private final getNaverProfile()V
    .locals 2

    .line 210
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthLogin;

    invoke-direct {v0}, Lcom/navercorp/nid/oauth/NidOAuthLogin;-><init>()V

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    check-cast v1, Lcom/navercorp/nid/profile/NidProfileCallback;

    invoke-virtual {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->callProfileApi(Lcom/navercorp/nid/profile/NidProfileCallback;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x46

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "N"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayIsNaver()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 65
    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postSnsDisconnect(Ljava/lang/String;)V

    goto :goto_0

    .line 67
    :cond_2
    sget-object p1, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->naverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->naverLoginCallback:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1;

    check-cast p0, Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    invoke-virtual {p1, v0, v1, p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->authenticate(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V

    goto :goto_0

    .line 55
    :cond_3
    const-string v0, "K"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayIsKakako()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 58
    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postSnsDisconnect(Ljava/lang/String;)V

    goto :goto_0

    .line 60
    :cond_5
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->kakaoLogin()V

    goto :goto_0

    .line 55
    :cond_6
    const-string v0, "F"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 71
    :cond_7
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayIsFaceBook()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 72
    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postSnsDisconnect(Ljava/lang/String;)V

    goto :goto_0

    .line 74
    :cond_8
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->startFacebookLogin()V

    .line 79
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->makeChangePwDialog()V

    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getUserInfo()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isUsageEmail()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Y"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "N"

    .line 89
    :cond_0
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isSms()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postMemberInfoUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getUserInfo()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isSms()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Y"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "N"

    .line 96
    :cond_0
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isUsageEmail()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postMemberInfoUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->startKcpActivity:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->startActivity(Landroid/content/Intent;)V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final kakaoLogin()V
    .locals 2

    .line 116
    sget-object v0, Lcom/kakao/sdk/user/UserApiClient;->Companion:Lcom/kakao/sdk/user/UserApiClient$Companion;

    invoke-virtual {v0}, Lcom/kakao/sdk/user/UserApiClient$Companion;->getInstance()Lcom/kakao/sdk/user/UserApiClient;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kakao/sdk/user/UserApiClient;->isKakaoTalkLoginAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->kakaoLoginApp()V

    goto :goto_0

    .line 119
    :cond_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->kakaoLoginWeb()V

    :goto_0
    return-void
.end method

.method private final kakaoLoginApp()V
    .locals 10

    .line 125
    sget-object v0, Lcom/kakao/sdk/user/UserApiClient;->Companion:Lcom/kakao/sdk/user/UserApiClient$Companion;

    invoke-virtual {v0}, Lcom/kakao/sdk/user/UserApiClient$Companion;->getInstance()Lcom/kakao/sdk/user/UserApiClient;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda8;

    invoke-direct {v7, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kakao/sdk/user/UserApiClient;->loginWithKakaoTalk$default(Lcom/kakao/sdk/user/UserApiClient;Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method private static final kakaoLoginApp$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 128
    instance-of v0, p2, Lcom/kakao/sdk/common/model/ClientError;

    if-eqz v0, :cond_0

    .line 129
    check-cast p2, Lcom/kakao/sdk/common/model/ClientError;

    invoke-virtual {p2}, Lcom/kakao/sdk/common/model/ClientError;->getReason()Lcom/kakao/sdk/common/model/ClientErrorCause;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kakao/sdk/common/model/ClientErrorCause;->toString()Ljava/lang/String;

    move-result-object p2

    .line 130
    const-string v0, "Cancelled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 131
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->kakaoLoginWeb()V

    goto :goto_0

    .line 141
    :cond_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->kakaoLoginWeb()V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 147
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getKakaoUserInfo()V

    .line 149
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final kakaoLoginWeb()V
    .locals 11

    .line 153
    sget-object v0, Lcom/kakao/sdk/user/UserApiClient;->Companion:Lcom/kakao/sdk/user/UserApiClient$Companion;

    invoke-virtual {v0}, Lcom/kakao/sdk/user/UserApiClient$Companion;->getInstance()Lcom/kakao/sdk/user/UserApiClient;

    move-result-object v1

    .line 154
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x1

    .line 155
    new-array v0, v0, [Lcom/kakao/sdk/auth/model/Prompt;

    const/4 v3, 0x0

    sget-object v4, Lcom/kakao/sdk/auth/model/Prompt;->LOGIN:Lcom/kakao/sdk/auth/model/Prompt;

    aput-object v4, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 153
    new-instance v8, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kakao/sdk/user/UserApiClient;->loginWithKakaoAccount$default(Lcom/kakao/sdk/user/UserApiClient;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method private static final kakaoLoginWeb$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 158
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getKakaoUserInfo()V

    .line 160
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loginManager_delegate$lambda$18()Lcom/facebook/login/LoginManager;
    .locals 1

    .line 291
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    return-object v0
.end method

.method private final makeChangePwDialog()V
    .locals 3

    .line 242
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$makeChangePwDialog$1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$makeChangePwDialog$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;

    invoke-virtual {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;->display(Landroidx/fragment/app/FragmentManager;Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;)V

    return-void
.end method

.method private static final naverLauncher$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getNaverProfile()V

    :goto_0
    return-void
.end method

.method private final postChangePw(Ljava/lang/String;)V
    .locals 2

    .line 252
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->showProgress()V

    .line 253
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->postPwChange(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postChangePw$lambda$16(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "asdf"

    const-string v2, " :: "

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_9

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 281
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v4, v3, v4}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_4

    .line 255
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 271
    :cond_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;->getResultCode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "change pw fail :: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v4, v3, v4}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_9

    .line 273
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 274
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_4

    .line 259
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v4, v3, v4}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 260
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;->getResultCode()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->getBResult()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 261
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 262
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 265
    :cond_4
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;->dismiss()V

    .line 266
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;->getResultCode()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, v4

    .line 267
    :goto_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->getBResult()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/ChangePass;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v4

    .line 268
    :goto_3
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;->getResultMessage()Ljava/lang/String;

    move-result-object v4

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "change Pw success:: "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ":::: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 266
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postMemberInfoUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 394
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->showProgress()V

    .line 395
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->postMemberUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    new-instance p3, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, p3}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postMemberInfoUpdate$lambda$21(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 409
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 397
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 402
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 403
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 404
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v3, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 399
    :cond_3
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 413
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postSnsConnect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 329
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->showProgress()V

    .line 330
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->postSnsConnect(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postSnsConnect$lambda$19(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$snsType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "asdf"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 350
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 351
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "error :: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 332
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 343
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 344
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 345
    :cond_2
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v3, p1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 334
    :cond_3
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultCode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v3

    :goto_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v3

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "result code :: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " :: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 336
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultCode()Z

    move-result p2

    if-ne p2, v2, :cond_6

    .line 337
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object p2

    invoke-virtual {p2, p1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->controlSnsConnect(Ljava/lang/String;Z)V

    .line 338
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->info_edit_toast_sns_connect:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 355
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postSnsDisconnect(Ljava/lang/String;)V
    .locals 3

    .line 360
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->showProgress()V

    .line 361
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->postSnsDisconnect(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postSnsDisconnect$lambda$20(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$snsType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "asdf"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 380
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 381
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "error :: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 362
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 373
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 374
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 375
    :cond_2
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v3, p1, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 364
    :cond_3
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultCode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v3

    :goto_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v3

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "result code :: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " :: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 366
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;->getResultCode()Z

    move-result p2

    if-ne p2, v2, :cond_6

    .line 367
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->controlSnsConnect(Ljava/lang/String;Z)V

    .line 368
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->info_edit_toast_sns_disconnect:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 384
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startFacebookLogin()V
    .locals 5

    .line 294
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getLoginManager()Lcom/facebook/login/LoginManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/login/LoginManager;->setShouldSkipAccountDeduplication(Z)Lcom/facebook/login/LoginManager;

    .line 295
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getLoginManager()Lcom/facebook/login/LoginManager;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "public_profile"

    aput-object v4, v3, v1

    const/4 v1, 0x1

    const-string v4, "email"

    aput-object v4, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    .line 296
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getLoginManager()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getCallbackManager()Lcom/facebook/CallbackManager;

    move-result-object v1

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$startFacebookLogin$1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$startFacebookLogin$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    check-cast v2, Lcom/facebook/FacebookCallback;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    return-void
.end method

.method private static final startKcpActivity$lambda$23(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 422
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "RESULT_PHONE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "result phone :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getUserInfo()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getName()Ljava/lang/String;

    move-result-object v0

    .line 427
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getUserInfo()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isUsageEmail()Ljava/lang/String;

    move-result-object v1

    .line 428
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getUserInfo()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isSms()Ljava/lang/String;

    move-result-object v2

    .line 424
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->postMemberInfoUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 48
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_info_edit:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 52
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 54
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getClickSnsType()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getClickPwChange()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getClickEmail()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getClickSms()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda11;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getClickPhoneChange()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda12;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getClickWithdrawal()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$$ExternalSyntheticLambda13;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 323
    invoke-super {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/Hilt_InfoEditActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 324
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getCallbackManager()Lcom/facebook/CallbackManager;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 388
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/Hilt_InfoEditActivity;->onStop()V

    .line 389
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;->dismiss()V

    return-void
.end method
