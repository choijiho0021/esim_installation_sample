.class public final Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;
.super Ljava/lang/Object;
.source "CartViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;",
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

.field private final cartDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
            ">;"
        }
    .end annotation
.end field

.field private final cartParamProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "appDataObserveProvider",
            "appPreferenceProvider",
            "cartDaoProvider",
            "applicationProvider",
            "cartParamProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->cartDaoProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->cartParamProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "appDataObserveProvider",
            "appPreferenceProvider",
            "cartDaoProvider",
            "applicationProvider",
            "cartParamProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;"
        }
    .end annotation

    .line 63
    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepository",
            "appDataObserve",
            "appPreference",
            "cartDao",
            "application",
            "cartParam"
        }
    .end annotation

    .line 69
    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;)V

    return-object v7
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;
    .locals 7

    .line 56
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->cartDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/app/Application;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->cartParamProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    invoke-static/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    return-object p0
.end method
