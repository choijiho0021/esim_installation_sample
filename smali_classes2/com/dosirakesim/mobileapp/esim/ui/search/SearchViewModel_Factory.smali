.class public final Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;
.super Ljava/lang/Object;
.source "SearchViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;",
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

.field private final applicationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private final continentDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
            ">;"
        }
    .end annotation
.end field

.field private final countryDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;",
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

.field private final popularDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;",
            ">;"
        }
    .end annotation
.end field

.field private final productParamProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "applicationProvider",
            "productParamProvider",
            "popularDaoProvider",
            "countryDaoProvider",
            "continentDaoProvider",
            "savedStateHandleProvider",
            "appDataObserveProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;)V"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->productParamProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->popularDaoProvider:Ljavax/inject/Provider;

    .line 59
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->countryDaoProvider:Ljavax/inject/Provider;

    .line 60
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->continentDaoProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "applicationProvider",
            "productParamProvider",
            "popularDaoProvider",
            "countryDaoProvider",
            "continentDaoProvider",
            "savedStateHandleProvider",
            "appDataObserveProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;"
        }
    .end annotation

    .line 76
    new-instance v9, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v9
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepository",
            "application",
            "productParam",
            "popularDao",
            "countryDao",
            "continentDao",
            "savedStateHandle",
            "appDataObserve"
        }
    .end annotation

    .line 82
    new-instance v9, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    return-object v9
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;
    .locals 9

    .line 67
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->productParamProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->popularDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->countryDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->continentDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/lifecycle/SavedStateHandle;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static/range {v1 .. v8}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    move-result-object p0

    return-object p0
.end method
