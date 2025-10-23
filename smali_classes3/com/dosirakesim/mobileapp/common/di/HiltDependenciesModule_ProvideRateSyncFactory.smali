.class public final Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;
.super Ljava/lang/Object;
.source "HiltDependenciesModule_ProvideRateSyncFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/sync/RateSync;",
        ">;"
    }
.end annotation


# instance fields
.field private final appPreferenceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

.field private final rateDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "module",
            "rateDaoProvider",
            "contextProvider",
            "appPreferenceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    .line 42
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;->rateDaoProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;->contextProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;->appPreferenceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "module",
            "rateDaoProvider",
            "contextProvider",
            "appPreferenceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;"
        }
    .end annotation

    .line 55
    new-instance v0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;-><init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideRateSync(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)Lcom/dosirakesim/mobileapp/esim/sync/RateSync;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "instance",
            "rateDao",
            "context",
            "appPreference"
        }
    .end annotation

    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;->provideRateSync(Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)Lcom/dosirakesim/mobileapp/esim/sync/RateSync;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/sync/RateSync;
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;->rateDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {v0, v1, v2, p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;->provideRateSync(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)Lcom/dosirakesim/mobileapp/esim/sync/RateSync;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideRateSyncFactory;->get()Lcom/dosirakesim/mobileapp/esim/sync/RateSync;

    move-result-object p0

    return-object p0
.end method
