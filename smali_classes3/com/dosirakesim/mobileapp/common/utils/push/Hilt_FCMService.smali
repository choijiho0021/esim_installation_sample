.class public abstract Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "Hilt_FCMService.java"

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# instance fields
.field private volatile componentManager:Ldagger/hilt/android/internal/managers/ServiceComponentManager;

.field private final componentManagerLock:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 19
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->componentManagerLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->injected:Z

    return-void
.end method


# virtual methods
.method public final componentManager()Ldagger/hilt/android/internal/managers/ServiceComponentManager;
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->componentManager:Ldagger/hilt/android/internal/managers/ServiceComponentManager;

    if-nez v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->componentManagerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 42
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->componentManager:Ldagger/hilt/android/internal/managers/ServiceComponentManager;

    if-nez v1, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->createComponentManager()Ldagger/hilt/android/internal/managers/ServiceComponentManager;

    move-result-object v1

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->componentManager:Ldagger/hilt/android/internal/managers/ServiceComponentManager;

    .line 45
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 47
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->componentManager:Ldagger/hilt/android/internal/managers/ServiceComponentManager;

    return-object p0
.end method

.method public bridge synthetic componentManager()Ldagger/hilt/internal/GeneratedComponentManager;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->componentManager()Ldagger/hilt/android/internal/managers/ServiceComponentManager;

    move-result-object p0

    return-object p0
.end method

.method protected createComponentManager()Ldagger/hilt/android/internal/managers/ServiceComponentManager;
    .locals 1

    .line 35
    new-instance v0, Ldagger/hilt/android/internal/managers/ServiceComponentManager;

    invoke-direct {v0, p0}, Ldagger/hilt/android/internal/managers/ServiceComponentManager;-><init>(Landroid/app/Service;)V

    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->componentManager()Ldagger/hilt/android/internal/managers/ServiceComponentManager;

    move-result-object p0

    invoke-virtual {p0}, Ldagger/hilt/android/internal/managers/ServiceComponentManager;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected inject()V
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->injected:Z

    .line 53
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_GeneratedInjector;

    invoke-static {p0}, Ldagger/hilt/internal/UnsafeCasts;->unsafeCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;

    invoke-interface {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/push/FCMService_GeneratedInjector;->injectFCMService(Lcom/dosirakesim/mobileapp/common/utils/push/FCMService;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/push/Hilt_FCMService;->inject()V

    .line 31
    invoke-super {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onCreate()V

    return-void
.end method
