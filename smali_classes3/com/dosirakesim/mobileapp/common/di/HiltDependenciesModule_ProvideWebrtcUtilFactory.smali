.class public final Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;
.super Ljava/lang/Object;
.source "HiltDependenciesModule_ProvideWebrtcUtilFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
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

.field private final deviceinInfoUtilProvider:Ljavax/inject/Provider;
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
            "contextProvider",
            "appPreferenceProvider",
            "deviceinInfoUtilProvider"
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
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    .line 42
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;->contextProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;->deviceinInfoUtilProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;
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
            "contextProvider",
            "appPreferenceProvider",
            "deviceinInfoUtilProvider"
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
            "Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;-><init>(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideWebrtcUtil(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;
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
            "context",
            "appPreference",
            "deviceinInfoUtil"
        }
    .end annotation

    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;->provideWebrtcUtil(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;->module:Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;->deviceinInfoUtilProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    invoke-static {v0, v1, v2, p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;->provideWebrtcUtil(Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/di/HiltDependenciesModule_ProvideWebrtcUtilFactory;->get()Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-result-object p0

    return-object p0
.end method
