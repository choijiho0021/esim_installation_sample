.class public final Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve_Factory;
.super Ljava/lang/Object;
.source "AppDataObserve_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appPreferenceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appPreferenceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve_Factory;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appPreference"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve_Factory;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve_Factory;->get()Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    move-result-object p0

    return-object p0
.end method
