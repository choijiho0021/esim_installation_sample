.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "FindPwdViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u0012J\u0006\u0010\u001a\u001a\u00020\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0010R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V",
        "displayEmail",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getDisplayEmail",
        "()Landroidx/lifecycle/MutableLiveData;",
        "isEmailPattern",
        "Landroidx/lifecycle/MediatorLiveData;",
        "",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "postFindCheckId",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
        "clickFind",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickFind",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickFind",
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

.field public static final ARGS_EMAIL:Ljava/lang/String; = "ARGS_EMAIl"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel$Companion;


# instance fields
.field private final clickFind:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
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

.field private final isEmailPattern:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method public static synthetic $r8$lambda$PI-nPKrh-3iFE-JhqtqoLPqt3UY(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;)Z
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->isEmailPattern$lambda$1$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 18
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 24
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->displayEmail:Landroidx/lifecycle/MutableLiveData;

    .line 25
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/4 v1, 0x1

    .line 26
    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;)V

    invoke-static {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->addSourceList(Landroidx/lifecycle/MediatorLiveData;[Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->isEmailPattern:Landroidx/lifecycle/MediatorLiveData;

    .line 33
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->clickFind:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 39
    const-string p0, "ARGS_EMAIl"

    invoke-virtual {p1, p0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {p2, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final isEmailPattern$lambda$1$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->displayEmail:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->isEmailPattern(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getClickFind()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->clickFind:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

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

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->displayEmail:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isEmailPattern()Landroidx/lifecycle/MediatorLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->isEmailPattern:Landroidx/lifecycle/MediatorLiveData;

    return-object p0
.end method

.method public final onClickFind()V
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->clickFind:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final postFindCheckId()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->displayEmail:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postFindCheckId(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method
