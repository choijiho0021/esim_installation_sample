.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;
.super Ljava/lang/Object;
.source "FindIdViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "applicationProvider",
            "mainRepositoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "applicationProvider",
            "mainRepositoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "application",
            "mainRepository"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;-><init>(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;->newInstance(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    move-result-object p0

    return-object p0
.end method
