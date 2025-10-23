.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "FindIdViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0017\u001a\u00020\u0014J\u000e\u0010\"\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\nJ\u000e\u0010$\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\nJ\u0006\u0010)\u001a\u00020\u0014J\u0012\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020100J\u0012\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040100J\u0012\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060100J\u0006\u0010<\u001a\u00020\u0014J\u0008\u0010=\u001a\u00020\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000cR\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000cR\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u000cR\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u000cR\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u000cR\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u000cR\u0019\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0016R\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0016R\u001a\u0010*\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0010\u00107\u001a\u0004\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "application",
        "Landroid/app/Application;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "<init>",
        "(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V",
        "displayNum",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getDisplayNum",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayNumEnable",
        "",
        "getDisplayNumEnable",
        "displayEnabledAuthBtn",
        "getDisplayEnabledAuthBtn",
        "clickAuth",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickAuth",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickAuth",
        "displayIsShowAuthNum",
        "getDisplayIsShowAuthNum",
        "displayAuthNum",
        "getDisplayAuthNum",
        "displayAuthOk",
        "getDisplayAuthOk",
        "displayTimerAuth",
        "getDisplayTimerAuth",
        "displayEnableAuth",
        "getDisplayEnableAuth",
        "checkAuthNum",
        "num",
        "checkIsPhoneNum",
        "notifyTimerEnd",
        "getNotifyTimerEnd",
        "clickConfirm",
        "getClickConfirm",
        "onClickConfirm",
        "tempAuthId",
        "getTempAuthId",
        "()Ljava/lang/String;",
        "setTempAuthId",
        "(Ljava/lang/String;)V",
        "postAuth",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;",
        "postConfirmAuth",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
        "postFindId",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;",
        "timer",
        "Ljava/util/Timer;",
        "maxTime",
        "",
        "checkMaxTime",
        "authTimerStart",
        "authTimerStop",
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
.field private final application:Landroid/app/Application;

.field private checkMaxTime:I

.field private final clickAuth:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final displayAuthNum:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayAuthOk:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayEnableAuth:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayEnabledAuthBtn:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsShowAuthNum:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayNum:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayNumEnable:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayTimerAuth:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final maxTime:I

.field private final notifyTimerEnd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private tempAuthId:Ljava/lang/String;

.field private timer:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->application:Landroid/app/Application;

    .line 15
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayNum:Landroidx/lifecycle/MutableLiveData;

    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayNumEnable:Landroidx/lifecycle/MutableLiveData;

    .line 20
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayEnabledAuthBtn:Landroidx/lifecycle/MutableLiveData;

    .line 22
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->clickAuth:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 28
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayIsShowAuthNum:Landroidx/lifecycle/MutableLiveData;

    .line 29
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayAuthNum:Landroidx/lifecycle/MutableLiveData;

    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayAuthOk:Landroidx/lifecycle/MutableLiveData;

    .line 31
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayTimerAuth:Landroidx/lifecycle/MutableLiveData;

    .line 33
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayEnableAuth:Landroidx/lifecycle/MutableLiveData;

    .line 42
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->notifyTimerEnd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 44
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 51
    const-string p1, ""

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->tempAuthId:Ljava/lang/String;

    const/16 p1, 0xb4

    .line 64
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->maxTime:I

    .line 66
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->checkMaxTime:I

    return-void
.end method

.method public static final synthetic access$authTimerStop(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->authTimerStop()V

    return-void
.end method

.method public static final synthetic access$getCheckMaxTime$p(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)I
    .locals 0

    .line 13
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->checkMaxTime:I

    return p0
.end method

.method public static final synthetic access$setCheckMaxTime$p(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->checkMaxTime:I

    return-void
.end method

.method private final authTimerStop()V
    .locals 3

    .line 92
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->maxTime:I

    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->checkMaxTime:I

    .line 93
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayIsShowAuthNum:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 95
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayNumEnable:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 96
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayAuthNum:Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 97
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayEnabledAuthBtn:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 98
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->notifyTimerEnd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final authTimerStart()V
    .locals 7

    .line 69
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->timer:Ljava/util/Timer;

    .line 70
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)V

    .line 85
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->timer:Ljava/util/Timer;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/TimerTask;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayNumEnable:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 87
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayEnabledAuthBtn:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 88
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayIsShowAuthNum:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final checkAuthNum(Ljava/lang/String;)V
    .locals 1

    const-string v0, "num"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayEnableAuth:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final checkIsPhoneNum(Ljava/lang/String;)V
    .locals 1

    const-string v0, "num"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayEnabledAuthBtn:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;->isPhoneNumber(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getClickAuth()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->clickAuth:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickConfirm()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDisplayAuthNum()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayAuthNum:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayAuthOk()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayAuthOk:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayEnableAuth()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayEnableAuth:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayEnabledAuthBtn()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayEnabledAuthBtn:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsShowAuthNum()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayIsShowAuthNum:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayNum()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayNum:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayNumEnable()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayNumEnable:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayTimerAuth()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayTimerAuth:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getNotifyTimerEnd()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->notifyTimerEnd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getTempAuthId()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->tempAuthId:Ljava/lang/String;

    return-object p0
.end method

.method public final onClickAuth()V
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->clickAuth:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickConfirm()V
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final postAuth()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTextAuthNum;",
            ">;>;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayNum:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$postAuth$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$postAuth$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postTextAuthNum(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final postConfirmAuth()Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->tempAuthId:Ljava/lang/String;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayAuthNum:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$postConfirmAuth$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$postConfirmAuth$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$postConfirmAuth$2;

    invoke-direct {v4, v3}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$postConfirmAuth$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, p0, v2, v4}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postTextConfirmNum(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final postFindId()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultFindId;",
            ">;>;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->displayNum:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postFindId(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final setTempAuthId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->tempAuthId:Ljava/lang/String;

    return-void
.end method
