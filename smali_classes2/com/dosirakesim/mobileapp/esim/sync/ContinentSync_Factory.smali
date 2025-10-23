.class public final Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;
.super Ljava/lang/Object;
.source "ContinentSync_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final continentDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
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
            "continentDaoProvider",
            "contextProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;->continentDaoProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "continentDaoProvider",
            "contextProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "continentDao",
            "context"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;->continentDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync_Factory;->get()Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;

    move-result-object p0

    return-object p0
.end method
