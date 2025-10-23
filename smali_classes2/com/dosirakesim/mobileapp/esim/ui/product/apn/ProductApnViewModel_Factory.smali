.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel_Factory;
.super Ljava/lang/Object;
.source "ProductApnViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final savedStateHandleProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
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
            "savedStateHandleProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedStateHandleProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel_Factory;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel_Factory;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;)Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedStateHandle"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/SavedStateHandle;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;)Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel_Factory;->get()Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    move-result-object p0

    return-object p0
.end method
