.class public final Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;
.super Ljava/lang/Object;
.source "EventSync_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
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

.field private final eventDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;",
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
            "eventDaoProvider",
            "contextProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;->eventDaoProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventDaoProvider",
            "contextProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/sync/EventSync;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventDao",
            "context"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/sync/EventSync;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;->eventDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;->newInstance(Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync_Factory;->get()Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    move-result-object p0

    return-object p0
.end method
