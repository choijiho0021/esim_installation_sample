.class public abstract Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;
.source "Hilt_HistoryFragment.java"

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
        "Lcom/dosirakesim/mobileapp/esim/base/BaseFragment<",
        "TT;TV;>;",
        "Ldagger/hilt/internal/GeneratedComponentManagerHolder;"
    }
.end annotation


# instance fields
.field private componentContext:Landroid/content/ContextWrapper;

.field private volatile componentManager:Ldagger/hilt/android/internal/managers/FragmentComponentManager;

.field private final componentManagerLock:Ljava/lang/Object;

.field private disableGetContextFix:Z

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;-><init>()V

    .line 36
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentManagerLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->injected:Z

    return-void
.end method

.method private initializeComponentContext()V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentContext:Landroid/content/ContextWrapper;

    if-nez v0, :cond_0

    .line 62
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Ldagger/hilt/android/internal/managers/FragmentComponentManager;->createContextWrapper(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentContext:Landroid/content/ContextWrapper;

    .line 63
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/flags/FragmentGetContextFix;->isFragmentGetContextFixDisabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->disableGetContextFix:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final componentManager()Ldagger/hilt/android/internal/managers/FragmentComponentManager;
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentManager:Ldagger/hilt/android/internal/managers/FragmentComponentManager;

    if-nez v0, :cond_1

    .line 94
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentManagerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 95
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentManager:Ldagger/hilt/android/internal/managers/FragmentComponentManager;

    if-nez v1, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->createComponentManager()Ldagger/hilt/android/internal/managers/FragmentComponentManager;

    move-result-object v1

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentManager:Ldagger/hilt/android/internal/managers/FragmentComponentManager;

    .line 98
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 100
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentManager:Ldagger/hilt/android/internal/managers/FragmentComponentManager;

    return-object p0
.end method

.method public bridge synthetic componentManager()Ldagger/hilt/internal/GeneratedComponentManager;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentManager()Ldagger/hilt/android/internal/managers/FragmentComponentManager;

    move-result-object p0

    return-object p0
.end method

.method protected createComponentManager()Ldagger/hilt/android/internal/managers/FragmentComponentManager;
    .locals 1

    .line 88
    new-instance v0, Ldagger/hilt/android/internal/managers/FragmentComponentManager;

    invoke-direct {v0, p0}, Ldagger/hilt/android/internal/managers/FragmentComponentManager;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentManager()Ldagger/hilt/android/internal/managers/FragmentComponentManager;

    move-result-object p0

    invoke-virtual {p0}, Ldagger/hilt/android/internal/managers/FragmentComponentManager;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 69
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->disableGetContextFix:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->initializeComponentContext()V

    .line 73
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentContext:Landroid/content/ContextWrapper;

    return-object p0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 112
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {p0, v0}, Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories;->getFragmentFactory(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method protected inject()V
    .locals 1

    .line 104
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->injected:Z

    .line 106
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment_GeneratedInjector;

    invoke-static {p0}, Ldagger/hilt/internal/UnsafeCasts;->unsafeCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    invoke-interface {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment_GeneratedInjector;->injectHistoryFragment(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 53
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 54
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->componentContext:Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldagger/hilt/android/internal/managers/FragmentComponentManager;->findActivity(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ldagger/hilt/internal/Preconditions;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->initializeComponentContext()V

    .line 56
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->inject()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 43
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 44
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->initializeComponentContext()V

    .line 45
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/Hilt_HistoryFragment;->inject()V

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 78
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 79
    invoke-static {p1, p0}, Ldagger/hilt/android/internal/managers/FragmentComponentManager;->createContextWrapper(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/content/ContextWrapper;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
