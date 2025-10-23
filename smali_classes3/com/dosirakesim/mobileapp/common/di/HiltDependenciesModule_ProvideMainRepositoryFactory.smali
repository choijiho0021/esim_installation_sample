.class public final Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;
.super Ljava/lang/Object;
.source "HiltDependenciesModule_ProvideMainRepositoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final mainDataSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "mainDataSourceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    .line 35
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;->mainDataSourceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "mainDataSourceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;-><init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideMainRepository(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;)Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "mainDataSource"
        }
    .end annotation

    .line 50
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;->provideMainRepository(Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;)Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;->mainDataSourceProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;->provideMainRepository(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;)Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideMainRepositoryFactory;->get()Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    move-result-object p0

    return-object p0
.end method
