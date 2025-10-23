.class public final Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;
.super Ljava/lang/Object;
.source "Foreground_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/common/utils/Foreground;",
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

.field private final contactSyncProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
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
            "applicationProvider",
            "appPreferenceProvider",
            "contactSyncProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;->applicationProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;->contactSyncProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "applicationProvider",
            "appPreferenceProvider",
            "contactSyncProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Lcom/dosirakesim/mobileapp/common/utils/Foreground;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "application",
            "appPreference",
            "contactSync"
        }
    .end annotation

    .line 53
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/utils/Foreground;-><init>(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/common/utils/Foreground;
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;->applicationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;->contactSyncProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    invoke-static {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;->newInstance(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Lcom/dosirakesim/mobileapp/common/utils/Foreground;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/Foreground_Factory;->get()Lcom/dosirakesim/mobileapp/common/utils/Foreground;

    move-result-object p0

    return-object p0
.end method
