.class public final Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSelectedContactListFactory;
.super Ljava/lang/Object;
.source "HiltDependenciesModule_ProvideSelectedContactListFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/util/ArrayList<",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
        ">;>;"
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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSelectedContactListFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    return-void
.end method

.method public static create(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSelectedContactListFactory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSelectedContactListFactory;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSelectedContactListFactory;-><init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)V

    return-object v0
.end method

.method public static provideSelectedContactList(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;"
        }
    .end annotation

    .line 45
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;->provideSelectedContactList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSelectedContactListFactory;->get()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSelectedContactListFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideSelectedContactListFactory;->provideSelectedContactList(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
