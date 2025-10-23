.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;
.super Ljava/lang/Object;
.source "FindPwdResultViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "savedStateHandleProvider",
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
            "Landroid/app/Application;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "savedStateHandleProvider",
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
            "Landroid/app/Application;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;"
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;)Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepository",
            "savedStateHandle",
            "application"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/SavedStateHandle;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {v0, v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;)Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;

    move-result-object p0

    return-object p0
.end method
