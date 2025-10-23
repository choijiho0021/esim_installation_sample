.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "InfoEditViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000 I2\u00020\u0001:\u0001IB\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u001dJ\u0006\u0010\u001f\u001a\u00020\u001dJ\u0006\u0010$\u001a\u00020\u001dJ\u0006\u0010)\u001a\u00020\u001dJ\u0006\u0010,\u001a\u00020\u001dJ\u0006\u0010/\u001a\u00020\u001dJ\u001a\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020605042\u0006\u00107\u001a\u00020\nJ\"\u00108\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020905042\u0006\u0010:\u001a\u00020\n2\u0006\u0010;\u001a\u00020\nJ\u001a\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020905042\u0006\u0010;\u001a\u00020\nJ\u0016\u0010=\u001a\u00020\u001d2\u0006\u0010>\u001a\u00020\n2\u0006\u0010?\u001a\u00020\u0012J\u0006\u0010@\u001a\u000201J2\u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020905042\u0006\u0010B\u001a\u00020\n2\u0006\u0010C\u001a\u00020\n2\u0006\u0010D\u001a\u00020\n2\u0006\u0010E\u001a\u00020\nJ\u0006\u0010H\u001a\u00020\u001dR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000cR\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000cR\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000cR\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001bR\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u000cR\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001bR\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u000cR\u0017\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001bR\u0017\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001bR\u000e\u00100\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010\u001b\u00a8\u0006J"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;)V",
        "displayPhone",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getDisplayPhone",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayName",
        "getDisplayName",
        "displayEmail",
        "getDisplayEmail",
        "displayIsKakako",
        "",
        "getDisplayIsKakako",
        "displayIsNaver",
        "getDisplayIsNaver",
        "displayIsFaceBook",
        "getDisplayIsFaceBook",
        "clickSnsType",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "getClickSnsType",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickKakao",
        "",
        "onClickNaver",
        "onClickFacebook",
        "clickEmail",
        "getClickEmail",
        "displayIsEmail",
        "getDisplayIsEmail",
        "onClickEmail",
        "clickSms",
        "getClickSms",
        "displayIsSms",
        "getDisplayIsSms",
        "onClickSms",
        "clickPwChange",
        "getClickPwChange",
        "onClickPwChange",
        "clickPhoneChange",
        "getClickPhoneChange",
        "onClickPhoneChange",
        "userInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;",
        "pw",
        "postPwChange",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;",
        "changePw",
        "postSnsConnect",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
        "snsId",
        "snsType",
        "postSnsDisconnect",
        "controlSnsConnect",
        "type",
        "isConnect",
        "getUserInfo",
        "postMemberUpdate",
        "name",
        "mobile",
        "isEmail",
        "isSms",
        "clickWithdrawal",
        "getClickWithdrawal",
        "onClickWithdrawal",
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

.field public static final ARGS_PW:Ljava/lang/String; = "ARGS_PW"

.field public static final ARGS_USER_INFO:Ljava/lang/String; = "ARGS_USER_INFO"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$Companion;


# instance fields
.field private final clickEmail:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickPhoneChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickPwChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickSms:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickSnsType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clickWithdrawal:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final displayEmail:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsEmail:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsFaceBook:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsKakako:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsNaver:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsSms:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayName:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayPhone:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private pw:Ljava/lang/String;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 13
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "mainRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 16
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 23
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayPhone:Landroidx/lifecycle/MutableLiveData;

    .line 24
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayName:Landroidx/lifecycle/MutableLiveData;

    .line 25
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayEmail:Landroidx/lifecycle/MutableLiveData;

    .line 27
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsKakako:Landroidx/lifecycle/MutableLiveData;

    .line 28
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsNaver:Landroidx/lifecycle/MutableLiveData;

    .line 29
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsFaceBook:Landroidx/lifecycle/MutableLiveData;

    .line 31
    new-instance v7, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v7}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v7, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickSnsType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 42
    new-instance v7, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v7}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v7, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickEmail:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 43
    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsEmail:Landroidx/lifecycle/MutableLiveData;

    .line 49
    new-instance v8, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v8}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v8, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickSms:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 50
    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v8, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsSms:Landroidx/lifecycle/MutableLiveData;

    .line 56
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickPwChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 61
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickPhoneChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 66
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;-><init>()V

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    .line 67
    const-string v4, ""

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->pw:Ljava/lang/String;

    .line 71
    const-string v4, "ARGS_USER_INFO"

    invoke-virtual {p2, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    if-eqz v4, :cond_3

    .line 72
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isUsageEmail()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isSms()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "user Info :: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " :: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "asdf"

    invoke-static {v10, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->makeFormatted(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isUsageEmail()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Y"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isSms()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getKakao()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getNaver()I

    move-result p1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getFaceBook()I

    move-result p1

    if-ne p1, v0, :cond_2

    move v3, v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    .line 87
    :cond_3
    const-string p1, "ARGS_PW"

    invoke-virtual {p2, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 88
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->pw:Ljava/lang/String;

    .line 130
    :cond_4
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickWithdrawal:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method

.method public static final synthetic access$getUserInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    return-object p0
.end method


# virtual methods
.method public final controlSnsConnect(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x46

    if-eq v0, v1, :cond_4

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_2

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "N"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 103
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsNaver:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 101
    :cond_2
    const-string v0, "K"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 102
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsKakako:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 101
    :cond_4
    const-string v0, "F"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 104
    :cond_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsFaceBook:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final getClickEmail()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickEmail:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickPhoneChange()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickPhoneChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickPwChange()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickPwChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickSms()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickSms:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickSnsType()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickSnsType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickWithdrawal()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 130
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickWithdrawal:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDisplayEmail()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayEmail:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsEmail()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsEmail:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsFaceBook()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsFaceBook:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsKakako()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsKakako:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsNaver()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsNaver:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsSms()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayIsSms:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayName()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayName:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayPhone()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->displayPhone:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getUserInfo()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    return-object p0
.end method

.method public final onClickEmail()V
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickEmail:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickFacebook()V
    .locals 1

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickSnsType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string v0, "F"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickKakao()V
    .locals 1

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickSnsType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string v0, "K"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickNaver()V
    .locals 1

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickSnsType:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string v0, "N"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickPhoneChange()V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickPhoneChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickPwChange()V
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickPwChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickSms()V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickSms:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickWithdrawal()V
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->clickWithdrawal:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final postMemberUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;"
        }
    .end annotation

    const-string v0, "name"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobile"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEmail"

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isSms"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 112
    iget-object v12, v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v13, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;

    const/4 v7, 0x0

    move-object v1, v13

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    new-instance v14, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;

    move-object v1, v14

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel$postMemberUpdate$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v7, v14

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v1, v12

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v13

    invoke-virtual/range {v1 .. v7}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getPostMemberUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final postPwChange(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangePass;",
            ">;>;"
        }
    .end annotation

    const-string v0, "changePw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postChangePass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final postSnsConnect(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;"
        }
    .end annotation

    const-string v0, "snsId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postSnsConnect(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final postSnsDisconnect(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;"
        }
    .end annotation

    const-string v0, "snsType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postSnsDisconnect(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method
