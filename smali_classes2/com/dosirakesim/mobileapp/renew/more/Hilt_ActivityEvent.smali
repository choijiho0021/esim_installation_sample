.class public abstract Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;
.super Landroidx/activity/ComponentActivity;
.source "Hilt_ActivityEvent.java"

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# instance fields
.field private volatile componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

.field private final componentManagerLock:Ljava/lang/Object;

.field private injected:Z

.field private savedStateHandleHolder:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->componentManagerLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->injected:Z

    .line 35
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->_initHiltInternal()V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contentLayoutId"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Landroidx/activity/ComponentActivity;-><init>(I)V

    .line 29
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->componentManagerLock:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->injected:Z

    .line 40
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->_initHiltInternal()V

    return-void
.end method

.method private _initHiltInternal()V
    .locals 1

    .line 44
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent$1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;)V

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->addOnContextAvailableListener(Landroidx/activity/contextaware/OnContextAvailableListener;)V

    return-void
.end method

.method private initSavedStateHandleHolder()V
    .locals 1

    .line 53
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v0, v0, Ldagger/hilt/internal/GeneratedComponentManager;

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;->getSavedStateHandleHolder()Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->savedStateHandleHolder:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    .line 55
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->savedStateHandleHolder:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->setExtras(Landroidx/lifecycle/viewmodel/CreationExtras;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    if-nez v0, :cond_1

    .line 88
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->componentManagerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 89
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    if-nez v1, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->createComponentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object v1

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    .line 92
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 94
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->componentManager:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    return-object p0
.end method

.method public bridge synthetic componentManager()Ldagger/hilt/internal/GeneratedComponentManager;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object p0

    return-object p0
.end method

.method protected createComponentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;
    .locals 1

    .line 82
    new-instance v0, Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    invoke-direct {v0, p0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object p0

    invoke-virtual {p0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 106
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {p0, v0}, Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories;->getActivityFactory(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method protected inject()V
    .locals 1

    .line 98
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->injected:Z

    .line 100
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/more/ActivityEvent_GeneratedInjector;

    invoke-static {p0}, Ldagger/hilt/internal/UnsafeCasts;->unsafeCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityEvent;

    invoke-interface {v0, p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityEvent_GeneratedInjector;->injectActivityEvent(Lcom/dosirakesim/mobileapp/renew/more/ActivityEvent;)V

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

    .line 64
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 65
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->initSavedStateHandleHolder()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 70
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onDestroy()V

    .line 71
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->savedStateHandleHolder:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    if-eqz p0, :cond_0

    .line 72
    invoke-virtual {p0}, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->clear()V

    :cond_0
    return-void
.end method
