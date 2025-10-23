.class public final Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;
.super Ljava/lang/Object;
.source "PurchaseCompleteViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final appDataObserveProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;"
        }
    .end annotation
.end field

.field private final appPreferenceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;"
        }
    .end annotation
.end field

.field private final cartDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
            ">;"
        }
    .end annotation
.end field

.field private final cartParamProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final savedStateHandleProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "appDataObserveProvider",
            "appPreferenceProvider",
            "cartDaoProvider",
            "cartParamProvider",
            "savedStateHandleProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->cartDaoProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->cartParamProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "appDataObserveProvider",
            "appPreferenceProvider",
            "cartDaoProvider",
            "cartParamProvider",
            "savedStateHandleProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;"
        }
    .end annotation

    .line 65
    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;Landroidx/lifecycle/SavedStateHandle;)Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepository",
            "appDataObserve",
            "appPreference",
            "cartDao",
            "cartParam",
            "savedStateHandle"
        }
    .end annotation

    .line 71
    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v7
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;
    .locals 7

    .line 57
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->cartDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->cartParamProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroidx/lifecycle/SavedStateHandle;

    invoke-static/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;Landroidx/lifecycle/SavedStateHandle;)Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    move-result-object p0

    return-object p0
.end method
