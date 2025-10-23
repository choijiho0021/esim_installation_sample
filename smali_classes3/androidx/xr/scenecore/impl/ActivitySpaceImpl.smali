.class final Landroidx/xr/scenecore/impl/ActivitySpaceImpl;
.super Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;
.source "ActivitySpaceImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/ActivitySpace;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/impl/ActivitySpaceImpl$HitTestResultConsumer;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivitySpaceImpl"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mBounds:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/xr/runtime/internal/Dimensions;",
            ">;"
        }
    .end annotation
.end field

.field private final mBoundsListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mSpatialStateProvider:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/android/extensions/xr/space/SpatialState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/android/extensions/xr/node/Node;Landroid/app/Activity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/extensions/xr/node/Node;",
            "Landroid/app/Activity;",
            "Lcom/android/extensions/xr/XrExtensions;",
            "Landroidx/xr/scenecore/impl/EntityManager;",
            "Ljava/util/function/Supplier<",
            "Lcom/android/extensions/xr/space/SpatialState;",
            ">;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")V"
        }
    .end annotation

    .line 74
    invoke-direct {p0, p1, p3, p4, p6}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 60
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 61
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mBoundsListeners:Ljava/util/Set;

    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mBounds:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    iput-object p2, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mActivity:Landroid/app/Activity;

    .line 76
    iput-object p5, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mSpatialStateProvider:Ljava/util/function/Supplier;

    return-void
.end method

.method static synthetic lambda$onBoundsChanged$1(Lcom/android/extensions/xr/space/Bounds;Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;
    .locals 2

    .line 155
    new-instance p1, Landroidx/xr/runtime/internal/Dimensions;

    .line 156
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/Bounds;->getWidth()F

    move-result v0

    .line 157
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/Bounds;->getHeight()F

    move-result v1

    .line 158
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/Bounds;->getDepth()F

    move-result p0

    invoke-direct {p1, v0, v1, p0}, Landroidx/xr/runtime/internal/Dimensions;-><init>(FFF)V

    return-object p1
.end method


# virtual methods
.method public addOnBoundsChangedListener(Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)V
    .locals 0

    .line 136
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mBoundsListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Disposing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivitySpaceImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-super {p0}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->dispose()V

    return-void
.end method

.method public getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 90
    new-instance p0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    return-object p0
.end method

.method public getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;
    .locals 1

    .line 96
    new-instance p0, Landroidx/xr/runtime/math/Vector3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v0, v0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object p0
.end method

.method public getBounds()Landroidx/xr/runtime/internal/Dimensions;
    .locals 2

    .line 123
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mBounds:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/Dimensions;

    return-object p0
.end method

.method public getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 82
    new-instance p0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    return-object p0
.end method

.method public hitTest(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8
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

    .line 187
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object v0

    .line 188
    new-instance v7, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$HitTestResultConsumer;

    invoke-direct {v7, v0}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$HitTestResultConsumer;-><init>(Landroidx/concurrent/futures/ResolvableFuture;)V

    .line 190
    iget-object v1, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mActivity:Landroid/app/Activity;

    new-instance v3, Lcom/android/extensions/xr/node/Vec3;

    .line 192
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    invoke-direct {v3, v4, v5, p1}, Lcom/android/extensions/xr/node/Vec3;-><init>(FFF)V

    new-instance v4, Lcom/android/extensions/xr/node/Vec3;

    .line 193
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v5

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p2

    invoke-direct {v4, p1, v5, p2}, Lcom/android/extensions/xr/node/Vec3;-><init>(FFF)V

    .line 194
    invoke-static {p3}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getHitTestFilter(I)I

    move-result v5

    iget-object v6, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 190
    invoke-virtual/range {v1 .. v7}, Lcom/android/extensions/xr/XrExtensions;->hitTest(Landroid/app/Activity;Lcom/android/extensions/xr/node/Vec3;Lcom/android/extensions/xr/node/Vec3;ILjava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    return-object v0
.end method

.method public hitTestRelativeToActivityPose(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/runtime/internal/ActivityPose;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/math/Vector3;",
            "Landroidx/xr/runtime/math/Vector3;",
            "I",
            "Landroidx/xr/runtime/internal/ActivityPose;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/HitTestResult;",
            ">;"
        }
    .end annotation

    .line 209
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {v0, p1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;)V

    .line 210
    invoke-interface {p4, v0, p0}, Landroidx/xr/runtime/internal/ActivityPose;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    .line 213
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {v0, p2}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;)V

    invoke-interface {p4, v0, p0}, Landroidx/xr/runtime/internal/ActivityPose;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p2

    .line 218
    invoke-interface {p4}, Landroidx/xr/runtime/internal/ActivityPose;->getActivitySpacePose()Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Pose;->getInverse()Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p2

    .line 219
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object p2

    .line 221
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object v0

    .line 225
    invoke-virtual {p0, p1, p2, p3}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->hitTest(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    .line 226
    new-instance p2, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1, v0, p4}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;Landroidx/xr/runtime/internal/ActivityPose;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method synthetic lambda$getBounds$0$androidx-xr-scenecore-impl-ActivitySpaceImpl(Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 126
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mSpatialStateProvider:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/extensions/xr/space/SpatialState;

    invoke-virtual {p0}, Lcom/android/extensions/xr/space/SpatialState;->getBounds()Lcom/android/extensions/xr/space/Bounds;

    move-result-object p0

    .line 127
    new-instance p1, Landroidx/xr/runtime/internal/Dimensions;

    .line 128
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/Bounds;->getWidth()F

    move-result v0

    invoke-virtual {p0}, Lcom/android/extensions/xr/space/Bounds;->getHeight()F

    move-result v1

    invoke-virtual {p0}, Lcom/android/extensions/xr/space/Bounds;->getDepth()F

    move-result p0

    invoke-direct {p1, v0, v1, p0}, Landroidx/xr/runtime/internal/Dimensions;-><init>(FFF)V

    :cond_0
    return-object p1
.end method

.method synthetic lambda$hitTestRelativeToActivityPose$2$androidx-xr-scenecore-impl-ActivitySpaceImpl(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;Landroidx/xr/runtime/internal/ActivityPose;)V
    .locals 4

    .line 230
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/xr/runtime/internal/HitTestResult;

    .line 232
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/HitTestResult;->getDistance()F

    move-result v0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 233
    invoke-virtual {p2, p1}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z

    .line 238
    :cond_0
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/HitTestResult;->getHitPosition()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    .line 243
    :cond_1
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    .line 241
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/HitTestResult;->getHitPosition()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;)V

    .line 240
    invoke-virtual {p0, v0, p3}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    .line 243
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    .line 245
    :goto_0
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/HitTestResult;->getSurfaceNormal()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 256
    :cond_2
    new-instance v1, Landroidx/xr/runtime/math/Pose;

    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    .line 250
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/HitTestResult;->getSurfaceNormal()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/xr/runtime/math/Vector3;-><init>(Landroidx/xr/runtime/math/Vector3;)V

    invoke-direct {v1, v2}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;)V

    .line 247
    invoke-virtual {p0, v1, p3}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    sget-object v2, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    .line 253
    invoke-virtual {p0, v2, p3}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    .line 255
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getInverse()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    .line 252
    invoke-virtual {v1, p0}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    .line 256
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    .line 257
    :goto_1
    new-instance p0, Landroidx/xr/runtime/internal/HitTestResult;

    .line 261
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/HitTestResult;->getSurfaceType()I

    move-result p3

    .line 262
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/HitTestResult;->getDistance()F

    move-result p1

    invoke-direct {p0, v0, v1, p3, p1}, Landroidx/xr/runtime/internal/HitTestResult;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;IF)V

    .line 257
    invoke-virtual {p2, p0}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Failed to get hit test result: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ActivitySpaceImpl"

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    invoke-virtual {p2, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_2
    return-void
.end method

.method public onBoundsChanged(Lcom/android/extensions/xr/space/Bounds;)V
    .locals 2

    .line 152
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mBounds:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda0;-><init>(Lcom/android/extensions/xr/space/Bounds;)V

    .line 153
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/xr/runtime/internal/Dimensions;

    .line 159
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mBoundsListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;

    .line 160
    invoke-interface {v0, p1}, Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;->onBoundsChanged(Landroidx/xr/runtime/internal/Dimensions;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeOnBoundsChangedListener(Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)V
    .locals 0

    .line 141
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->mBoundsListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setParent(Landroidx/xr/runtime/internal/Entity;)V
    .locals 0

    .line 101
    const-string p0, "ActivitySpaceImpl"

    const-string p1, "Cannot set parent for the ActivitySpace."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setScale(Landroidx/xr/runtime/math/Vector3;I)V
    .locals 0

    .line 107
    const-string p0, "ActivitySpaceImpl"

    const-string p1, "Cannot set scale for the ActivitySpace."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
