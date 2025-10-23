.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "ProductViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 H2\u00020\u0001:\u0001HB1\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001c\u001a\u00020\u0019J\u0006\u0010\u001f\u001a\u00020\u0019J\u001a\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0*0)2\u0006\u0010,\u001a\u00020\u0015J\u001b\u0010-\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`.\u00a2\u0006\u0002\u0010/J\u001b\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`.\u00a2\u0006\u0002\u0010/J\u001b\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`.\u00a2\u0006\u0002\u0010/J7\u00102\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002030*0)2\u0006\u00104\u001a\u00020\u00152\u0016\u00105\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`.\u00a2\u0006\u0002\u00106J\u001a\u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0*0)2\u0006\u00104\u001a\u00020\u0015J\u0006\u0010D\u001a\u00020\u0019J\u001a\u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020F0*0)2\u0006\u0010G\u001a\u00020\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R \u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00150!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001d\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010#R\u000e\u00107\u001a\u000208X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u000208X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u0002080\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u000208X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u000208X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\u0017\u00a8\u0006I"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "productParam",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "continentDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
        "countryDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;)V",
        "mContinentList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "mCountryList",
        "mSelectList",
        "clickOrder",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickOrder",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickOrder",
        "",
        "clickSearch",
        "getClickSearch",
        "onclickSearch",
        "clickFilter",
        "getClickFilter",
        "onClickFilter",
        "displayOrder",
        "Landroidx/lifecycle/MutableLiveData;",
        "getDisplayOrder",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setDisplayOrder",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "observeProductList",
        "getObserveProductList",
        "searchProduct",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
        "order",
        "getContinentList",
        "Lkotlin/collections/ArrayList;",
        "()Ljava/util/ArrayList;",
        "getCountryList",
        "getSelectList",
        "postGetStandard",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;",
        "countryId",
        "panelSelectList",
        "(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;",
        "mUseDayStart",
        "",
        "mUseDayEnd",
        "productDayAmountList",
        "mValueStart",
        "mValueEnd",
        "mUnitStart",
        "mUnitEnd",
        "productDataAmountList",
        "mLimitedYn",
        "postSearch",
        "clickReSearch",
        "getClickReSearch",
        "onClickReSearch",
        "findProductDetail",
        "Lcom/dosirakesim/mobileapp/renew/product/ItemResultProduct;",
        "productCode",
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

.field public static final ARGS_SELECT_LIST:Ljava/lang/String; = "ARGS_SELECT_LIST"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$Companion;


# instance fields
.field private final clickFilter:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickOrder:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clickReSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

.field private final countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

.field private displayOrder:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mContinentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mCountryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private mLimitedYn:Ljava/lang/String;

.field private final mSelectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private mUnitEnd:Ljava/lang/String;

.field private mUnitStart:Ljava/lang/String;

.field private mUseDayEnd:I

.field private mUseDayStart:I

.field private mValueEnd:I

.field private mValueStart:I

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final observeProductList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final productDataAmountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final productDayAmountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "productParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continentDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryDao"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    .line 24
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 25
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 26
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    .line 27
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    .line 35
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mContinentList:Ljava/util/ArrayList;

    .line 36
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mCountryList:Ljava/util/ArrayList;

    .line 37
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mSelectList:Ljava/util/ArrayList;

    .line 41
    move-object p4, p0

    check-cast p4, Landroidx/lifecycle/ViewModel;

    invoke-static {p4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p4, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    const-string p4, "ARGS_SELECT_LIST"

    invoke-virtual {p3, p4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 72
    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    :cond_0
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickOrder:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 82
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 87
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickFilter:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 92
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getObserveOrderByType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->displayOrder:Landroidx/lifecycle/MutableLiveData;

    .line 93
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getObserveProductList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->observeProductList:Landroidx/lifecycle/MutableLiveData;

    .line 155
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productDayAmountList:Ljava/util/ArrayList;

    .line 158
    const-string p1, ""

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUnitStart:Ljava/lang/String;

    .line 159
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUnitEnd:Ljava/lang/String;

    .line 160
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productDataAmountList:Ljava/util/ArrayList;

    .line 161
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mLimitedYn:Ljava/lang/String;

    .line 188
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickReSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method

.method public static final synthetic access$getContinentDao$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    return-object p0
.end method

.method public static final synthetic access$getCountryDao$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    return-object p0
.end method

.method public static final synthetic access$getMContinentList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mContinentList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mCountryList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMSelectList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mSelectList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMUnitEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUnitEnd:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMUnitStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUnitStart:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMUseDayEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUseDayEnd:I

    return p0
.end method

.method public static final synthetic access$getMUseDayStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUseDayStart:I

    return p0
.end method

.method public static final synthetic access$getMValueEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mValueEnd:I

    return p0
.end method

.method public static final synthetic access$getMValueStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mValueStart:I

    return p0
.end method

.method public static final synthetic access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productDataAmountList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productDayAmountList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getProductParam$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    return-object p0
.end method

.method public static final synthetic access$setMUnitEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUnitEnd:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMUnitStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUnitStart:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMUseDayEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUseDayEnd:I

    return-void
.end method

.method public static final synthetic access$setMUseDayStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUseDayStart:I

    return-void
.end method

.method public static final synthetic access$setMValueEnd$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mValueEnd:I

    return-void
.end method

.method public static final synthetic access$setMValueStart$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mValueStart:I

    return-void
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

    .line 194
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$findProductDetail$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$findProductDetail$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getProductInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getClickFilter()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickFilter:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickOrder()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickOrder:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickReSearch()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickReSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickSearch()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getContinentList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mContinentList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getCountryList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mCountryList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getDisplayOrder()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->displayOrder:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObserveProductList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation

    .line 93
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->observeProductList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getSelectList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 112
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mSelectList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final onClickFilter()V
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickFilter:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickOrder()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickOrder:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getOrderByType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickReSearch()V
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickReSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onclickSearch()V
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final postGetStandard(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;",
            ">;>;"
        }
    .end annotation

    const-string v0, "countryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelSelectList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;

    invoke-direct {p2, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postGetStandard$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p1, v1, p2}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->productStandard(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final postSearch(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
            ">;>;"
        }
    .end annotation

    const-string v0, "countryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 166
    iget v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUseDayStart:I

    iget v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUseDayEnd:I

    .line 168
    iget v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mValueStart:I

    iget v7, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mValueEnd:I

    .line 169
    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUnitStart:Ljava/lang/String;

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mUnitEnd:Ljava/lang/String;

    .line 170
    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mLimitedYn:Ljava/lang/String;

    .line 164
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$2;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$postSearch$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v13, p0

    check-cast v13, Lkotlin/jvm/functions/Function2;

    const-string v5, ""

    const-string v11, "priceLow"

    move-object v2, p1

    invoke-virtual/range {v1 .. v13}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->productCountrySearch(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final searchProduct(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
            ">;>;"
        }
    .end annotation

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getCountryId()Ljava/lang/String;

    move-result-object v2

    .line 98
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseDayStart()I

    move-result v3

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseDayEnd()I

    move-result v4

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getDayType()Ljava/lang/String;

    move-result-object v5

    .line 99
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseValueStart()I

    move-result v6

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseValueEnd()I

    move-result v7

    .line 100
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseUnitStart()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseUnitEnd()Ljava/lang/String;

    move-result-object v9

    .line 97
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$searchProduct$1;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$searchProduct$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$searchProduct$2;

    invoke-direct {v0, p0, p1, v10}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel$searchProduct$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function2;

    const-string v10, ""

    move-object v11, p1

    invoke-virtual/range {v1 .. v13}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->productCountrySearch(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final setDisplayOrder(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->displayOrder:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
