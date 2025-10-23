.class public final Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;
.super Ljava/lang/Object;
.source "HiltDependenciesModule_ProvideContactDaoFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
        ">;"
    }
.end annotation


# instance fields
.field private final dbProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;",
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
            "dbProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    .line 35
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;->dbProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "dbProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;-><init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideContactDao(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;)Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "db"
        }
    .end annotation

    .line 49
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;->provideContactDao(Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;)Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;->dbProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;->provideContactDao(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;)Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactDaoFactory;->get()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    move-result-object p0

    return-object p0
.end method
