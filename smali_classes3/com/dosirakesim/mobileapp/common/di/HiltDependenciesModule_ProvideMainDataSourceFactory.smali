.class public final Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;
.super Ljava/lang/Object;
.source "HiltDependenciesModule_ProvideMainDataSourceFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;",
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

.field private final deviceInfoUtilProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "module",
            "appPreferenceProvider",
            "deviceInfoUtilProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    .line 39
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;->deviceInfoUtilProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "module",
            "appPreferenceProvider",
            "deviceInfoUtilProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;"
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;-><init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideMainDataSource(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "instance",
            "appPreference",
            "deviceInfoUtil"
        }
    .end annotation

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;->provideMainDataSource(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;->deviceInfoUtilProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    invoke-static {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;->provideMainDataSource(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainDataSourceFactory;->get()Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    move-result-object p0

    return-object p0
.end method
