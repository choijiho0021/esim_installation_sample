.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;
.super Ljava/lang/Object;
.source "DialOutboundActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;",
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
            "appDataObserveProvider",
            "appPreferenceProvider",
            "webrtcUtilProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;->appDataObserveProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;->webrtcUtilProvider:Ljavax/inject/Provider;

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
            "appDataObserveProvider",
            "appPreferenceProvider",
            "webrtcUtilProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;",
            ">;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static injectWebrtcUtil(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V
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

    .line 56
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 50
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;->webrtcUtilProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;->injectWebrtcUtil(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V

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

    .line 14
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;->injectMembers(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V

    return-void
.end method
