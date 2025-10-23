.class public final Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;
.super Ljava/lang/Object;
.source "HiltDependenciesModule_ProvideContactObserverFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;",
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

.field private final contactSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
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

.field private final foregroundProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/Foreground;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "module",
            "contextProvider",
            "appPreferenceProvider",
            "foregroundProvider",
            "contactSyncProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/Foreground;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    .line 45
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->contextProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->foregroundProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->contactSyncProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;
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
            "module",
            "contextProvider",
            "appPreferenceProvider",
            "foregroundProvider",
            "contactSyncProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/Foreground;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;"
        }
    .end annotation

    .line 60
    new-instance v6, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;-><init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static provideContactObserver(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/Foreground;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;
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
            "instance",
            "context",
            "appPreference",
            "foreground",
            "contactSync"
        }
    .end annotation

    .line 66
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;->provideContactObserver(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/Foreground;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;
    .locals 4

    .line 53
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->foregroundProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/common/utils/Foreground;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->contactSyncProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->provideContactObserver(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/Foreground;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideContactObserverFactory;->get()Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    move-result-object p0

    return-object p0
.end method
