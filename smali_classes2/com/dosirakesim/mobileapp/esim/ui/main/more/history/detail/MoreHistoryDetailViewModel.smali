.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "MoreHistoryDetailViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 42\u00020\u0001:\u00014B!\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020\u0012H\u0002J\u0006\u0010+\u001a\u00020(J\u0012\u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020/0.0-J\u0012\u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010.0-J\u000e\u00102\u001a\u00020(2\u0006\u00103\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014R\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014R\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0014R\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0014R\u0017\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*\u00a8\u00065"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "application",
        "Landroid/app/Application;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V",
        "detailList",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;",
        "getDetailList",
        "()Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;",
        "setDetailList",
        "(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;)V",
        "displaySum",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getDisplaySum",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayPoint",
        "getDisplayPoint",
        "displayIsHasReceipt",
        "",
        "getDisplayIsHasReceipt",
        "displayIsHasInsurance",
        "getDisplayIsHasInsurance",
        "displayInsuranceCountry",
        "getDisplayInsuranceCountry",
        "displayInsuranceDate",
        "getDisplayInsuranceDate",
        "displayCancelAvailable",
        "getDisplayCancelAvailable",
        "displayBtnInsurance",
        "getDisplayBtnInsurance",
        "makeDate",
        "dateStr",
        "clickInsuranceCancel",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickInsuranceCancel",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickInsuranceCancel",
        "postInsuranceCancel",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultInsuranceUserCancel;",
        "postGetDetail",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDetail;",
        "makeInitView",
        "result",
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

.field public static final ARGS_DETAIL_LIST:Ljava/lang/String; = "ARGS_DETAIL_LIST"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel$Companion;


# instance fields
.field private final application:Landroid/app/Application;

.field private final clickInsuranceCancel:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private detailList:Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;

.field private final displayBtnInsurance:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayCancelAvailable:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayInsuranceCountry:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayInsuranceDate:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsHasInsurance:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsHasReceipt:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayPoint:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displaySum:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 22
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->application:Landroid/app/Application;

    .line 23
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 29
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->detailList:Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;

    .line 31
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displaySum:Landroidx/lifecycle/MutableLiveData;

    .line 32
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayPoint:Landroidx/lifecycle/MutableLiveData;

    .line 34
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayIsHasReceipt:Landroidx/lifecycle/MutableLiveData;

    .line 35
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayIsHasInsurance:Landroidx/lifecycle/MutableLiveData;

    .line 37
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayInsuranceCountry:Landroidx/lifecycle/MutableLiveData;

    .line 38
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayInsuranceDate:Landroidx/lifecycle/MutableLiveData;

    .line 40
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayCancelAvailable:Landroidx/lifecycle/MutableLiveData;

    .line 41
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayBtnInsurance:Landroidx/lifecycle/MutableLiveData;

    .line 50
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->clickInsuranceCancel:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 110
    const-string p2, "ARGS_DETAIL_LIST"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->makeInitView(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;)V

    :cond_0
    return-void
.end method

.method private final makeDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x4

    .line 44
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    .line 45
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 46
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getClickInsuranceCancel()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->clickInsuranceCancel:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDetailList()Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->detailList:Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;

    return-object p0
.end method

.method public final getDisplayBtnInsurance()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayBtnInsurance:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayCancelAvailable()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayCancelAvailable:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayInsuranceCountry()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayInsuranceCountry:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayInsuranceDate()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayInsuranceDate:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsHasInsurance()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayIsHasInsurance:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsHasReceipt()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayIsHasReceipt:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayPoint()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayPoint:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplaySum()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displaySum:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final makeInitView(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;)V
    .locals 7

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->detailList:Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;

    .line 62
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displaySum:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->getPaymentPrice()I

    move-result v1

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->application:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountUnit(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 63
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayPoint:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->application:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$string;->common_point_format:I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->getUsePoint()I

    move-result v3

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayIsHasReceipt:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayIsHasInsurance:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 69
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;

    .line 70
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayInsuranceCountry:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->getCountryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->getPolicyStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->getPolicyEndDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 73
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayInsuranceDate:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->getPolicyStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->makeDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->getPolicyEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->makeDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " ~ "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->getTravelStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const-string p1, "7"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :pswitch_2
    const-string p1, "5"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayBtnInsurance:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->application:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->more_history_detail_btn_insurance_end:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 93
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayCancelAvailable:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 76
    :pswitch_3
    const-string v2, "4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    const-string p1, "3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayBtnInsurance:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->application:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->more_history_detail_btn_insurance_cancel_complete:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 97
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayCancelAvailable:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 76
    :pswitch_5
    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 78
    :cond_3
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 79
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;->getPolicyStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->makeDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    .line 82
    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    .line 84
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayCancelAvailable:Landroidx/lifecycle/MutableLiveData;

    cmp-long v0, v2, v5

    if-gtz v0, :cond_4

    move v1, v4

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-gtz v0, :cond_5

    .line 86
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayBtnInsurance:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->more_history_detail_btn_insurance_cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 88
    :cond_5
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayBtnInsurance:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->more_history_detail_btn_insurance_impossible:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 100
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayBtnInsurance:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->application:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->more_history_detail_btn_insurance_cancel:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->displayCancelAvailable:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onClickInsuranceCancel()V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->clickInsuranceCancel:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final postGetDetail()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDetail;",
            ">;>;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->detailList:Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->getOrderId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getDetailOrder(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final postInsuranceCancel()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultInsuranceUserCancel;",
            ">;>;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->detailList:Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->getOrderId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postTravelInsuranceCancel(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final setDetailList(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->detailList:Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;

    return-void
.end method
