.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;
.super Ljava/lang/Object;
.source "MemberInfoViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final appDataObserveProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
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
            "applicationProvider",
            "savedStateHandleProvider",
            "appDataObserveProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;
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
            "applicationProvider",
            "savedStateHandleProvider",
            "appDataObserveProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;"
        }
    .end annotation

    .line 56
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;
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
            "application",
            "savedStateHandle",
            "appDataObserve"
        }
    .end annotation

    .line 61
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/SavedStateHandle;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {v0, v1, v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    move-result-object p0

    return-object p0
.end method
