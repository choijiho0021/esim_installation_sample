.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/login/Hilt_LoginActivity;
.source "LoginActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$Companion;,
        Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/login/Hilt_LoginActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/login/LoginActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,559:1\n75#2,13:560\n*S KotlinDebug\n*F\n+ 1 LoginActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/login/LoginActivity\n*L\n55#1:560,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0002\u0014&\u0008\u0007\u0018\u0000 @2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001@B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0012\u0010\u0016\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u001a\u001a\u00020\u0011H\u0002J\u0008\u0010\u001e\u001a\u00020\u0011H\u0014J\u0008\u0010\u001f\u001a\u00020\u0011H\u0014J\u0008\u0010 \u001a\u00020\u0011H\u0002J\u0008\u0010!\u001a\u00020\u0011H\u0002J\u0008\u0010\"\u001a\u00020\u0011H\u0002J\u0008\u0010#\u001a\u00020\u0011H\u0002J\u0008\u0010(\u001a\u00020\u0011H\u0002J\u0008\u00103\u001a\u00020\u0011H\u0002J\"\u00104\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u000c2\u0008\u00107\u001a\u0004\u0018\u00010\u001dH\u0014J\u0018\u00108\u001a\u00020\u00112\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020:H\u0002J\u0010\u0010=\u001a\u00020\u00182\u0006\u0010>\u001a\u00020?H\u0016R\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\'R\u001b\u0010)\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\n\u001a\u0004\u0008+\u0010,R\u001b\u0010.\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010\n\u001a\u0004\u00080\u00101R\u0014\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "postLogin",
        "integrationClickListener",
        "com/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;",
        "resultLogin",
        "isIntegration",
        "",
        "makeFinish",
        "showGuestLoginDialog",
        "startGuestPurchaseList",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "onStart",
        "onPause",
        "kakaoLogin",
        "kakaoLoginApp",
        "kakaoLoginWeb",
        "getKakaoUserInfo",
        "naverLauncher",
        "naverLoginCallback",
        "com/dosirakesim/mobileapp/esim/ui/login/LoginActivity$naverLoginCallback$1",
        "Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$naverLoginCallback$1;",
        "getNaverProfile",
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
        "postSnsLogin",
        "snsId",
        "",
        "snsType",
        "startIdActivity",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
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

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$Companion;

.field public static final RESULT_LOGIN:I = 0x181ba

.field public static final RESULT_LOGIN_GUEST:I = 0x181b9

.field public static final RESULT_USER_INFO:Ljava/lang/String; = "RESULT_USER_INFO"


# instance fields
.field private final callbackManager$delegate:Lkotlin/Lazy;

.field private final integrationClickListener:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;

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

.field private final naverLoginCallback:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$naverLoginCallback$1;

.field private final startGuestPurchaseList:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final startIdActivity:Landroidx/activity/result/ActivityResultLauncher;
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
.method public static synthetic $r8$lambda$-hd-9jiy0Bzdv8jaKtObDdjmooA(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->naverLauncher$lambda$28(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$03yLF8deT8dRIx9dv5-nKpwf9zs(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4Sa4vyY_dHNISaaLZKxvL9BOUCI(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/kakao/sdk/user/model/User;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getKakaoUserInfo$lambda$27(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/kakao/sdk/user/model/User;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C06-gRqNA-Zzc3DgLKdjZbrtWpE(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startGuestPurchaseList$lambda$19(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KRV16DkufwhZus2r0UXQPNhF36c(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KTNREPTai1AvWe_GOqVeM2-WHew(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q7gTIo5vjuIWuIbNJTbz0PyK138(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->kakaoLoginApp$lambda$22(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QSPRNil_9D3pNFaNw9nlJISKk6s(Lcom/kakao/sdk/user/model/User;Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getKakaoUserInfo$lambda$27$lambda$26(Lcom/kakao/sdk/user/model/User;Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Uu0gZPTYXolVG0EM-h3eavwvTtU(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XEjQYza2g8fWevR4xDPhj2inz-4(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->kakaoLoginWeb$lambda$24(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YOWtRDKEH2KCvldwCsF2Svpqido()Lcom/facebook/CallbackManager;
    .locals 1

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->callbackManager_delegate$lambda$29()Lcom/facebook/CallbackManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$a6Z_8vyvA6h9MFBFO57iii6JaU4(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bfX1gF84LKJ3UNDKTe1VyjLznnE(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->postSnsLogin$lambda$32(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$binWt5UbnDgWnWplqyOhwQEhhiE(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Ljava/lang/Class;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Ljava/lang/Class;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$elJvaFsPyx4Jipgo8BDQ3uweUjI(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->resultLogin$lambda$15$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fzKw1yqjYn2Cz27uFuoFm1Wq_H0(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;ZLcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->resultLogin$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;ZLcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hQZURA4QUKCkW94nwhM6wVQTW2E()Lcom/facebook/login/LoginManager;
    .locals 1

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->loginManager_delegate$lambda$30()Lcom/facebook/login/LoginManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$kSWsAkW2gwHVuNqW2xrxsS7lvXg(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startIdActivity$lambda$36(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oS9v2w8rD0pybhlZy8slxfnHf2k(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q6M7-Mxw15k8S1htNVkoZIHhXfw(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qmQf2y3_CnUV-fZRBYtBkKUbCKw(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->resultLogin$lambda$15$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rwLZzYTj8mJt6E4GKmaGBIL3rd8(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->postLogin$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yKJfBZDGEPRMr6dSszMsu5DQrSg(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;ZLcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->resultLogin$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;ZLcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yW_VeZUB5h1EWKmc_tJB3eDHgwo(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->initViewsAndEvents$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 53
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/Hilt_LoginActivity;-><init>()V

    .line 55
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 564
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 568
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 570
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 572
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 568
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 55
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 154
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->integrationClickListener:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;

    .line 294
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda16;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startGuestPurchaseList:Landroidx/activity/result/ActivityResultLauncher;

    .line 383
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda17;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->naverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 396
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$naverLoginCallback$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$naverLoginCallback$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->naverLoginCallback:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$naverLoginCallback$1;

    .line 444
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->callbackManager$delegate:Lkotlin/Lazy;

    .line 445
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->loginManager$delegate:Lkotlin/Lazy;

    .line 519
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda20;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startIdActivity:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getNaverProfile(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getNaverProfile()V

    return-void
.end method

.method public static final synthetic access$getStartGuestPurchaseList$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startGuestPurchaseList:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$postSnsLogin(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->postSnsLogin(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$resultLogin(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Z)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->resultLogin(Z)V

    return-void
.end method

.method private static final callbackManager_delegate$lambda$29()Lcom/facebook/CallbackManager;
    .locals 1

    .line 444
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v0

    return-object v0
.end method

.method private final getCallbackManager()Lcom/facebook/CallbackManager;
    .locals 0

    .line 444
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->callbackManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/CallbackManager;

    return-object p0
.end method

.method private final getKakaoUserInfo()V
    .locals 4

    .line 368
    sget-object v0, Lcom/kakao/sdk/user/UserApiClient;->Companion:Lcom/kakao/sdk/user/UserApiClient$Companion;

    invoke-virtual {v0}, Lcom/kakao/sdk/user/UserApiClient$Companion;->getInstance()Lcom/kakao/sdk/user/UserApiClient;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda22;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, p0, v2}, Lcom/kakao/sdk/user/UserApiClient;->me$default(Lcom/kakao/sdk/user/UserApiClient;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method private static final getKakaoUserInfo$lambda$27(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/kakao/sdk/user/model/User;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    sget-object p2, Lcom/kakao/sdk/user/UserApiClient;->Companion:Lcom/kakao/sdk/user/UserApiClient$Companion;

    invoke-virtual {p2}, Lcom/kakao/sdk/user/UserApiClient$Companion;->getInstance()Lcom/kakao/sdk/user/UserApiClient;

    move-result-object p2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda13;-><init>(Lcom/kakao/sdk/user/model/User;Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    invoke-virtual {p2, v0}, Lcom/kakao/sdk/user/UserApiClient;->unlink(Lkotlin/jvm/functions/Function1;)V

    .line 377
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getKakaoUserInfo$lambda$27$lambda$26(Lcom/kakao/sdk/user/model/User;Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    if-eqz p0, :cond_0

    .line 371
    invoke-virtual {p0}, Lcom/kakao/sdk/user/model/User;->getId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 372
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "kakao userInfo :: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "asdf"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p2, "K"

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->postSnsLogin(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getLoginManager()Lcom/facebook/login/LoginManager;
    .locals 0

    .line 445
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->loginManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/LoginManager;

    return-object p0
.end method

.method private final getNaverProfile()V
    .locals 2

    .line 414
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthLogin;

    invoke-direct {v0}, Lcom/navercorp/nid/oauth/NidOAuthLogin;-><init>()V

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$getNaverProfile$1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$getNaverProfile$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    check-cast v1, Lcom/navercorp/nid/profile/NidProfileCallback;

    invoke-virtual {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->callProfileApi(Lcom/navercorp/nid/profile/NidProfileCallback;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initViewsAndEvents$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Ljava/lang/Class;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->postLogin()V

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->showGuestLoginDialog()V

    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 86
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->integrationClickListener:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/LoginIntegrationClickListener;

    invoke-virtual {p1, v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration$Companion;->display(Landroidx/fragment/app/FragmentManager;Lcom/dosirakesim/mobileapp/esim/base/LoginIntegrationClickListener;)V

    .line 88
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$5(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startIdActivity:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->kakaoLogin()V

    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object p1, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->naverLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->naverLoginCallback:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$naverLoginCallback$1;

    check-cast p0, Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    invoke-virtual {p1, v0, v1, p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->authenticate(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startFacebookLogin()V

    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final kakaoLogin()V
    .locals 2

    .line 320
    sget-object v0, Lcom/kakao/sdk/user/UserApiClient;->Companion:Lcom/kakao/sdk/user/UserApiClient$Companion;

    invoke-virtual {v0}, Lcom/kakao/sdk/user/UserApiClient$Companion;->getInstance()Lcom/kakao/sdk/user/UserApiClient;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kakao/sdk/user/UserApiClient;->isKakaoTalkLoginAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 321
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->kakaoLoginApp()V

    goto :goto_0

    .line 323
    :cond_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->kakaoLoginWeb()V

    :goto_0
    return-void
.end method

.method private final kakaoLoginApp()V
    .locals 10

    .line 329
    sget-object v0, Lcom/kakao/sdk/user/UserApiClient;->Companion:Lcom/kakao/sdk/user/UserApiClient$Companion;

    invoke-virtual {v0}, Lcom/kakao/sdk/user/UserApiClient$Companion;->getInstance()Lcom/kakao/sdk/user/UserApiClient;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kakao/sdk/user/UserApiClient;->loginWithKakaoTalk$default(Lcom/kakao/sdk/user/UserApiClient;Landroid/content/Context;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method private static final kakaoLoginApp$lambda$22(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 332
    instance-of v0, p2, Lcom/kakao/sdk/common/model/ClientError;

    if-eqz v0, :cond_0

    .line 333
    check-cast p2, Lcom/kakao/sdk/common/model/ClientError;

    invoke-virtual {p2}, Lcom/kakao/sdk/common/model/ClientError;->getReason()Lcom/kakao/sdk/common/model/ClientErrorCause;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kakao/sdk/common/model/ClientErrorCause;->toString()Ljava/lang/String;

    move-result-object p2

    .line 334
    const-string v0, "Cancelled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 335
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->kakaoLoginWeb()V

    goto :goto_0

    .line 345
    :cond_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->kakaoLoginWeb()V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 351
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getKakaoUserInfo()V

    .line 353
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final kakaoLoginWeb()V
    .locals 11

    .line 357
    sget-object v0, Lcom/kakao/sdk/user/UserApiClient;->Companion:Lcom/kakao/sdk/user/UserApiClient$Companion;

    invoke-virtual {v0}, Lcom/kakao/sdk/user/UserApiClient$Companion;->getInstance()Lcom/kakao/sdk/user/UserApiClient;

    move-result-object v1

    .line 358
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x1

    .line 359
    new-array v0, v0, [Lcom/kakao/sdk/auth/model/Prompt;

    const/4 v3, 0x0

    sget-object v4, Lcom/kakao/sdk/auth/model/Prompt;->LOGIN:Lcom/kakao/sdk/auth/model/Prompt;

    aput-object v4, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 357
    new-instance v8, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda11;

    invoke-direct {v8, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda11;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kakao/sdk/user/UserApiClient;->loginWithKakaoAccount$default(Lcom/kakao/sdk/user/UserApiClient;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method private static final kakaoLoginWeb$lambda$24(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/kakao/sdk/auth/model/OAuthToken;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 362
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getKakaoUserInfo()V

    .line 364
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loginManager_delegate$lambda$30()Lcom/facebook/login/LoginManager;
    .locals 1

    .line 445
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    return-object v0
.end method

.method private final makeFinish(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 275
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration$Companion;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration$Companion;->dismiss()V

    .line 277
    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 278
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->finish()V

    return-void
.end method

.method private static final naverLauncher$lambda$28(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 386
    :cond_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getNaverProfile()V

    :goto_0
    return-void
.end method

.method private final postLogin()V
    .locals 3

    .line 116
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->showProgress()V

    .line 117
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->postLogin()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda23;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postLogin$lambda$11(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 146
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 119
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 141
    :cond_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 142
    :cond_2
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 124
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultCode()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 126
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getTongMem()I

    move-result p1

    if-ne p1, v1, :cond_4

    const/4 p1, 0x0

    .line 127
    invoke-static {p0, p1, v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->resultLogin$default(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;ZILjava/lang/Object;)V

    goto :goto_0

    .line 129
    :cond_4
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 130
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->setShowIntegration(Z)V

    goto :goto_0

    .line 134
    :cond_5
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 150
    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final postSnsLogin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "snsId : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->showProgress()V

    .line 481
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->postSnsLogin(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda21;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final postSnsLogin$lambda$32(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 511
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 483
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 506
    :cond_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 507
    :cond_2
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 486
    :cond_3
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/Login;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 488
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;->getResultCode()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 490
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getTongMem()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tonmem :: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "asdf"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getTongMem()I

    move-result p1

    if-ne p1, v1, :cond_4

    const/4 p1, 0x0

    .line 492
    invoke-static {p0, p1, v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->resultLogin$default(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;ZILjava/lang/Object;)V

    goto :goto_0

    .line 494
    :cond_4
    move-object p1, p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1, v3, v2, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 495
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->setShowIntegration(Z)V

    goto :goto_0

    .line 499
    :cond_5
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Login;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 515
    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resultLogin(Z)V
    .locals 4

    .line 195
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getDisplayIsPurchaseLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getUserInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda14;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Z)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    .line 234
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getArgsResult()Ljava/lang/String;

    move-result-object v0

    .line 235
    const-string v2, "ARGS_SET_MEMBERSHIP"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 236
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getMemberInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda15;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Z)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    .line 257
    :cond_1
    const-string v2, "ARGS_RESULT_VIEW_SETTING"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 258
    new-instance v0, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 260
    const-string v2, "IS_DIALOG"

    .line 259
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 258
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 264
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->makeFinish(Z)V

    goto :goto_0

    .line 267
    :cond_2
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->makeFinish(Z)V

    :goto_0
    return-void
.end method

.method static synthetic resultLogin$default(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 193
    :cond_0
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->resultLogin(Z)V

    return-void
.end method

.method private static final resultLogin$lambda$15(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;ZLcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_a

    const/4 p2, 0x4

    if-ne v0, p2, :cond_0

    .line 228
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->makeFinish(Z)V

    goto/16 :goto_2

    .line 198
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 224
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v3, v4, v3}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 201
    :cond_2
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMemberState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    goto :goto_0

    .line 202
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    .line 203
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 204
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 205
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p2

    check-cast p2, Ljava/io/Serializable;

    const-string v1, "RESULT_USER_INFO"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const p2, 0x181ba

    .line 207
    invoke-virtual {p0, p2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->setResult(ILandroid/content/Intent;)V

    .line 209
    :cond_5
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->makeFinish(Z)V

    goto :goto_2

    .line 211
    :cond_6
    :goto_0
    const-string p1, "getString(...)"

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_8

    .line 212
    sget p2, Lcom/dosirakesim/mobileapp/R$string;->error_user_info_memberstate_2:I

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    invoke-virtual {p0, p2, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    :goto_1
    if-nez v3, :cond_9

    goto :goto_2

    .line 214
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_a

    .line 215
    sget p2, Lcom/dosirakesim/mobileapp/R$string;->error_user_info_memberstate_3:I

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    invoke-virtual {p0, p2, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->packetError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 231
    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resultLogin$lambda$15$lambda$13(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->restartApplication()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resultLogin$lambda$15$lambda$14(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->restartApplication()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resultLogin$lambda$17(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;ZLcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_4

    const/4 p2, 0x4

    if-ne v0, p2, :cond_0

    .line 252
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->makeFinish(Z)V

    goto :goto_0

    .line 237
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 247
    :cond_1
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->makeFinish(Z)V

    .line 248
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 239
    :cond_2
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->getResultCode()Z

    move-result v0

    if-ne v0, v1, :cond_3

    .line 240
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 241
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/Serializable;

    const-string v1, "ARGS_MEMBER_INFO"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 240
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 244
    :cond_3
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->makeFinish(Z)V

    .line 255
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showGuestLoginDialog()V
    .locals 3

    .line 282
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$showGuestLoginDialog$1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$showGuestLoginDialog$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    invoke-virtual {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$Companion;->display(Landroidx/fragment/app/FragmentManager;Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;)V

    return-void
.end method

.method private final startFacebookLogin()V
    .locals 5

    .line 448
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getLoginManager()Lcom/facebook/login/LoginManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/login/LoginManager;->setShouldSkipAccountDeduplication(Z)Lcom/facebook/login/LoginManager;

    .line 449
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getLoginManager()Lcom/facebook/login/LoginManager;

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

    .line 450
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getLoginManager()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getCallbackManager()Lcom/facebook/CallbackManager;

    move-result-object v1

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$startFacebookLogin$1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$startFacebookLogin$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    check-cast v2, Lcom/facebook/FacebookCallback;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    return-void
.end method

.method private static final startGuestPurchaseList$lambda$19(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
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

    .line 297
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->setResult(I)V

    .line 298
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->finish()V

    :cond_1
    return-void
.end method

.method private static final startIdActivity$lambda$36(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "RESULT_EMAIL"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Login result :: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " :: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 525
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 526
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getDisplayInputId()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 531
    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x75bcd15

    if-ne v0, v1, :cond_2

    .line 533
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 534
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 535
    const-string v1, "ARGS_EMAIl"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 536
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 546
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 547
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 548
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 549
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_0

    .line 550
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 551
    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 552
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 556
    :cond_0
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/Hilt_LoginActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 60
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_login:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 70
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 72
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getStartActivity()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getClickLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getClickGuest()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 84
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getShowIntegration()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getClickFindId()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getClickFindPwd()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getClickKakaoLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getClickNaverLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getClickFacebookLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda12;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 474
    invoke-super {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/login/Hilt_LoginActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 475
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getCallbackManager()Lcom/facebook/CallbackManager;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 311
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/Hilt_LoginActivity;->onPause()V

    .line 312
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration$Companion;->dismiss()V

    .line 313
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$Companion;->dismiss()V

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 304
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/Hilt_LoginActivity;->onStart()V

    .line 305
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getShowIntegration()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 306
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->integrationClickListener:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/LoginIntegrationClickListener;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration$Companion;->display(Landroidx/fragment/app/FragmentManager;Lcom/dosirakesim/mobileapp/esim/base/LoginIntegrationClickListener;)V

    :cond_0
    return-void
.end method
