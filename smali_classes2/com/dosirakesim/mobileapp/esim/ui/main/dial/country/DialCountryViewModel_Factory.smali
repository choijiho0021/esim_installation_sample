.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;
.super Ljava/lang/Object;
.source "DialCountryViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;",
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

.field private final countryUtilProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
            ">;"
        }
    .end annotation
.end field

.field private final rateDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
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
            "countryUtilProvider",
            "applicationProvider",
            "rateDaoProvider",
            "appPreferenceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;->countryUtilProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;->rateDaoProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "countryUtilProvider",
            "applicationProvider",
            "rateDaoProvider",
            "appPreferenceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "countryUtil",
            "application",
            "rateDao",
            "appPreference"
        }
    .end annotation

    .line 59
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;-><init>(Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;->countryUtilProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;->rateDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {v0, v1, v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;->newInstance(Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    move-result-object p0

    return-object p0
.end method
