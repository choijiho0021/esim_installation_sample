.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;
.super Ljava/lang/Object;
.source "InsuranceRegisterViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;",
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

.field private final applicationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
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

.field private final savedStateHandleProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "savedStateHandleProvider",
            "appPreferenceProvider",
            "applicationProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "savedStateHandleProvider",
            "appPreferenceProvider",
            "applicationProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;"
        }
    .end annotation

    .line 55
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/app/Application;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepository",
            "savedStateHandle",
            "appPreference",
            "application"
        }
    .end annotation

    .line 60
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/app/Application;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/SavedStateHandle;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {v0, v1, v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/app/Application;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    move-result-object p0

    return-object p0
.end method
