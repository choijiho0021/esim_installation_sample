.class public final Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_MembersInjector;
.super Ljava/lang/Object;
.source "FCMService_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "appPreferenceProvider",
            "appDataObserveProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_MembersInjector;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_MembersInjector;->appDataObserveProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "appPreferenceProvider",
            "appDataObserveProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_MembersInjector;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static injectAppDataObserve(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V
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

    .line 54
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    return-void
.end method

.method public static injectAppPreference(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V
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

    .line 49
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_MembersInjector;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_MembersInjector;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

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
    check-cast p1, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_MembersInjector;->injectMembers(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;)V

    return-void
.end method
