.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "SettingViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u000f\u001a\u00020\u000cJ\u0006\u0010\u0012\u001a\u00020\u000cJ\u0006\u0010\u0015\u001a\u00020\u000cJ\u0006\u0010\u0018\u001a\u00020\u000cJ\u001a\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0\u001a2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0012\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u001b0\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000eR\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "appDataObserve",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V",
        "clickInfoEdit",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickInfoEdit",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickInfoEdit",
        "clickAlarm",
        "getClickAlarm",
        "onClickAlarm",
        "clickLogout",
        "getClickLogout",
        "onClickLogout",
        "clickWithdrawal",
        "getClickWithdrawal",
        "onClickWithdrawal",
        "postCertifyPw",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
        "pw",
        "",
        "getUserInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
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
.field private final appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private final clickAlarm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickInfoEdit:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickLogout:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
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

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "mainRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataObserve"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 13
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 14
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    .line 16
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickInfoEdit:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 21
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickAlarm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 26
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickLogout:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 31
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickWithdrawal:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method

.method public static final synthetic access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-object p0
.end method


# virtual methods
.method public final getClickAlarm()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickAlarm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickInfoEdit()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickInfoEdit:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickLogout()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickLogout:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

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

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickWithdrawal:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getUserInfo()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
            ">;>;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel$getUserInfo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel$getUserInfo$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel$getUserInfo$2;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel$getUserInfo$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getUserInfo(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final onClickAlarm()V
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickAlarm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickInfoEdit()V
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickInfoEdit:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickLogout()V
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickLogout:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickWithdrawal()V
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->clickWithdrawal:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final postCertifyPw(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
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

    const-string v0, "pw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postCertifyPass(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method
