.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;
.super Ljava/lang/Object;
.source "DialOutboundViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;",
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

.field private final contactDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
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

.field private final dialHistoryDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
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
            "savedStateHandleProvider",
            "contactDaoProvider",
            "applicationProvider",
            "webrtcUtilProvider",
            "dialHistoryDaoProvider",
            "countryUtilProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->contactDaoProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->webrtcUtilProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->dialHistoryDaoProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->countryUtilProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;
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
            "savedStateHandleProvider",
            "contactDaoProvider",
            "applicationProvider",
            "webrtcUtilProvider",
            "dialHistoryDaoProvider",
            "countryUtilProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;"
        }
    .end annotation

    .line 65
    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;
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
            "savedStateHandle",
            "contactDao",
            "application",
            "webrtcUtil",
            "dialHistoryDao",
            "countryUtil"
        }
    .end annotation

    .line 71
    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;)V

    return-object v7
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;
    .locals 7

    .line 57
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/SavedStateHandle;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->contactDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/Application;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->webrtcUtilProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->dialHistoryDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->countryUtilProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    invoke-static/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p0

    return-object p0
.end method
