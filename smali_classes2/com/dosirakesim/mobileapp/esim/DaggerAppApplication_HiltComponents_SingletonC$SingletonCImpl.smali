.class final Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;
.super Lcom/dosirakesim/mobileapp/esim/AppApplication_HiltComponents$SingletonC;
.source "DaggerAppApplication_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SingletonCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field private final applicationContextModule:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

.field private final hiltDependenciesModule:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

.field private provideAppDatabaseProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;",
            ">;"
        }
    .end annotation
.end field

.field private provideAppPreferenceProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;"
        }
    .end annotation
.end field

.field private provideAppdataObserveProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;"
        }
    .end annotation
.end field

.field private provideBannerDaoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;",
            ">;"
        }
    .end annotation
.end field

.field private provideBannerSyncProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
            ">;"
        }
    .end annotation
.end field

.field private provideCartParamProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;",
            ">;"
        }
    .end annotation
.end field

.field private provideContactCartDaoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
            ">;"
        }
    .end annotation
.end field

.field private provideContactDaoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
            ">;"
        }
    .end annotation
.end field

.field private provideContactHistoryDaoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
            ">;"
        }
    .end annotation
.end field

.field private provideContactObserverProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;",
            ">;"
        }
    .end annotation
.end field

.field private provideContactSyncProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
            ">;"
        }
    .end annotation
.end field

.field private provideContinentDaoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
            ">;"
        }
    .end annotation
.end field

.field private provideContinentSyncProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;",
            ">;"
        }
    .end annotation
.end field

.field private provideCountryDaoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;",
            ">;"
        }
    .end annotation
.end field

.field private provideCountrySyncProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;",
            ">;"
        }
    .end annotation
.end field

.field private provideCountryUtilProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
            ">;"
        }
    .end annotation
.end field

.field private provideDeviceInfoUtilProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;"
        }
    .end annotation
.end field

.field private provideEventDaoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;",
            ">;"
        }
    .end annotation
.end field

.field private provideEventSyncProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
            ">;"
        }
    .end annotation
.end field

.field private provideForegroundProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/Foreground;",
            ">;"
        }
    .end annotation
.end field

.field private provideMainDataSourceProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;",
            ">;"
        }
    .end annotation
.end field

.field private provideMainRepositoryProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;"
        }
    .end annotation
.end field

.field private provideMigrationInfoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private providePopularDaoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;",
            ">;"
        }
    .end annotation
.end field

.field private providePopularSyncProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
            ">;"
        }
    .end annotation
.end field

.field private provideProductParamProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;",
            ">;"
        }
    .end annotation
.end field

.field private provideRateDaoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
            ">;"
        }
    .end annotation
.end field

.field private provideRateSyncProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/RateSync;",
            ">;"
        }
    .end annotation
.end field

.field private provideWebrtcUtilProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;"
        }
    .end annotation
.end field

.field private final singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method static bridge synthetic -$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->applicationContextModule:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethiltDependenciesModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->hiltDependenciesModule:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideAppDatabaseProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAppDatabaseProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAppPreferenceProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAppdataObserveProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideBannerDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideBannerDaoProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideBannerSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideBannerSyncProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideCartParamProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCartParamProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideContactCartDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContactCartDaoProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideContactDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContactDaoProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideContactHistoryDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContactHistoryDaoProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideContactObserverProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContactObserverProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideContactSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContactSyncProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideContinentDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContinentDaoProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideContinentSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContinentSyncProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideCountryDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCountryDaoProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideCountrySyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCountrySyncProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideCountryUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCountryUtilProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideDeviceInfoUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideDeviceInfoUtilProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideEventDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideEventDaoProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideEventSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideEventSyncProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideForegroundProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideForegroundProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideMainDataSourceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMainDataSourceProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMainRepositoryProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideMigrationInfoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMigrationInfoProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovidePopularDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePopularDaoProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovidePopularSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePopularSyncProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideProductParamProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideProductParamProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideRateDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRateDaoProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideRateSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRateSyncProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideWebrtcUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideWebrtcUtilProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method private constructor <init>(Ldagger/hilt/android/internal/modules/ApplicationContextModule;Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "applicationContextModuleParam",
            "hiltDependenciesModuleParam"
        }
    .end annotation

    .line 2089
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_HiltComponents$SingletonC;-><init>()V

    .line 2028
    iput-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2090
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->hiltDependenciesModule:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    .line 2091
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->applicationContextModule:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 2092
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->initialize(Ldagger/hilt/android/internal/modules/ApplicationContextModule;Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)V

    return-void
.end method

.method synthetic constructor <init>(Ldagger/hilt/android/internal/modules/ApplicationContextModule;Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;-><init>(Ldagger/hilt/android/internal/modules/ApplicationContextModule;Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)V

    return-void
.end method

.method private initialize(Ldagger/hilt/android/internal/modules/ApplicationContextModule;Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "applicationContextModuleParam",
            "hiltDependenciesModuleParam"
        }
    .end annotation

    .line 2099
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAppPreferenceProvider:Ldagger/internal/Provider;

    .line 2100
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMigrationInfoProvider:Ldagger/internal/Provider;

    .line 2101
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAppDatabaseProvider:Ldagger/internal/Provider;

    .line 2102
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRateDaoProvider:Ldagger/internal/Provider;

    .line 2103
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRateSyncProvider:Ldagger/internal/Provider;

    .line 2104
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideBannerDaoProvider:Ldagger/internal/Provider;

    .line 2105
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideBannerSyncProvider:Ldagger/internal/Provider;

    .line 2106
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x8

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePopularDaoProvider:Ldagger/internal/Provider;

    .line 2107
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v0, 0x7

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePopularSyncProvider:Ldagger/internal/Provider;

    .line 2108
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0xa

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContinentDaoProvider:Ldagger/internal/Provider;

    .line 2109
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContinentSyncProvider:Ldagger/internal/Provider;

    .line 2110
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0xc

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCountryDaoProvider:Ldagger/internal/Provider;

    .line 2111
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0xb

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCountrySyncProvider:Ldagger/internal/Provider;

    .line 2112
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0xe

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideEventDaoProvider:Ldagger/internal/Provider;

    .line 2113
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0xd

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideEventSyncProvider:Ldagger/internal/Provider;

    .line 2114
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x10

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideDeviceInfoUtilProvider:Ldagger/internal/Provider;

    .line 2115
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0xf

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideWebrtcUtilProvider:Ldagger/internal/Provider;

    .line 2116
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x11

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAppdataObserveProvider:Ldagger/internal/Provider;

    .line 2117
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x13

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMainDataSourceProvider:Ldagger/internal/Provider;

    .line 2118
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x12

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMainRepositoryProvider:Ldagger/internal/Provider;

    .line 2119
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContactCartDaoProvider:Ldagger/internal/Provider;

    .line 2120
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x15

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCartParamProvider:Ldagger/internal/Provider;

    .line 2121
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x18

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContactSyncProvider:Ldagger/internal/Provider;

    .line 2122
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x17

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideForegroundProvider:Ldagger/internal/Provider;

    .line 2123
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x16

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContactObserverProvider:Ldagger/internal/Provider;

    .line 2124
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x19

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCountryUtilProvider:Ldagger/internal/Provider;

    .line 2125
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x1a

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContactHistoryDaoProvider:Ldagger/internal/Provider;

    .line 2126
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x1b

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContactDaoProvider:Ldagger/internal/Provider;

    .line 2127
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v0, 0x1c

    invoke-direct {p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideProductParamProvider:Ldagger/internal/Provider;

    return-void
.end method

.method private injectAppApplication2(Lcom/dosirakesim/mobileapp/esim/AppApplication;)Lcom/dosirakesim/mobileapp/esim/AppApplication;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 2152
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRateSyncProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectRateSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/RateSync;)V

    .line 2153
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideBannerSyncProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectBannerSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;)V

    .line 2154
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePopularSyncProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectPopularSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;)V

    .line 2155
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideContinentSyncProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectContinentSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;)V

    .line 2156
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCountrySyncProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectCountrySync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;)V

    .line 2157
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideEventSyncProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectEventSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;)V

    .line 2158
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideWebrtcUtilProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectWebrtcUtil(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V

    .line 2159
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAppPreferenceProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method


# virtual methods
.method public getDisableFragmentGetContextFix()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2137
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0
.end method

.method public injectAppApplication(Lcom/dosirakesim/mobileapp/esim/AppApplication;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appApplication"
        }
    .end annotation

    .line 2132
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->injectAppApplication2(Lcom/dosirakesim/mobileapp/esim/AppApplication;)Lcom/dosirakesim/mobileapp/esim/AppApplication;

    return-void
.end method

.method public retainedComponentBuilder()Ldagger/hilt/android/internal/builders/ActivityRetainedComponentBuilder;
    .locals 2

    .line 2142
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCBuilder;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCBuilder;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCBuilder-IA;)V

    return-object v0
.end method

.method public serviceComponentBuilder()Ldagger/hilt/android/internal/builders/ServiceComponentBuilder;
    .locals 2

    .line 2147
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ServiceCBuilder;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ServiceCBuilder;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ServiceCBuilder-IA;)V

    return-object v0
.end method
