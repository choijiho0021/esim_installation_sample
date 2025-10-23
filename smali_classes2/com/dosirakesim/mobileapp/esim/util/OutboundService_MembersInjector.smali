.class public final Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;
.super Ljava/lang/Object;
.source "OutboundService_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/dosirakesim/mobileapp/esim/util/OutboundService;",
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

.field private final contactDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "webrtcUtilProvider",
            "contactDaoProvider",
            "appDataObserveProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;->webrtcUtilProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;->contactDaoProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;->appDataObserveProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "webrtcUtilProvider",
            "contactDaoProvider",
            "appDataObserveProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lcom/dosirakesim/mobileapp/esim/util/OutboundService;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/util/OutboundService;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "appDataObserve"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    return-void
.end method

.method public static injectContactDao(Lcom/dosirakesim/mobileapp/esim/util/OutboundService;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "contactDao"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    return-void
.end method

.method public static injectWebrtcUtil(Lcom/dosirakesim/mobileapp/esim/util/OutboundService;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V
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

    .line 53
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/dosirakesim/mobileapp/esim/util/OutboundService;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;->webrtcUtilProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;->injectWebrtcUtil(Lcom/dosirakesim/mobileapp/esim/util/OutboundService;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V

    .line 47
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;->contactDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;->injectContactDao(Lcom/dosirakesim/mobileapp/esim/util/OutboundService;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;)V

    .line 48
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/util/OutboundService;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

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

    .line 12
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService_MembersInjector;->injectMembers(Lcom/dosirakesim/mobileapp/esim/util/OutboundService;)V

    return-void
.end method
