.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;
.super Ljava/lang/Object;
.source "MainViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;",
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

.field private final bannerSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
            ">;"
        }
    .end annotation
.end field

.field private final continentSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;",
            ">;"
        }
    .end annotation
.end field

.field private final countrySyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceInfoUtilProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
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

.field private final popularSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
            ">;"
        }
    .end annotation
.end field

.field private final rateSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/RateSync;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "bannerSyncProvider",
            "popularSyncProvider",
            "countrySyncProvider",
            "continentSyncProvider",
            "eventSyncProvider",
            "deviceInfoUtilProvider",
            "appPreferenceProvider",
            "appDataObserveProvider",
            "rateSyncProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/RateSync;",
            ">;)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->bannerSyncProvider:Ljavax/inject/Provider;

    .line 63
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->popularSyncProvider:Ljavax/inject/Provider;

    .line 64
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->countrySyncProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->continentSyncProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->eventSyncProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->deviceInfoUtilProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 69
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    .line 70
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->rateSyncProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;
    .locals 12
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
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "bannerSyncProvider",
            "popularSyncProvider",
            "countrySyncProvider",
            "continentSyncProvider",
            "eventSyncProvider",
            "deviceInfoUtilProvider",
            "appPreferenceProvider",
            "appDataObserveProvider",
            "rateSyncProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/RateSync;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;"
        }
    .end annotation

    .line 84
    new-instance v11, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v11
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/sync/RateSync;)Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;
    .locals 12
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
            0x0
        }
        names = {
            "mainRepository",
            "bannerSync",
            "popularSync",
            "countrySync",
            "continentSync",
            "eventSync",
            "deviceInfoUtil",
            "appPreference",
            "appDataObserve",
            "rateSync"
        }
    .end annotation

    .line 91
    new-instance v11, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/sync/RateSync;)V

    return-object v11
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;
    .locals 11

    .line 75
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->bannerSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->popularSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->countrySyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->continentSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->eventSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->deviceInfoUtilProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->rateSyncProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;

    invoke-static/range {v1 .. v10}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/sync/RateSync;)Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    move-result-object p0

    return-object p0
.end method
