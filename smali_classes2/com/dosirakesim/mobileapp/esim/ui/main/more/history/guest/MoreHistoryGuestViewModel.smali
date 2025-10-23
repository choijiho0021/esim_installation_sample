.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "MoreHistoryGuestViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMoreHistoryGuestViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MoreHistoryGuestViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n1#2:85\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001%B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u001fJ\u0012\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u001fJ\u001a\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0 0\u001f2\u0006\u0010\u001b\u001a\u00020\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u001b\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015\"\u0004\u0008\u001d\u0010\u0017\u00a8\u0006&"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V",
        "historyList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "observeHistoryList",
        "Landroidx/lifecycle/MutableLiveData;",
        "getObserveHistoryList",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayApiError",
        "",
        "getDisplayApiError",
        "email",
        "",
        "getEmail",
        "()Ljava/lang/String;",
        "setEmail",
        "(Ljava/lang/String;)V",
        "phone",
        "getPhone",
        "setPhone",
        "orderId",
        "getOrderId",
        "setOrderId",
        "getGuestOrder",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
        "getGuestOrderNew",
        "getDetailInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDetail;",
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

.field public static final ARGS_EMAIL:Ljava/lang/String; = "ARGS_EMAIL"

.field public static final ARGS_ORDER_ID:Ljava/lang/String; = "ARGS_ORDER_ID"

.field public static final ARGS_ORDER_LIST:Ljava/lang/String; = "ARGS_ORDER_LIST"

.field public static final ARGS_PHONE:Ljava/lang/String; = "ARGS_PHONE"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$Companion;


# instance fields
.field private final displayApiError:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private email:Ljava/lang/String;

.field private final historyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final observeHistoryList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private orderId:Ljava/lang/String;

.field private phone:Ljava/lang/String;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->$stable:I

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

    .line 15
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 15
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 24
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->historyList:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->observeHistoryList:Landroidx/lifecycle/MutableLiveData;

    .line 26
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->displayApiError:Landroidx/lifecycle/MutableLiveData;

    .line 28
    const-string v1, ""

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->email:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->phone:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->orderId:Ljava/lang/String;

    .line 34
    const-string v1, "ARGS_ORDER_LIST"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    invoke-virtual {v0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    :cond_0
    const-string p2, "ARGS_EMAIL"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 39
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->email:Ljava/lang/String;

    .line 41
    :cond_1
    const-string p2, "ARGS_PHONE"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 42
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->phone:Ljava/lang/String;

    .line 44
    :cond_2
    const-string p2, "ARGS_ORDER_ID"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 45
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->orderId:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static final synthetic access$getHistoryList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->historyList:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final getDetailInfo(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDetail;",
            ">;>;"
        }
    .end annotation

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getDetailOrder(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayApiError()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->displayApiError:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final getGuestOrder()Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
            ">;>;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->email:Ljava/lang/String;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->phone:Ljava/lang/String;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrder$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrder$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrder$2;

    invoke-direct {v5, p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrder$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getGuestOrder(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getGuestOrderNew()Landroidx/lifecycle/LiveData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrder;",
            ">;>;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 65
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->orderId:Ljava/lang/String;

    .line 66
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->phone:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Email"

    goto :goto_0

    :cond_0
    const-string v2, "Phone"

    .line 67
    :goto_0
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->phone:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->email:Ljava/lang/String;

    :cond_1
    check-cast v3, Ljava/lang/String;

    .line 64
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v6, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;

    invoke-direct {v6, p0, v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel$getGuestOrderNew$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getGuestOrderNew(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getObserveHistoryList()Landroidx/lifecycle/MutableLiveData;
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

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->observeHistoryList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->phone:Ljava/lang/String;

    return-object p0
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->email:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setPhone(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;->phone:Ljava/lang/String;

    return-void
.end method
