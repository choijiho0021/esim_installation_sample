.class abstract Landroidx/xr/scenecore/impl/AndroidXrEntity;
.super Landroidx/xr/scenecore/common/BaseEntity;
.source "AndroidXrEntity.java"

# interfaces
.implements Landroidx/xr/runtime/internal/Entity;


# instance fields
.field private final mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

.field protected final mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field protected final mExtensions:Lcom/android/extensions/xr/XrExtensions;

.field final mInputEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroidx/xr/runtime/internal/InputEventListener;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field protected final mNode:Lcom/android/extensions/xr/node/Node;

.field mPointerCaptureExecutor:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field mPointerCaptureInputEventListener:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Landroidx/xr/runtime/internal/InputEventListener;",
            ">;"
        }
    .end annotation
.end field

.field final mReformEventConsumerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/android/extensions/xr/function/Consumer<",
            "Lcom/android/extensions/xr/node/ReformEvent;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private mReformOptions:Lcom/android/extensions/xr/node/ReformOptions;


# direct methods
.method constructor <init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Landroidx/xr/scenecore/common/BaseEntity;-><init>()V

    .line 64
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mInputEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureInputEventListener:Ljava/util/Optional;

    .line 67
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureExecutor:Ljava/util/Optional;

    .line 68
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformEventConsumerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    iput-object p1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    .line 79
    iput-object p2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 80
    iput-object p3, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    .line 81
    iput-object p4, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 82
    invoke-virtual {p3, p1, p0}, Landroidx/xr/scenecore/impl/EntityManager;->setEntityForNode(Lcom/android/extensions/xr/node/Node;Landroidx/xr/runtime/internal/Entity;)V

    return-void
.end method

.method private addPointerCaptureInputListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)V
    .locals 0

    .line 309
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->maybeSetupInputListeners()V

    .line 310
    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureInputEventListener:Ljava/util/Optional;

    .line 311
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureExecutor:Ljava/util/Optional;

    return-void
.end method

.method private getLocalPoseForActivitySpacePose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 2

    .line 181
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    instance-of v0, v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 186
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    const-class v1, Landroidx/xr/runtime/internal/ActivitySpace;

    .line 187
    invoke-virtual {p0, v1}, Landroidx/xr/scenecore/impl/EntityManager;->getSystemSpaceActivityPoseOfType(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/ActivitySpace;

    .line 188
    invoke-interface {p0, p1, v0}, Landroidx/xr/runtime/internal/ActivitySpace;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0

    .line 182
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot get pose in Activity Space with a non-AndroidXrEntity parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getLocalPoseForPerceptionSpacePose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 2

    .line 192
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    instance-of v0, v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 197
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    const-class v1, Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;

    .line 199
    invoke-virtual {p0, v1}, Landroidx/xr/scenecore/impl/EntityManager;->getSystemSpaceActivityPoseOfType(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    .line 200
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;

    .line 201
    invoke-interface {p0, p1, v0}, Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0

    .line 193
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot get pose in Activity Space with a non-AndroidXrEntity parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getPoseInPerceptionSpace()Landroidx/xr/runtime/math/Pose;
    .locals 2

    .line 173
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    const-class v1, Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;

    .line 175
    invoke-virtual {v0, v1}, Landroidx/xr/scenecore/impl/EntityManager;->getSystemSpaceActivityPoseOfType(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;

    .line 177
    new-instance v1, Landroidx/xr/runtime/math/Pose;

    invoke-direct {v1}, Landroidx/xr/runtime/math/Pose;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getReformOptions$6(Lcom/android/extensions/xr/function/Consumer;Lcom/android/extensions/xr/node/ReformEvent;)V
    .locals 0

    .line 419
    invoke-interface {p0, p1}, Lcom/android/extensions/xr/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$getReformOptions$7(Lcom/android/extensions/xr/node/ReformEvent;Lcom/android/extensions/xr/function/Consumer;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 418
    new-instance v0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda1;-><init>(Lcom/android/extensions/xr/function/Consumer;Lcom/android/extensions/xr/node/ReformEvent;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$requestPointerCapture$0(Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;Ljava/lang/Integer;)V
    .locals 2

    .line 286
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 287
    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;->onStateChanged(I)V

    goto :goto_0

    .line 290
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 291
    invoke-interface {p0, v1}, Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;->onStateChanged(I)V

    goto :goto_0

    .line 294
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 295
    invoke-interface {p0, v0}, Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;->onStateChanged(I)V

    goto :goto_0

    .line 299
    :cond_2
    const-string p0, "Runtime"

    const-string p1, "Invalid state received for pointer capture"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private maybeSetupInputListeners()V
    .locals 3

    .line 315
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mInputEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureInputEventListener:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticBackport0;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 316
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda6;-><init>(Landroidx/xr/scenecore/impl/AndroidXrEntity;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/extensions/xr/node/Node;->listenForInput(Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private maybeStopListeningForInput()V
    .locals 1

    .line 361
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mInputEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureInputEventListener:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticBackport0;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 362
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {p0}, Lcom/android/extensions/xr/node/Node;->stopListeningForInput()V

    :cond_0
    return-void
.end method


# virtual methods
.method public addInputEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)V
    .locals 1

    .line 263
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->maybeSetupInputListeners()V

    .line 264
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mInputEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/extensions/xr/function/Consumer<",
            "Lcom/android/extensions/xr/node/ReformEvent;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 445
    iget-object p2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 446
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformEventConsumerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 368
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mInputEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 369
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v0}, Lcom/android/extensions/xr/node/Node;->stopListeningForInput()V

    .line 370
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformEventConsumerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 371
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 372
    :try_start_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->disableReform(Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 373
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 376
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 377
    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    .line 379
    :cond_1
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v0, v1}, Landroidx/xr/scenecore/impl/EntityManager;->removeEntityForNode(Lcom/android/extensions/xr/node/Node;)V

    .line 380
    invoke-super {p0}, Landroidx/xr/scenecore/common/BaseEntity;->dispose()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 371
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public getNode()Lcom/android/extensions/xr/node/Node;
    .locals 0

    .line 206
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    return-object p0
.end method

.method public getPose(I)Landroidx/xr/runtime/math/Pose;
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 94
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getPoseInPerceptionSpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0

    .line 96
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported relativeTo value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 92
    :cond_1
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0

    .line 90
    :cond_2
    invoke-super {p0, p1}, Landroidx/xr/scenecore/common/BaseEntity;->getPose(I)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;
    .locals 5

    .line 158
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    instance-of v0, v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 163
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    new-instance v2, Landroidx/xr/runtime/math/Pose;

    const/4 v3, 0x0

    .line 166
    invoke-virtual {p0, v3}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getPose(I)Landroidx/xr/runtime/math/Pose;

    move-result-object v4

    .line 167
    invoke-virtual {v4}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v4

    .line 168
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/xr/runtime/math/Vector3;->times(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    .line 169
    invoke-virtual {p0, v3}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getPose(I)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    .line 164
    invoke-virtual {v1, v2}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0

    .line 159
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot get pose in Activity Space with a non-AndroidXrEntity parent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;
    .locals 3

    .line 389
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformOptions:Lcom/android/extensions/xr/node/ReformOptions;

    if-nez v0, :cond_0

    .line 390
    new-instance v0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda5;-><init>(Landroidx/xr/scenecore/impl/AndroidXrEntity;)V

    .line 421
    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v1, v2, v0}, Lcom/android/extensions/xr/XrExtensions;->createReformOptions(Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformOptions:Lcom/android/extensions/xr/node/ReformOptions;

    .line 423
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformOptions:Lcom/android/extensions/xr/node/ReformOptions;

    return-object p0
.end method

.method public hitTest(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/math/Vector3;",
            "Landroidx/xr/runtime/math/Vector3;",
            "I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/HitTestResult;",
            ">;"
        }
    .end annotation

    .line 460
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    const-class v1, Landroidx/xr/runtime/internal/ActivitySpace;

    .line 461
    invoke-virtual {v0, v1}, Landroidx/xr/scenecore/impl/EntityManager;->getSystemSpaceActivityPoseOfType(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/ActivitySpace;

    if-eqz v0, :cond_0

    .line 465
    invoke-interface {v0, p1, p2, p3, p0}, Landroidx/xr/runtime/internal/ActivitySpace;->hitTestRelativeToActivityPose(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/runtime/internal/ActivityPose;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    .line 463
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActivitySpace is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method synthetic lambda$getReformOptions$8$androidx-xr-scenecore-impl-AndroidXrEntity(Lcom/android/extensions/xr/node/ReformEvent;)V
    .locals 7

    .line 392
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformOptions:Lcom/android/extensions/xr/node/ReformOptions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/node/ReformOptions;->getEnabledReform()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformOptions:Lcom/android/extensions/xr/node/ReformOptions;

    .line 393
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/ReformOptions;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 397
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    new-instance v1, Landroidx/xr/runtime/math/Vector3;

    .line 400
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v2

    iget v2, v2, Lcom/android/extensions/xr/node/Vec3;->x:F

    .line 401
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v3

    iget v3, v3, Lcom/android/extensions/xr/node/Vec3;->y:F

    .line 402
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v4

    iget v4, v4, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-direct {v1, v2, v3, v4}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    new-instance v2, Landroidx/xr/runtime/math/Quaternion;

    .line 404
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedOrientation()Lcom/android/extensions/xr/node/Quatf;

    move-result-object v3

    iget v3, v3, Lcom/android/extensions/xr/node/Quatf;->x:F

    .line 405
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedOrientation()Lcom/android/extensions/xr/node/Quatf;

    move-result-object v4

    iget v4, v4, Lcom/android/extensions/xr/node/Quatf;->y:F

    .line 406
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedOrientation()Lcom/android/extensions/xr/node/Quatf;

    move-result-object v5

    iget v5, v5, Lcom/android/extensions/xr/node/Quatf;->z:F

    .line 407
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedOrientation()Lcom/android/extensions/xr/node/Quatf;

    move-result-object v6

    iget v6, v6, Lcom/android/extensions/xr/node/Quatf;->w:F

    invoke-direct {v2, v3, v4, v5, v6}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    invoke-direct {v0, v1, v2}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    const/4 v1, 0x0

    .line 397
    invoke-super {p0, v0, v1}, Landroidx/xr/scenecore/common/BaseEntity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    .line 410
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    .line 412
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedScale()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v1

    iget v1, v1, Lcom/android/extensions/xr/node/Vec3;->x:F

    .line 413
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedScale()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v2

    iget v2, v2, Lcom/android/extensions/xr/node/Vec3;->y:F

    .line 414
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedScale()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v3

    iget v3, v3, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-direct {v0, v1, v2, v3}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 410
    invoke-super {p0, v0}, Landroidx/xr/scenecore/common/BaseEntity;->setScaleInternal(Landroidx/xr/runtime/math/Vector3;)V

    .line 416
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformEventConsumerMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda4;-><init>(Lcom/android/extensions/xr/node/ReformEvent;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method synthetic lambda$maybeSetupInputListeners$1$androidx-xr-scenecore-impl-AndroidXrEntity(Landroidx/xr/runtime/internal/InputEventListener;Lcom/android/extensions/xr/node/InputEvent;)V
    .locals 0

    .line 327
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    .line 329
    invoke-static {p2, p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getInputEvent(Lcom/android/extensions/xr/node/InputEvent;Landroidx/xr/scenecore/impl/EntityManager;)Landroidx/xr/runtime/internal/InputEvent;

    move-result-object p0

    .line 327
    invoke-interface {p1, p0}, Landroidx/xr/runtime/internal/InputEventListener;->onInputEvent(Landroidx/xr/runtime/internal/InputEvent;)V

    return-void
.end method

.method synthetic lambda$maybeSetupInputListeners$2$androidx-xr-scenecore-impl-AndroidXrEntity(Lcom/android/extensions/xr/node/InputEvent;Landroidx/xr/runtime/internal/InputEventListener;)V
    .locals 2

    .line 324
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureExecutor:Ljava/util/Optional;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda3;-><init>(Landroidx/xr/scenecore/impl/AndroidXrEntity;Landroidx/xr/runtime/internal/InputEventListener;Lcom/android/extensions/xr/node/InputEvent;)V

    .line 325
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$maybeSetupInputListeners$3$androidx-xr-scenecore-impl-AndroidXrEntity(Landroidx/xr/runtime/internal/InputEventListener;Lcom/android/extensions/xr/node/InputEvent;)V
    .locals 0

    .line 337
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    .line 338
    invoke-static {p2, p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getInputEvent(Lcom/android/extensions/xr/node/InputEvent;Landroidx/xr/scenecore/impl/EntityManager;)Landroidx/xr/runtime/internal/InputEvent;

    move-result-object p0

    .line 337
    invoke-interface {p1, p0}, Landroidx/xr/runtime/internal/InputEventListener;->onInputEvent(Landroidx/xr/runtime/internal/InputEvent;)V

    return-void
.end method

.method synthetic lambda$maybeSetupInputListeners$4$androidx-xr-scenecore-impl-AndroidXrEntity(Lcom/android/extensions/xr/node/InputEvent;Landroidx/xr/runtime/internal/InputEventListener;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 335
    new-instance v0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p2, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda7;-><init>(Landroidx/xr/scenecore/impl/AndroidXrEntity;Landroidx/xr/runtime/internal/InputEventListener;Lcom/android/extensions/xr/node/InputEvent;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$maybeSetupInputListeners$5$androidx-xr-scenecore-impl-AndroidXrEntity(Lcom/android/extensions/xr/node/InputEvent;)V
    .locals 2

    .line 319
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/InputEvent;->getDispatchFlags()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 321
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureInputEventListener:Ljava/util/Optional;

    new-instance v1, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda8;-><init>(Landroidx/xr/scenecore/impl/AndroidXrEntity;Lcom/android/extensions/xr/node/InputEvent;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 333
    :cond_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mInputEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda9;-><init>(Landroidx/xr/scenecore/impl/AndroidXrEntity;Lcom/android/extensions/xr/node/InputEvent;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :goto_0
    return-void
.end method

.method public removeInputEventListener(Landroidx/xr/runtime/internal/InputEventListener;)V
    .locals 1

    .line 348
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mInputEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->maybeStopListeningForInput()V

    return-void
.end method

.method public removeReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/extensions/xr/function/Consumer<",
            "Lcom/android/extensions/xr/node/ReformEvent;",
            ">;)V"
        }
    .end annotation

    .line 450
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformEventConsumerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public requestPointerCapture(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;)Z
    .locals 2

    .line 279
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureInputEventListener:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 282
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    new-instance v1, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p3}, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda2;-><init>(Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;)V

    .line 283
    invoke-virtual {v0, p1, v1}, Lcom/android/extensions/xr/node/Node;->requestPointerCapture(Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    .line 303
    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->addPointerCaptureInputListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public setAlpha(FI)V
    .locals 1

    .line 234
    invoke-super {p0, p1, p2}, Landroidx/xr/scenecore/common/BaseEntity;->setAlpha(FI)V

    .line 236
    iget-object p1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p1}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1

    .line 237
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-super {p0, p2}, Landroidx/xr/scenecore/common/BaseEntity;->getAlpha(I)F

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/android/extensions/xr/node/NodeTransaction;->setAlpha(Lcom/android/extensions/xr/node/Node;F)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 238
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    .line 236
    :try_start_1
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public setHidden(Z)V
    .locals 3

    .line 243
    invoke-super {p0, p1}, Landroidx/xr/scenecore/common/BaseEntity;->setHidden(Z)V

    .line 245
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 246
    :try_start_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformOptions:Lcom/android/extensions/xr/node/ReformOptions;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 250
    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->disableReform(Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    goto :goto_0

    .line 253
    :cond_0
    iget-object v2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v0, v2, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->enableReform(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/ReformOptions;)Lcom/android/extensions/xr/node/NodeTransaction;

    .line 256
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p0, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setVisibility(Lcom/android/extensions/xr/node/Node;Z)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 257
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 245
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method

.method public setParent(Landroidx/xr/runtime/internal/Entity;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 211
    instance-of v0, p1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    if-nez v0, :cond_0

    .line 212
    const-string p0, "RealityCoreRuntime"

    const-string p1, "Cannot set non-AndroidXrEntity as a parent of a AndroidXrEntity"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 217
    :cond_0
    invoke-super {p0, p1}, Landroidx/xr/scenecore/common/BaseEntity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    .line 219
    check-cast p1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 221
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    if-nez p1, :cond_1

    .line 223
    :try_start_0
    iget-object p1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    const/4 v1, 0x0

    .line 224
    invoke-virtual {v0, p1, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->setVisibility(Lcom/android/extensions/xr/node/Node;Z)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1

    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    goto :goto_0

    .line 226
    :cond_1
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    .line 228
    :goto_0
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 229
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 221
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method

.method public setPose(Landroidx/xr/runtime/math/Pose;I)V
    .locals 10

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 112
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getLocalPoseForPerceptionSpacePose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    goto :goto_0

    .line 115
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported relativeTo value: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 109
    :cond_1
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getLocalPoseForActivitySpacePose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 117
    invoke-super {p0, p1, p2}, Landroidx/xr/scenecore/common/BaseEntity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    .line 119
    iget-object p2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    .line 120
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    .line 123
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    .line 124
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    .line 125
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v3

    .line 121
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/android/extensions/xr/node/NodeTransaction;->setPosition(Lcom/android/extensions/xr/node/Node;FFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v4

    iget-object v5, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    .line 128
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v6

    .line 129
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v7

    .line 130
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v8

    .line 131
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v9

    .line 126
    invoke-virtual/range {v4 .. v9}, Lcom/android/extensions/xr/node/NodeTransaction;->setOrientation(Lcom/android/extensions/xr/node/Node;FFFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_3

    .line 133
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_4

    .line 119
    :try_start_1
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method public setScale(Landroidx/xr/runtime/math/Vector3;I)V
    .locals 2

    .line 138
    invoke-super {p0, p1, p2}, Landroidx/xr/scenecore/common/BaseEntity;->setScale(Landroidx/xr/runtime/math/Vector3;I)V

    const/4 p1, 0x0

    .line 139
    invoke-super {p0, p1}, Landroidx/xr/scenecore/common/BaseEntity;->getScale(I)Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    .line 140
    iget-object p2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    .line 141
    :try_start_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    .line 142
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p2, p0, v0, v1, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setScale(Lcom/android/extensions/xr/node/Node;FFF)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 144
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_1

    .line 140
    :try_start_1
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public stopPointerCapture()V
    .locals 1

    .line 354
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/extensions/xr/node/Node;->stopPointerCapture()V

    .line 355
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureInputEventListener:Ljava/util/Optional;

    .line 356
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mPointerCaptureExecutor:Ljava/util/Optional;

    .line 357
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->maybeStopListeningForInput()V

    return-void
.end method

.method public declared-synchronized updateReformOptions()V
    .locals 3

    monitor-enter p0

    .line 431
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 432
    :try_start_1
    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformOptions:Lcom/android/extensions/xr/node/ReformOptions;

    invoke-virtual {v1}, Lcom/android/extensions/xr/node/ReformOptions;->getEnabledReform()I

    move-result v1

    if-nez v1, :cond_0

    .line 434
    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->disableReform(Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    goto :goto_0

    .line 437
    :cond_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;->mReformOptions:Lcom/android/extensions/xr/node/ReformOptions;

    invoke-virtual {v0, v1, v2}, Lcom/android/extensions/xr/node/NodeTransaction;->enableReform(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/ReformOptions;)Lcom/android/extensions/xr/node/NodeTransaction;

    .line 439
    :goto_0
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 440
    :try_start_2
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 441
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    .line 431
    :try_start_3
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
