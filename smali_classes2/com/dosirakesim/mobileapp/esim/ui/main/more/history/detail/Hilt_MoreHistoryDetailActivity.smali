.class public abstract Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;
.source "Hilt_MoreHistoryDetailActivity.java"

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/databinding/ViewDataBinding;",
        "V:",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        ">",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity<",
        "TT;TV;>;",
        "Ldagger/hilt/internal/GeneratedComponentManagerHolder;"
    }
.end annotation


# instance fields
.field private volatile componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

.field private final componentManagerLock:Ljava/lang/Object;

.field private injected:Z

.field private savedStateHandleHolder:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;-><init>()V

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->componentManagerLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->injected:Z

    .line 37
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->_initHiltInternal()V

    return-void
.end method

.method private _initHiltInternal()V
    .locals 1

    .line 41
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;)V

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->addOnContextAvailableListener(Landroidx/activity/contextaware/OnContextAvailableListener;)V

    return-void
.end method

.method private initSavedStateHandleHolder()V
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v0, v0, Ldagger/hilt/internal/GeneratedComponentManager;

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;->getSavedStateHandleHolder()Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->savedStateHandleHolder:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    .line 52
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->savedStateHandleHolder:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->setExtras(Landroidx/lifecycle/viewmodel/CreationExtras;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    if-nez v0, :cond_1

    .line 85
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->componentManagerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 86
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    if-nez v1, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->createComponentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object v1

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    .line 89
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 91
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    return-object p0
.end method

.method public bridge synthetic componentManager()Ldagger/hilt/internal/GeneratedComponentManager;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object p0

    return-object p0
.end method

.method protected createComponentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;
    .locals 1

    .line 79
    new-instance v0, Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    invoke-direct {v0, p0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object p0

    invoke-virtual {p0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 103
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {p0, v0}, Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories;->getActivityFactory(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method protected inject()V
    .locals 1

    .line 95
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->injected:Z

    .line 97
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailActivity_GeneratedInjector;

    invoke-static {p0}, Ldagger/hilt/internal/UnsafeCasts;->unsafeCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailActivity;

    invoke-interface {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailActivity_GeneratedInjector;->injectMoreHistoryDetailActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailActivity;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 61
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 62
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->initSavedStateHandleHolder()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 67
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->onDestroy()V

    .line 68
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/Hilt_MoreHistoryDetailActivity;->savedStateHandleHolder:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    if-eqz p0, :cond_0

    .line 69
    invoke-virtual {p0}, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->clear()V

    :cond_0
    return-void
.end method
