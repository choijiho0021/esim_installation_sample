.class public final Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSearchDataFactory;
.super Ljava/lang/Object;
.source "HiltDependenciesModule_ProvideSearchDataFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchData;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSearchDataFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    return-void
.end method

.method public static create(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSearchDataFactory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSearchDataFactory;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSearchDataFactory;-><init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)V

    return-object v0
.end method

.method public static provideSearchData(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)Lcom/dosirakesim/mobileapp/esim/ui/search/SearchData;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 43
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;->provideSearchData()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchData;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchData;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchData;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSearchDataFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSearchDataFactory;->provideSearchData(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)Lcom/dosirakesim/mobileapp/esim/ui/search/SearchData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSearchDataFactory;->get()Lcom/dosirakesim/mobileapp/esim/ui/search/SearchData;

    move-result-object p0

    return-object p0
.end method
