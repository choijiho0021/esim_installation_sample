.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;
.super Ljava/lang/Object;
.source "DialHistoryViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "countryUtilProvider",
            "contactHistoryDaoProvider",
            "contactDaoProvider",
            "appDataObserveProvider",
            "mainRepositoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->countryUtilProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->contactHistoryDaoProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->contactDaoProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "countryUtilProvider",
            "contactHistoryDaoProvider",
            "contactDaoProvider",
            "appDataObserveProvider",
            "mainRepositoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;"
        }
    .end annotation

    .line 60
    new-instance v6, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "countryUtil",
            "contactHistoryDao",
            "contactDao",
            "appDataObserve",
            "mainRepository"
        }
    .end annotation

    .line 66
    new-instance v6, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;-><init>(Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v6
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;
    .locals 4

    .line 53
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->countryUtilProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->contactHistoryDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->contactDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    move-result-object p0

    return-object p0
.end method
