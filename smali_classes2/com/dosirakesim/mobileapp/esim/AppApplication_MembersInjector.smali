.class public final Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;
.super Ljava/lang/Object;
.source "AppApplication_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/dosirakesim/mobileapp/esim/AppApplication;",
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

.field private final bannerSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
            ">;"
        }
    .end annotation
.end field

.field private final continentSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;",
            ">;"
        }
    .end annotation
.end field

.field private final countrySyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;",
            ">;"
        }
    .end annotation
.end field

.field private final eventSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
            ">;"
        }
    .end annotation
.end field

.field private final popularSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
            ">;"
        }
    .end annotation
.end field

.field private final rateSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/RateSync;",
            ">;"
        }
    .end annotation
.end field

.field private final webrtcUtilProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rateSyncProvider",
            "bannerSyncProvider",
            "popularSyncProvider",
            "continentSyncProvider",
            "countrySyncProvider",
            "eventSyncProvider",
            "webrtcUtilProvider",
            "appPreferenceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/RateSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;)V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->rateSyncProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->bannerSyncProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->popularSyncProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->continentSyncProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->countrySyncProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->eventSyncProvider:Ljavax/inject/Provider;

    .line 59
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->webrtcUtilProvider:Ljavax/inject/Provider;

    .line 60
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->appPreferenceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/MembersInjector;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rateSyncProvider",
            "bannerSyncProvider",
            "popularSyncProvider",
            "continentSyncProvider",
            "countrySyncProvider",
            "eventSyncProvider",
            "webrtcUtilProvider",
            "appPreferenceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/RateSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lcom/dosirakesim/mobileapp/esim/AppApplication;",
            ">;"
        }
    .end annotation

    .line 68
    new-instance v9, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v9
.end method

.method public static injectAppPreference(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "appPreference"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-void
.end method

.method public static injectBannerSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "bannerSync"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication;->bannerSync:Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;

    return-void
.end method

.method public static injectContinentSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "continentSync"
        }
    .end annotation

    .line 100
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication;->continentSync:Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;

    return-void
.end method

.method public static injectCountrySync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "countrySync"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication;->countrySync:Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;

    return-void
.end method

.method public static injectEventSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "eventSync"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication;->eventSync:Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    return-void
.end method

.method public static injectPopularSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "popularSync"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication;->popularSync:Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;

    return-void
.end method

.method public static injectRateSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/RateSync;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "rateSync"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication;->rateSync:Lcom/dosirakesim/mobileapp/esim/sync/RateSync;

    return-void
.end method

.method public static injectWebrtcUtil(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "webrtcUtil"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication;->webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/dosirakesim/mobileapp/esim/AppApplication;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->rateSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectRateSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/RateSync;)V

    .line 74
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->bannerSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectBannerSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;)V

    .line 75
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->popularSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectPopularSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;)V

    .line 76
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->continentSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectContinentSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;)V

    .line 77
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->countrySyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectCountrySync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;)V

    .line 78
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->eventSyncProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectEventSync(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;)V

    .line 79
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->webrtcUtilProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectWebrtcUtil(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V

    .line 80
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "instance"
        }
    .end annotation

    .line 18
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/AppApplication;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/AppApplication_MembersInjector;->injectMembers(Lcom/dosirakesim/mobileapp/esim/AppApplication;)V

    return-void
.end method
