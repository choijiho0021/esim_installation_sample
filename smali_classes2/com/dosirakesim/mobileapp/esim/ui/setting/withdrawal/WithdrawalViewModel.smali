.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "WithdrawalViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWithdrawalViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WithdrawalViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,84:1\n1557#2:85\n1628#2,3:86\n*S KotlinDebug\n*F\n+ 1 WithdrawalViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel\n*L\n47#1:85\n47#1:86,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\r\u001a\u00020\nJ\u0008\u0010\u001a\u001a\u00020\nH\u0002J\u0006\u0010\u001e\u001a\u00020\nJ\u0006\u0010%\u001a\u00020\nJ\u000e\u0010&\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0016J\u001b\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`)\u00a2\u0006\u0002\u0010*J\u0012\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0-0,R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0017\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u000c\u00a8\u0006/"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;)V",
        "clickReason",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickReason",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickReason",
        "displayReason",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getDisplayReason",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayInputReason",
        "getDisplayInputReason",
        "type",
        "",
        "withdrawalList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "makeWithdrawalList",
        "displayCheck",
        "",
        "getDisplayCheck",
        "onClickDisplayCheck",
        "displayIsWithdrawal",
        "Landroidx/lifecycle/MediatorLiveData;",
        "getDisplayIsWithdrawal",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "clickWithdrawal",
        "getClickWithdrawal",
        "onClickWithdrawal",
        "setType",
        "position",
        "getList",
        "Lkotlin/collections/ArrayList;",
        "()Ljava/util/ArrayList;",
        "dropUser",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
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

.field private final clickReason:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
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

.field private final displayCheck:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayInputReason:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsWithdrawal:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayReason:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private type:I

.field private final withdrawalList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$_ddBpYqyFIO7T6y66zWfe-N71Sk(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;)Z
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayIsWithdrawal$lambda$3$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;)V
    .locals 4
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "mainRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 17
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->application:Landroid/app/Application;

    .line 19
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->clickReason:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->withdrawal_reason_default:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayReason:Landroidx/lifecycle/MutableLiveData;

    .line 25
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayInputReason:Landroidx/lifecycle/MutableLiveData;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->withdrawalList:Ljava/util/ArrayList;

    .line 31
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->makeWithdrawalList()V

    .line 55
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayCheck:Landroidx/lifecycle/MutableLiveData;

    .line 60
    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/4 v3, 0x3

    .line 61
    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    aput-object p2, v3, v0

    const/4 p2, 0x2

    aput-object p1, v3, p2

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;)V

    invoke-static {v2, v3, p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->addSourceList(Landroidx/lifecycle/MediatorLiveData;[Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;)V

    .line 60
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayIsWithdrawal:Landroidx/lifecycle/MediatorLiveData;

    .line 68
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->clickWithdrawal:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method

.method private static final displayIsWithdrawal$lambda$3$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;)Z
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayReason:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$string;->withdrawal_reason_default:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 63
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayInputReason:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    .line 64
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayCheck:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method private final makeWithdrawalList()V
    .locals 7

    const/16 v0, 0x8

    .line 36
    new-array v1, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->withdrawal_reason_1:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 37
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->withdrawal_reason_2:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 38
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->withdrawal_reason_3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v5

    .line 39
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->withdrawal_reason_4:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 40
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->withdrawal_reason_5:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v5

    .line 41
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->withdrawal_reason_6:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 42
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->withdrawal_reason_7:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v5

    .line 43
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->application:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->withdrawal_reason_8:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 35
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->withdrawalList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 87
    check-cast v2, Lkotlin/Pair;

    .line 48
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalModel;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalModel;-><init>()V

    .line 49
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalModel;->setContent(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalModel;->setType(I)V

    .line 87
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 88
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 47
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final dropUser()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->type:I

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayInputReason:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postDrop(ILjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getClickReason()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->clickReason:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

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

    .line 68
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->clickWithdrawal:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDisplayCheck()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayCheck:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayInputReason()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayInputReason:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsWithdrawal()Landroidx/lifecycle/MediatorLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayIsWithdrawal:Landroidx/lifecycle/MediatorLiveData;

    return-object p0
.end method

.method public final getDisplayReason()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayReason:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->withdrawalList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final onClickDisplayCheck()V
    .locals 1

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayCheck:Landroidx/lifecycle/MutableLiveData;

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

.method public final onClickReason()V
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->clickReason:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickWithdrawal()V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->clickWithdrawal:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final setType(I)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->withdrawalList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.setting.withdrawal.WithdrawalModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalModel;->getType()I

    move-result v0

    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->type:I

    .line 75
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->displayReason:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->withdrawalList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalModel;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
