.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;
.super Ljava/lang/Object;
.source "SettingViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;",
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
            "appPreferenceProvider",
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
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepositoryProvider",
            "appPreferenceProvider",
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
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mainRepository",
            "appPreference",
            "appDataObserve"
        }
    .end annotation

    .line 55
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;->mainRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {v0, v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    move-result-object p0

    return-object p0
.end method
