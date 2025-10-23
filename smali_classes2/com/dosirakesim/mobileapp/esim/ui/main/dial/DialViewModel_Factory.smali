.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;
.super Ljava/lang/Object;
.source "DialViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;",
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

.field private final applicationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private final contactDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
            ">;"
        }
    .end annotation
.end field

.field private final contactHistoryDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
            ">;"
        }
    .end annotation
.end field

.field private final contactObserverProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final contactSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
            ">;"
        }
    .end annotation
.end field

.field private final countryUtilProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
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

.field private final rateDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
            ">;"
        }
    .end annotation
.end field

.field private final webrtcUtilProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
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
            "appDataObserveProvider",
            "countryUtilProvider",
            "contactSyncProvider",
            "contactObserverProvider",
            "contactDaoProvider",
            "contactHistoryDaoProvider",
            "applicationProvider",
            "appPreferenceProvider",
            "mainRepositoryProvider",
            "rateDaoProvider",
            "webrtcUtilProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->countryUtilProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->contactSyncProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->contactObserverProvider:Ljavax/inject/Provider;

    .line 69
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->contactDaoProvider:Ljavax/inject/Provider;

    .line 70
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->contactHistoryDaoProvider:Ljavax/inject/Provider;

    .line 71
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    .line 72
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 73
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    .line 74
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->rateDaoProvider:Ljavax/inject/Provider;

    .line 75
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->webrtcUtilProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;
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
            "appDataObserveProvider",
            "countryUtilProvider",
            "contactSyncProvider",
            "contactObserverProvider",
            "contactDaoProvider",
            "contactHistoryDaoProvider",
            "applicationProvider",
            "appPreferenceProvider",
            "mainRepositoryProvider",
            "rateDaoProvider",
            "webrtcUtilProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;"
        }
    .end annotation

    .line 90
    new-instance v12, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;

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

    invoke-direct/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v12
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;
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
            "appDataObserve",
            "countryUtil",
            "contactSync",
            "contactObserver",
            "contactDao",
            "contactHistoryDao",
            "application",
            "appPreference",
            "mainRepository",
            "rateDao",
            "webrtcUtil"
        }
    .end annotation

    .line 97
    new-instance v12, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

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

    invoke-direct/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V

    return-object v12
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;
    .locals 12

    .line 80
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->countryUtilProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->contactSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->contactObserverProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->contactDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->contactHistoryDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/app/Application;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->rateDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->webrtcUtilProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static/range {v1 .. v11}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    move-result-object p0

    return-object p0
.end method
