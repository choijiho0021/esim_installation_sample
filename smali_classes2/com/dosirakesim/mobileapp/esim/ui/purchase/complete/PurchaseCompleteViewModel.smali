.class public final Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "PurchaseCompleteViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 .2\u00020\u0001:\u0001.B9\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u001a\u001a\u00020\u0018J\u0006\u0010\u001d\u001a\u00020\u0018J\u0006\u0010 \u001a\u00020\u0018J\u000e\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#J\u0012\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0&0%J\u0006\u0010(\u001a\u00020)J\u0006\u0010*\u001a\u00020)J\u0012\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0&0%J\u0006\u0010-\u001a\u00020\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0017\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016\u00a8\u0006/"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "appDataObserve",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "cartDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
        "cartParam",
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;Landroidx/lifecycle/SavedStateHandle;)V",
        "purchaseList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "observePurchaseList",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "getObservePurchaseList",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "clickHistory",
        "",
        "getClickHistory",
        "onClickHistory",
        "clickEsim",
        "getClickEsim",
        "onClickEsim",
        "clickConfirm",
        "getClickConfirm",
        "onClickConfirm",
        "notifyPurchaseEnd",
        "resultCode",
        "",
        "getPurchaseGuestOrder",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
        "getIsServerCartDel",
        "",
        "getIsDbCartDel",
        "apiDeleteItem",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
        "deleteDBCart",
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

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$Companion;

.field public static final RESULT_PURCHASE_GUEST:I = 0x723a0a

.field public static final RESULT_PURCHASE_HISTORY:I = 0x46b1245

.field public static final RESULT_PURCHASE_HOME_ESIM:I = 0x9c78e7


# instance fields
.field private final appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private final cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

.field private final cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

.field private final clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickEsim:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickHistory:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final observePurchaseList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation
.end field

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "mainRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataObserve"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cartDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cartParam"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 23
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    .line 24
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 25
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    .line 26
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    .line 27
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->purchaseList:Ljava/util/ArrayList;

    .line 38
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->observePurchaseList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 41
    const-string p3, "ARGS_PURCHASE_LIST"

    invoke-virtual {p6, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    .line 42
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_0

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 44
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    invoke-virtual {p2, p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 50
    :cond_0
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->clickHistory:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 55
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->clickEsim:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 60
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method

.method public static final synthetic access$getAppDataObserve$p(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    return-object p0
.end method

.method public static final synthetic access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-object p0
.end method

.method public static final synthetic access$getCartDao$p(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    return-object p0
.end method

.method public static final synthetic access$getCartParam$p(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    return-object p0
.end method


# virtual methods
.method public final apiDeleteItem()Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
            ">;>;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 74
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->getCartDeleteUrl()Ljava/lang/String;

    move-result-object v1

    .line 73
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$apiDeleteItem$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$apiDeleteItem$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$apiDeleteItem$2;

    invoke-direct {v4, p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$apiDeleteItem$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v2, v4}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->deleteCartList(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final deleteDBCart()V
    .locals 7

    .line 87
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$deleteDBCart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$deleteDBCart$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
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

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickEsim()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->clickEsim:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickHistory()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->clickHistory:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getIsDbCartDel()Z
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isDB()Z

    move-result p0

    return p0
.end method

.method public final getIsServerCartDel()Z
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isServer()Z

    move-result p0

    return p0
.end method

.method public final getObservePurchaseList()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->observePurchaseList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getPurchaseGuestOrder()Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
            ">;>;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getGuestData()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getGuestData()Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$getPurchaseGuestOrder$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$getPurchaseGuestOrder$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$getPurchaseGuestOrder$2;

    invoke-direct {v4, v3}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel$getPurchaseGuestOrder$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, p0, v2, v4}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getGuestOrder(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final notifyPurchaseEnd(I)V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->notifyClickPurchaseEnd(I)V

    return-void
.end method

.method public final onClickConfirm()V
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickEsim()V
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->clickEsim:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickHistory()V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->clickHistory:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method
