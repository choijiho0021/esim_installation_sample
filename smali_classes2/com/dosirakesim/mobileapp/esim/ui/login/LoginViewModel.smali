.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "LoginViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0007\u0018\u0000 X2\u00020\u0001:\u0001XB1\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010+\u001a\u00020,J\u0006\u0010-\u001a\u00020,J\u0006\u00100\u001a\u00020,J\u0006\u00103\u001a\u00020,J\u0006\u00106\u001a\u00020,J\u0006\u00109\u001a\u00020,J\u0012\u0010=\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020@0?0>J\"\u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020@0?0>2\u0006\u0010B\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\u000fJ\u0012\u0010D\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020E0?0>J\u0012\u0010F\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G0?0>J\u0012\u0010H\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I0?0>J\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015J\u0006\u0010M\u001a\u00020,J\u0006\u0010P\u001a\u00020,J\u0006\u0010S\u001a\u00020,J\u000e\u0010V\u001a\u00020,2\u0006\u0010W\u001a\u00020\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u001c\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001e0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001bR\u0017\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001bR\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001bR\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00190(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0017\u0010.\u001a\u0008\u0012\u0004\u0012\u00020,0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010 R\u0017\u00101\u001a\u0008\u0012\u0004\u0012\u00020,0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010 R\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u00020,0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010 R\u0017\u00107\u001a\u0008\u0012\u0004\u0012\u00020,0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010 R\u000e\u0010:\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010K\u001a\u0008\u0012\u0004\u0012\u00020,0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010 R\u0017\u0010N\u001a\u0008\u0012\u0004\u0012\u00020,0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010 R\u0017\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020,0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010 R\u0017\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010\u001b\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "appDataObserve",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "cartDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Landroidx/lifecycle/SavedStateHandle;)V",
        "argsResult",
        "",
        "getArgsResult",
        "()Ljava/lang/String;",
        "setArgsResult",
        "(Ljava/lang/String;)V",
        "purchaseList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "displayIsPurchaseLogin",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getDisplayIsPurchaseLogin",
        "()Landroidx/lifecycle/MutableLiveData;",
        "startActivity",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "Ljava/lang/Class;",
        "getStartActivity",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "displayInputId",
        "getDisplayInputId",
        "displayInputPw",
        "getDisplayInputPw",
        "displayShowPw",
        "getDisplayShowPw",
        "displayCheckLogin",
        "Landroidx/lifecycle/MediatorLiveData;",
        "getDisplayCheckLogin",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "onClickPwVisible",
        "",
        "onClickJoin",
        "clickLogin",
        "getClickLogin",
        "onClickLogin",
        "clickGuest",
        "getClickGuest",
        "onClickGuest",
        "clickFindId",
        "getClickFindId",
        "onClickFindId",
        "clickFindPwd",
        "getClickFindPwd",
        "onClickPwd",
        "loginId",
        "tongMemStatus",
        "userName",
        "postLogin",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;",
        "postSnsLogin",
        "snsId",
        "snsType",
        "postIntegration",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultIntegration;",
        "getUserInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
        "getMemberInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;",
        "getPurchaseList",
        "clickKakaoLogin",
        "getClickKakaoLogin",
        "onClickLoginKakao",
        "clickNaverLogin",
        "getClickNaverLogin",
        "onClickNaverLogin",
        "clickFacebookLogin",
        "getClickFacebookLogin",
        "onClickFacebookLogin",
        "showIntegration",
        "getShowIntegration",
        "setShowIntegration",
        "isShow",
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

.field public static final ARGS_PURCHASE_LIST:Ljava/lang/String; = "ARGS_PURCHASE_LIST"

.field public static final ARGS_PURCHASE_LOGIN:Ljava/lang/String; = "ARGS_PURCHASE_LOGIN"

.field public static final ARGS_RESULT_VIEW:Ljava/lang/String; = "ARGS_RESULT_VIEW"

.field public static final ARGS_RESULT_VIEW_MEMBERSHIP:Ljava/lang/String; = "ARGS_SET_MEMBERSHIP"

.field public static final ARGS_RESULT_VIEW_SETTING:Ljava/lang/String; = "ARGS_RESULT_VIEW_SETTING"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$Companion;


# instance fields
.field private final appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private argsResult:Ljava/lang/String;

.field private final cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

.field private final clickFacebookLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickFindId:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickFindPwd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickGuest:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickKakaoLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickNaverLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final displayCheckLogin:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayInputId:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayInputPw:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsPurchaseLogin:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayShowPw:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private loginId:Ljava/lang/String;

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final purchaseList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final showIntegration:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final startActivity:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private tongMemStatus:Ljava/lang/String;

.field private userName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$WFtffs3ECWYziuSYgsj7j_w5xgg(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Z
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayCheckLogin$lambda$4$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appDataObserve"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cartDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    .line 23
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 24
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 25
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    .line 26
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 41
    const-string p1, ""

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->argsResult:Ljava/lang/String;

    .line 43
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->purchaseList:Ljava/util/ArrayList;

    .line 45
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayIsPurchaseLogin:Landroidx/lifecycle/MutableLiveData;

    .line 47
    const-string v1, "ARGS_PURCHASE_LOGIN"

    invoke-virtual {p5, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    :cond_0
    const-string p3, "ARGS_PURCHASE_LIST"

    invoke-virtual {p5, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    if-eqz p3, :cond_1

    .line 51
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 52
    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    :cond_1
    const-string p2, "ARGS_RESULT_VIEW"

    invoke-virtual {p5, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 55
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->argsResult:Ljava/lang/String;

    .line 59
    :cond_2
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->startActivity:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 61
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayInputId:Landroidx/lifecycle/MutableLiveData;

    .line 62
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayInputPw:Landroidx/lifecycle/MutableLiveData;

    .line 63
    new-instance p5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p5, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayShowPw:Landroidx/lifecycle/MutableLiveData;

    .line 64
    new-instance p5, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p5}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/4 v0, 0x2

    .line 65
    new-array v0, v0, [Landroidx/lifecycle/LiveData;

    aput-object p2, v0, p4

    const/4 p2, 0x1

    aput-object p3, v0, p2

    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)V

    invoke-static {p5, v0, p2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->addSourceList(Landroidx/lifecycle/MediatorLiveData;[Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;)V

    .line 64
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayCheckLogin:Landroidx/lifecycle/MediatorLiveData;

    .line 84
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 89
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickGuest:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 94
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickFindId:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 99
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickFindPwd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 104
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->loginId:Ljava/lang/String;

    .line 105
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->tongMemStatus:Ljava/lang/String;

    .line 106
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->userName:Ljava/lang/String;

    .line 183
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickKakaoLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 188
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickNaverLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 193
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickFacebookLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 199
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->showIntegration:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getAppDataObserve$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    return-object p0
.end method

.method public static final synthetic access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-object p0
.end method

.method public static final synthetic access$getCartDao$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    return-object p0
.end method

.method public static final synthetic access$getLoginId$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->loginId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getUserName$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->userName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setLoginId$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->loginId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTongMemStatus$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->tongMemStatus:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setUserName$p(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->userName:Ljava/lang/String;

    return-void
.end method

.method private static final displayCheckLogin$lambda$4$lambda$3(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayInputId:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->isEmailPattern(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 70
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayInputPw:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/CharSequence;

    .line 68
    const-string v0, ".{1,50}"

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final getArgsResult()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->argsResult:Ljava/lang/String;

    return-object p0
.end method

.method public final getClickFacebookLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 193
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickFacebookLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickFindId()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 94
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickFindId:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickFindPwd()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickFindPwd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickGuest()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickGuest:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickKakaoLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 183
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickKakaoLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickNaverLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 188
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickNaverLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDisplayCheckLogin()Landroidx/lifecycle/MediatorLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayCheckLogin:Landroidx/lifecycle/MediatorLiveData;

    return-object p0
.end method

.method public final getDisplayInputId()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayInputId:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayInputPw()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayInputPw:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsPurchaseLogin()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayIsPurchaseLogin:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayShowPw()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayShowPw:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMemberInfo()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;",
            ">;>;"
        }
    .end annotation

    .line 179
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$getMemberInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$getMemberInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$getMemberInfo$2;

    invoke-direct {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$getMemberInfo$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0, v2}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getMemberInfo(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getPurchaseList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 181
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->purchaseList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getShowIntegration()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 199
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->showIntegration:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getStartActivity()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 59
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->startActivity:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getUserInfo()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
            ">;>;"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$getUserInfo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$getUserInfo$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$getUserInfo$2;

    invoke-direct {v3, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$getUserInfo$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getUserInfo(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final onClickFacebookLogin()V
    .locals 0

    .line 195
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickFacebookLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickFindId()V
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickFindId:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickGuest()V
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickGuest:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickJoin()V
    .locals 1

    .line 81
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->startActivity:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-class v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickLogin()V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickLoginKakao()V
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickKakaoLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickNaverLogin()V
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickNaverLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickPwVisible()V
    .locals 1

    .line 77
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayShowPw:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickPwd()V
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->clickFindPwd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final postIntegration()Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultIntegration;",
            ">;>;"
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->loginId:Ljava/lang/String;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->tongMemStatus:Ljava/lang/String;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postIntegration$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postIntegration$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postIntegration$2;

    invoke-direct {v5, p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postIntegration$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postIntegration(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final postLogin()Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;",
            ">;>;"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayInputId:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->displayInputPw:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postLogin$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postLogin$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postLogin$2;

    invoke-direct {v5, p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postLogin$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postLogin(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final postSnsLogin(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultLogin;",
            ">;>;"
        }
    .end annotation

    const-string v0, "snsId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$2;

    invoke-direct {v3, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel$postSnsLogin$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p1, p2, v1, v3}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postSnsLogin(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final setArgsResult(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->argsResult:Ljava/lang/String;

    return-void
.end method

.method public final setShowIntegration(Z)V
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->showIntegration:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
