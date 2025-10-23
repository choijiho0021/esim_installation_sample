.class public final Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "WebViewViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u0001/B)\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0011\u001a\u00020\u000eJ\u0010\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u0014H\u0002J\u0010\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0014H\u0002J\u001a\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0*0)2\u0006\u0010,\u001a\u00020\u0014J\u0012\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0*0)R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R#\u0010\u001c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u001d0\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0016R\u0017\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0016\u00a8\u00060"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "application",
        "Landroid/app/Application;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V",
        "clickClose",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickClose",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickClose",
        "displayTitle",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getDisplayTitle",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayBackInvisible",
        "",
        "getDisplayBackInvisible",
        "observeLoadUrl",
        "getObserveLoadUrl",
        "observePostUrl",
        "Lkotlin/Pair;",
        "getObservePostUrl",
        "displayVisibleToolbar",
        "getDisplayVisibleToolbar",
        "displayVisibleClose",
        "getDisplayVisibleClose",
        "isVisibleWebchat",
        "controlType",
        "type",
        "makePostParam",
        "param",
        "findProductDetail",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;",
        "productCode",
        "getMemberShipInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;",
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

.field public static final ARGS_TITLE:Ljava/lang/String; = "ARGS_TITLE"

.field public static final ARGS_TYPE:Ljava/lang/String; = "ARGS_TYPE"

.field public static final ARGS_URL:Ljava/lang/String; = "ARGS_URL"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$Companion;

.field public static final DOSIRAK_JOIN:Ljava/lang/String; = "https://dosirakesim.com/Member/Join"

.field public static final DOSIRAK_MEMBERSHIP:Ljava/lang/String; = "https://dosirakesim.com/Mypage/DosirakMembers"

.field public static final DOSIRAK_WEB_DETAIL:Ljava/lang/String; = "https://dosirakesim.com/Product/Detail/1/"

.field public static final REDIRECT_NEED_LOGIN:Ljava/lang/String; = "https://dosirakesim.com/member/login"

.field public static final TYPE_ABOUT_ESIM:Ljava/lang/String; = "TYPE_ABOUT_ESIM"

.field public static final TYPE_COUNTRY_UN_LOCK:Ljava/lang/String; = "TYPE_COUNTRY_UN_LOCK"

.field public static final TYPE_DIAL_DOSIRAK_TALK:Ljava/lang/String; = "TYPE_DIAL_DOSIRAK_TALK"

.field public static final TYPE_DOSIRAK_MALL:Ljava/lang/String; = "TYPE_DOSIRAK_MALL"

.field public static final TYPE_FAQ:Ljava/lang/String; = "TYPE_FAQ"

.field public static final TYPE_HOME_BENEFIT_DISCOUNT_COUPON:Ljava/lang/String; = "TYPE_HOME_BENEFIT_DISCOUNT_COUPON"

.field public static final TYPE_HOME_BENEFIT_EXCHANGE:Ljava/lang/String; = "TYPE_HOME_BENEFIT_EXCHANGE"

.field public static final TYPE_HOME_BENEFIT_INSURANCE:Ljava/lang/String; = "TYPE_HOME_BENEFIT_INSURANCE"

.field public static final TYPE_HOME_BENEFIT_SHOPPING:Ljava/lang/String; = "TYPE_HOME_BENEFIT_SHOPPING"

.field public static final TYPE_HOME_BENEFIT_TITLE:Ljava/lang/String; = "TYPE_HOME_BENEFIT_TITLE"

.field public static final TYPE_HOW_TO_INSTALL:Ljava/lang/String; = "TYPE_HOW_TO_INSTALL"

.field public static final TYPE_HOW_TO_INSTALL_AOS:Ljava/lang/String; = "TYPE_HOW_TO_INSTALL_AOS"

.field public static final TYPE_HOW_TO_INSTALL_AOS2:Ljava/lang/String; = "TYPE_HOW_TO_INSTALL_AOS2"

.field public static final TYPE_MANUAL_INSTALL:Ljava/lang/String; = "TYPE_MANUAL_INSTALL"

.field public static final TYPE_MEMBER_TERMS:Ljava/lang/String; = "TYPE_MEMBER_TERMS"

.field public static final TYPE_NOTICE:Ljava/lang/String; = "TYPE_NOTICE"

.field public static final TYPE_ONLINE:Ljava/lang/String; = "TYPE_ONLINE"

.field public static final TYPE_POLICY:Ljava/lang/String; = "TYPE_POLICY"

.field public static final TYPE_SERVICE_CENTER:Ljava/lang/String; = "TYPE_SERVICE_CENTER"

.field public static final TYPE_TERMS:Ljava/lang/String; = "TYPE_TERMS"

.field public static final TYPE_USAGE_DEVICE:Ljava/lang/String; = "TYPE_USAGE_DEVICE"


# instance fields
.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private final application:Landroid/app/Application;

.field private final clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final displayBackInvisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayTitle:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayVisibleClose:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final observeLoadUrl:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final observePostUrl:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 18
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->application:Landroid/app/Application;

    .line 19
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 20
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 60
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 65
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayTitle:Landroidx/lifecycle/MutableLiveData;

    .line 66
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayBackInvisible:Landroidx/lifecycle/MutableLiveData;

    .line 68
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    .line 69
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observePostUrl:Landroidx/lifecycle/MutableLiveData;

    .line 71
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    .line 72
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    .line 73
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    .line 77
    const-string p4, "ARGS_URL"

    invoke-virtual {p1, p4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-eqz p4, :cond_0

    .line 78
    invoke-virtual {p3, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    :cond_0
    const-string p3, "ARGS_TYPE"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 81
    invoke-direct {p0, p3}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->controlType(Ljava/lang/String;)V

    .line 83
    :cond_1
    const-string p0, "ARGS_TITLE"

    invoke-virtual {p1, p0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 84
    invoke-virtual {p2, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final controlType(Ljava/lang/String;)V
    .locals 5

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    .line 111
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    .line 221
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 91
    :sswitch_0
    const-string v0, "TYPE_COUNTRY_UN_LOCK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 122
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 123
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 124
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Guide/CountryLock"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_1
    const-string v0, "TYPE_USAGE_DEVICE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 100
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Guide/Usability"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 102
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_2
    const-string v0, "TYPE_HOME_BENEFIT_INSURANCE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 197
    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 198
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 199
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Event/DosirakMall#menu_insu"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 200
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_3
    const-string v0, "TYPE_HOME_BENEFIT_SHOPPING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    .line 209
    :cond_3
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 210
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 211
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Event/DosirakMall#menu_duty"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 212
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_4
    const-string v0, "TYPE_ABOUT_ESIM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 93
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 94
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 95
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Guide/Index"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 96
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_5
    const-string v0, "TYPE_POLICY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    .line 146
    :cond_4
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 147
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 148
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Policy/Privacy"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 149
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_6
    const-string v0, "TYPE_ONLINE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    .line 164
    :cond_5
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 165
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 166
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "userId :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "asdf"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observePostUrl:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    .line 168
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->makePostParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "memberId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "&osType=android"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 167
    const-string v3, "https://app1.softbayapp.com:8446/dosirakWv/inquiry"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 170
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_7
    const-string v0, "TYPE_NOTICE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_1

    .line 173
    :cond_9
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 174
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 175
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://app1.softbayapp.com:8446/dosirakWv/notice"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 176
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_8
    const-string v0, "TYPE_HOW_TO_INSTALL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_1

    .line 105
    :cond_a
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 106
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 107
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Guide/pre-install/ios/v2"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 108
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_9
    const-string v0, "TYPE_HOW_TO_INSTALL_AOS2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_1

    .line 117
    :cond_b
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 118
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 119
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string p1, "https://dosirakesim.com/Guide/activate/aos/v2"

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_a
    const-string v0, "TYPE_DIAL_DOSIRAK_TALK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_1

    .line 179
    :cond_c
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 180
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 181
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/event/dosiraktalk?agent=app"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 182
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_b
    const-string v0, "TYPE_MEMBER_TERMS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    .line 140
    :cond_d
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 141
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 142
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Terms/Member"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 143
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_c
    const-string v0, "TYPE_TERMS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_1

    .line 134
    :cond_e
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 135
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 136
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Terms/Service"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 137
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_d
    const-string v0, "TYPE_DOSIRAK_MALL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_1

    .line 185
    :cond_f
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 186
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 187
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Event/DosirakMall?agent=app"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 188
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_e
    const-string v0, "TYPE_FAQ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_1

    .line 158
    :cond_10
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 159
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 160
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://app1.softbayapp.com:8446/dosirakWv/faq"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 161
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_f
    const-string v0, "TYPE_HOME_BENEFIT_DISCOUNT_COUPON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_1

    .line 203
    :cond_11
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 204
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 205
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Event/DosirakMall#menu_coupon"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 206
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_10
    const-string v0, "TYPE_HOME_BENEFIT_EXCHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_1

    .line 215
    :cond_12
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 216
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 217
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Event/DosirakMall#menu_exchange"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 218
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :sswitch_11
    const-string v0, "TYPE_HOME_BENEFIT_TITLE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_1

    .line 191
    :cond_13
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 192
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 193
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Event/DosirakMall"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 194
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 91
    :sswitch_12
    const-string v0, "TYPE_SERVICE_CENTER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_1

    .line 152
    :cond_14
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 153
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 154
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://app1.softbayapp.com:8446/dosirakWv/customerCenter"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 155
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 91
    :sswitch_13
    const-string v0, "TYPE_MANUAL_INSTALL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_1

    .line 128
    :cond_15
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 129
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Guide/Manual"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 131
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 91
    :sswitch_14
    const-string v0, "TYPE_HOW_TO_INSTALL_AOS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_1

    .line 111
    :cond_16
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 112
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 113
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "https://dosirakesim.com/Guide/pre-install/aos/v2"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 114
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 221
    :cond_17
    :goto_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71d7ed8f -> :sswitch_14
        -0x5583a659 -> :sswitch_13
        -0x45586b1c -> :sswitch_12
        -0x305869cb -> :sswitch_11
        -0x1aaecafa -> :sswitch_10
        -0xa27835f -> :sswitch_f
        0x6699871 -> :sswitch_e
        0xe70f47d -> :sswitch_d
        0x132c6822 -> :sswitch_c
        0x19864867 -> :sswitch_b
        0x1c9e84da -> :sswitch_a
        0x36da3be1 -> :sswitch_9
        0x40c042cb -> :sswitch_8
        0x48b14b7d -> :sswitch_7
        0x4a546af8 -> :sswitch_6
        0x4c1759d7 -> :sswitch_5
        0x52b72e09 -> :sswitch_4
        0x5a2f984b -> :sswitch_3
        0x6c97dc37 -> :sswitch_2
        0x6e4c77b9 -> :sswitch_1
        0x712c0043 -> :sswitch_0
    .end sparse-switch
.end method

.method private final makePostParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 228
    const-string p0, "UTF-8"

    invoke-static {p1, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "encode(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final findProductDetail(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;",
            ">;>;"
        }
    .end annotation

    const-string v0, "productCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$findProductDetail$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$findProductDetail$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getProductInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDisplayBackInvisible()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayBackInvisible:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayTitle()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayTitle:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayVisibleClose()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 72
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleClose:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayVisibleToolbar()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->displayVisibleToolbar:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMemberShipInfo()Landroidx/lifecycle/LiveData;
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

    .line 235
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$getMemberShipInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$getMemberShipInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$getMemberShipInfo$2;

    invoke-direct {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel$getMemberShipInfo$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0, v2}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getMemberInfo(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getObserveLoadUrl()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observeLoadUrl:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObservePostUrl()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->observePostUrl:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isVisibleWebchat()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final onClickClose()V
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method
