.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;
.super Ljava/lang/Object;
.source "HomeViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;",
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

.field private final bannerDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;",
            ">;"
        }
    .end annotation
.end field

.field private final bannerSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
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

.field private final eventDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;",
            ">;"
        }
    .end annotation
.end field

.field private final eventSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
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

.field private final popularSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "productParamProvider",
            "popularDaoProvider",
            "popularSyncProvider",
            "bannerDaoProvider",
            "bannerSyncProvider",
            "eventDaoProvider",
            "eventSyncProvider",
            "appDataObserveProvider",
            "continentDaoProvider",
            "countryDaoProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->productParamProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->popularDaoProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->popularSyncProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->bannerDaoProvider:Ljavax/inject/Provider;

    .line 69
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->bannerSyncProvider:Ljavax/inject/Provider;

    .line 70
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->eventDaoProvider:Ljavax/inject/Provider;

    .line 71
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->eventSyncProvider:Ljavax/inject/Provider;

    .line 72
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    .line 73
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->continentDaoProvider:Ljavax/inject/Provider;

    .line 74
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->countryDaoProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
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
            "productParamProvider",
            "popularDaoProvider",
            "popularSyncProvider",
            "bannerDaoProvider",
            "bannerSyncProvider",
            "eventDaoProvider",
            "eventSyncProvider",
            "appDataObserveProvider",
            "continentDaoProvider",
            "countryDaoProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;"
        }
    .end annotation

    .line 88
    new-instance v12, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v12
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;)Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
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
            "productParam",
            "popularDao",
            "popularSync",
            "bannerDao",
            "bannerSync",
            "eventDao",
            "eventSync",
            "appDataObserve",
            "continentDao",
            "countryDao"
        }
    .end annotation

    .line 95
    new-instance v12, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;)V

    return-object v12
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;
    .locals 12

    .line 79
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->productParamProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->popularDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->popularSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->bannerDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->bannerSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->eventDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->eventSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->continentDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->countryDaoProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    invoke-static/range {v1 .. v11}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;)Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    move-result-object p0

    return-object p0
.end method
