.class public final Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;
.super Ljava/lang/Object;
.source "BaseActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/databinding/ViewDataBinding;",
        "V:",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity<",
        "TT;TV;>;>;"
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
            "appDataObserveProvider",
            "appPreferenceProvider"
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
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->appDataObserveProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->appPreferenceProvider:Ljavax/inject/Provider;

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
            "appDataObserveProvider",
            "appPreferenceProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/databinding/ViewDataBinding;",
            "V:",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
            ">(",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity<",
            "TT;TV;>;>;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/databinding/ViewDataBinding;",
            "V:",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
            ">(",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity<",
            "TT;TV;>;",
            "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
            ")V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    return-void
.end method

.method public static injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/databinding/ViewDataBinding;",
            "V:",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
            ">(",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity<",
            "TT;TV;>;",
            "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
            ")V"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity<",
            "TT;TV;>;)V"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->appDataObserveProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->appPreferenceProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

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

    .line 13
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectMembers(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;)V

    return-void
.end method
