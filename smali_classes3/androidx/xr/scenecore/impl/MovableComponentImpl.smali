.class Landroidx/xr/scenecore/impl/MovableComponentImpl;
.super Ljava/lang/Object;
.source "MovableComponentImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/MovableComponent;


# static fields
.field static final MIN_PLANE_ANCHOR_DISTANCE:F = 0.2f

.field private static final TAG:Ljava/lang/String; = "MovableComponentImpl"


# instance fields
.field private final mActivitySpaceEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

.field private final mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

.field private final mAnchorableFilters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/xr/runtime/internal/PlaneType;",
            "Ljava/util/Map<",
            "Landroidx/xr/runtime/internal/PlaneSemantic;",
            "Landroidx/xr/scenecore/impl/AnchorPlacementImpl;",
            ">;>;"
        }
    .end annotation
.end field

.field private mCreatedAnchorEntity:Landroidx/xr/runtime/internal/AnchorEntity;

.field private mCreatedAnchorPlacement:Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

.field private mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

.field private mEntity:Landroidx/xr/runtime/internal/Entity;

.field private final mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

.field private final mExtensions:Lcom/android/extensions/xr/XrExtensions;

.field private mInitialParent:Landroidx/xr/runtime/internal/Entity;

.field private mLastPose:Landroidx/xr/runtime/math/Pose;

.field private mLastScale:Landroidx/xr/runtime/math/Vector3;

.field private final mMoveEventListenersMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroidx/xr/runtime/internal/MoveEventListener;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final mPanelShadowRenderer:Landroidx/xr/scenecore/impl/PanelShadowRenderer;

.field private final mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

.field private final mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

.field mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/extensions/xr/function/Consumer<",
            "Lcom/android/extensions/xr/node/ReformEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final mRuntimeExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private final mScaleInZ:Z

.field private mScaleWithDistanceMode:I
    .annotation runtime Landroidx/xr/runtime/internal/MovableComponent$ScaleWithDistanceMode;
    .end annotation
.end field

.field private final mShouldDisposeParentAnchor:Z

.field private final mSystemMovable:Z

.field private mUserAnchorable:Z


# direct methods
.method constructor <init>(ZZLjava/util/Set;ZLandroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/PanelShadowRenderer;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/AnchorPlacement;",
            ">;Z",
            "Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;",
            "Lcom/android/extensions/xr/XrExtensions;",
            "Landroidx/xr/scenecore/impl/ActivitySpaceImpl;",
            "Landroidx/xr/scenecore/impl/AndroidXrEntity;",
            "Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;",
            "Landroidx/xr/scenecore/impl/EntityManager;",
            "Landroidx/xr/scenecore/impl/PanelShadowRenderer;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")V"
        }
    .end annotation

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mMoveEventListenersMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Landroidx/xr/runtime/internal/PlaneType;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mAnchorableFilters:Ljava/util/Map;

    .line 86
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {v0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mLastPose:Landroidx/xr/runtime/math/Pose;

    .line 87
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mLastScale:Landroidx/xr/runtime/math/Vector3;

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mUserAnchorable:Z

    const/4 v0, 0x3

    .line 92
    iput v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mScaleWithDistanceMode:I

    .line 107
    iput-boolean p1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mSystemMovable:Z

    .line 108
    iput-boolean p2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mScaleInZ:Z

    .line 109
    iput-boolean p4, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mShouldDisposeParentAnchor:Z

    .line 110
    iput-object p5, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    .line 111
    iput-object p6, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 112
    iput-object p7, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 113
    iput-object p8, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 114
    iput-object p9, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    .line 115
    iput-object p10, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    .line 116
    iput-object p11, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPanelShadowRenderer:Landroidx/xr/scenecore/impl/PanelShadowRenderer;

    .line 117
    iput-object p12, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mRuntimeExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 118
    invoke-direct {p0, p3}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->setUpAnchorPlacement(Ljava/util/Set;)V

    return-void
.end method

.method private anchorEntityToPlane(Landroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/impl/perception/Plane;Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;Landroidx/xr/scenecore/impl/AnchorPlacementImpl;Ljava/lang/Long;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/math/Pose;",
            "Landroidx/xr/scenecore/impl/perception/Plane;",
            "Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;",
            "Landroidx/xr/scenecore/impl/AnchorPlacementImpl;",
            "Ljava/lang/Long;",
            ")",
            "Landroid/util/Pair<",
            "Landroidx/xr/runtime/math/Pose;",
            "Landroidx/xr/runtime/internal/AnchorEntity;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    .line 486
    iget-object v2, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 488
    invoke-virtual {v2}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v3

    new-instance v5, Landroidx/xr/runtime/math/Pose;

    invoke-direct {v5}, Landroidx/xr/runtime/math/Pose;-><init>()V

    iget-object v7, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    iget-object v8, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iget-object v9, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v10, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v11, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mRuntimeExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v12, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    move-object v4, p2

    move-object/from16 v6, p5

    .line 487
    invoke-static/range {v3 .. v12}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->createAnchorFromPlane(Lcom/android/extensions/xr/node/Node;Landroidx/xr/scenecore/impl/perception/Plane;Landroidx/xr/runtime/math/Pose;Ljava/lang/Long;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)Landroidx/xr/scenecore/impl/AnchorEntityImpl;

    move-result-object v2

    .line 498
    invoke-virtual {v2}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->getState()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    const/4 v0, 0x0

    move-object v3, p1

    .line 499
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, p1

    .line 507
    iget-object v4, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {v4}, Landroidx/xr/runtime/internal/Entity;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v4

    .line 508
    iget-object v5, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    const/4 v6, 0x0

    invoke-interface {v5, v4, v6}, Landroidx/xr/runtime/internal/Entity;->setScale(Landroidx/xr/runtime/math/Vector3;I)V

    .line 509
    iget-object v4, v1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->centerPose:Landroidx/xr/scenecore/impl/perception/Pose;

    .line 510
    invoke-static {v4}, Landroidx/xr/scenecore/impl/RuntimeUtils;->fromPerceptionPose(Landroidx/xr/scenecore/impl/perception/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v4

    .line 511
    new-instance v5, Landroidx/xr/runtime/math/Pose;

    .line 513
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v6

    .line 514
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v3

    invoke-static {v3, v4}, Landroidx/xr/scenecore/impl/PlaneUtils;->rotateEntityToPlane(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    .line 516
    iget-object v1, v1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->centerPose:Landroidx/xr/scenecore/impl/perception/Pose;

    invoke-static {v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->fromPerceptionPose(Landroidx/xr/scenecore/impl/perception/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    .line 517
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->getInverse()Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    .line 518
    new-instance v3, Landroidx/xr/runtime/math/Pose;

    new-instance v4, Landroidx/xr/runtime/math/Vector3;

    .line 521
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v5

    .line 523
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 524
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    .line 525
    iget-object v1, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {v1, v2}, Landroidx/xr/runtime/internal/Entity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    .line 529
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->checkAndDisposeAnchorEntity()V

    .line 530
    iput-object v2, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCreatedAnchorEntity:Landroidx/xr/runtime/internal/AnchorEntity;

    move-object/from16 v1, p4

    .line 531
    iput-object v1, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCreatedAnchorPlacement:Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    .line 532
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private checkAndDisposeAnchorEntity()V
    .locals 1

    .line 585
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCreatedAnchorEntity:Landroidx/xr/runtime/internal/AnchorEntity;

    if-eqz v0, :cond_0

    .line 586
    invoke-interface {v0}, Landroidx/xr/runtime/internal/AnchorEntity;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCreatedAnchorPlacement:Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mShouldDisposeParentAnchor:Z

    if-eqz v0, :cond_0

    .line 589
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCreatedAnchorEntity:Landroidx/xr/runtime/internal/AnchorEntity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/AnchorEntity;->dispose()V

    :cond_0
    return-void
.end method

.method private getAnchorPlacementIfAnchorable(Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;)Landroidx/xr/scenecore/impl/AnchorPlacementImpl;
    .locals 3

    .line 455
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mUserAnchorable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mSystemMovable:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 458
    :cond_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mAnchorableFilters:Ljava/util/Map;

    iget-object v2, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->type:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    .line 459
    invoke-static {v2}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getPlaneType(Landroidx/xr/scenecore/impl/perception/Plane$Type;)Landroidx/xr/runtime/internal/PlaneType;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 461
    iget-object v2, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    .line 462
    invoke-static {v2}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getPlaneSemantic(Landroidx/xr/scenecore/impl/perception/Plane$Label;)Landroidx/xr/runtime/internal/PlaneSemantic;

    move-result-object v2

    .line 461
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 463
    iget-object p0, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    invoke-static {p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getPlaneSemantic(Landroidx/xr/scenecore/impl/perception/Plane$Label;)Landroidx/xr/runtime/internal/PlaneSemantic;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    return-object p0

    .line 464
    :cond_1
    sget-object v2, Landroidx/xr/runtime/internal/PlaneSemantic;->ANY:Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 465
    sget-object p0, Landroidx/xr/runtime/internal/PlaneSemantic;->ANY:Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    return-object p0

    .line 468
    :cond_2
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mAnchorableFilters:Ljava/util/Map;

    sget-object v0, Landroidx/xr/runtime/internal/PlaneType;->ANY:Landroidx/xr/runtime/internal/PlaneType;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_4

    .line 470
    iget-object v0, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    .line 471
    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getPlaneSemantic(Landroidx/xr/scenecore/impl/perception/Plane$Label;)Landroidx/xr/runtime/internal/PlaneSemantic;

    move-result-object v0

    .line 470
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 472
    iget-object p1, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    invoke-static {p1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getPlaneSemantic(Landroidx/xr/scenecore/impl/perception/Plane$Label;)Landroidx/xr/runtime/internal/PlaneSemantic;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    return-object p0

    .line 473
    :cond_3
    sget-object p1, Landroidx/xr/runtime/internal/PlaneSemantic;->ANY:Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 474
    sget-object p1, Landroidx/xr/runtime/internal/PlaneSemantic;->ANY:Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method private getUpdatedReformEventPoseAndParent(Lcom/android/extensions/xr/node/ReformEvent;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/extensions/xr/node/ReformEvent;",
            ")",
            "Landroid/util/Pair<",
            "Landroidx/xr/runtime/math/Pose;",
            "Landroidx/xr/runtime/internal/Entity;",
            ">;"
        }
    .end annotation

    .line 334
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->shouldRenderPlaneShadow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 335
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPanelShadowRenderer:Landroidx/xr/scenecore/impl/PanelShadowRenderer;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->destroy()V

    .line 339
    :cond_0
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedOrientation()Lcom/android/extensions/xr/node/Quatf;

    move-result-object v1

    .line 338
    invoke-static {v0, v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getPose(Lcom/android/extensions/xr/node/Vec3;Lcom/android/extensions/xr/node/Quatf;)Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    .line 340
    invoke-direct {p0, v0, p1}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->updatePoseWithPlanes(Landroidx/xr/runtime/math/Pose;Lcom/android/extensions/xr/node/ReformEvent;)Landroid/util/Pair;

    move-result-object p1

    .line 341
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mSystemMovable:Z

    if-eqz v0, :cond_1

    .line 342
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroidx/xr/runtime/math/Pose;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroidx/xr/runtime/internal/Entity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    :cond_1
    return-object p1
.end method

.method private setUpAnchorPlacement(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/AnchorPlacement;",
            ">;)V"
        }
    .end annotation

    .line 308
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/AnchorPlacement;

    .line 309
    instance-of v1, v0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    if-nez v1, :cond_1

    goto :goto_0

    .line 312
    :cond_1
    check-cast v0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    .line 313
    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Landroidx/xr/runtime/internal/PlaneSemantic;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 315
    iget-object v2, v0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;->mPlaneSemanticFilter:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/xr/runtime/internal/PlaneSemantic;

    .line 316
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 318
    :cond_2
    iget-object v0, v0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;->mPlaneTypeFilter:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/xr/runtime/internal/PlaneType;

    .line 319
    iget-object v3, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mAnchorableFilters:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 322
    :cond_3
    iget-object p1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mAnchorableFilters:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    .line 323
    iput-boolean p1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mUserAnchorable:Z

    :cond_4
    return-void
.end method

.method private shouldRenderPlaneShadow()Z
    .locals 1

    .line 578
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    instance-of v0, v0, Landroidx/xr/scenecore/impl/PanelEntityImpl;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mSystemMovable:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static translateScaleWithDistanceMode(I)I
    .locals 1
    .param p0    # I
        .annotation runtime Landroidx/xr/runtime/internal/MovableComponent$ScaleWithDistanceMode;
        .end annotation
    .end param

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    return v0
.end method

.method private tryRenderPlaneShadow(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;)V
    .locals 1

    .line 571
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->shouldRenderPlaneShadow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 574
    :cond_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPanelShadowRenderer:Landroidx/xr/scenecore/impl/PanelShadowRenderer;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;

    invoke-virtual {v0, p1, p2, p0}, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->updatePanelPose(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/impl/PanelEntityImpl;)V

    return-void
.end method

.method private updatePoseForPlane(Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 4

    .line 539
    iget-object p0, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->centerPose:Landroidx/xr/scenecore/impl/perception/Pose;

    invoke-static {p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->fromPerceptionPose(Landroidx/xr/scenecore/impl/perception/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    .line 540
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getInverse()Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p2

    .line 545
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    iget v1, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentWidth:F

    neg-float v1, v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    .line 546
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentWidth:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    .line 547
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentHeight:F

    neg-float v2, v2

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_2

    .line 548
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    iget p1, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentHeight:F

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    goto :goto_0

    .line 556
    :cond_0
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result p1

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    return-object v1

    .line 560
    :cond_1
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    new-instance v1, Landroidx/xr/runtime/math/Vector3;

    .line 563
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v2

    const/4 v3, 0x0

    .line 564
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 565
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v3

    invoke-direct {v1, v2, p1, v3}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 566
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    .line 567
    invoke-virtual {p0, v0}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private updatePoseWithPlanes(Landroidx/xr/runtime/math/Pose;Lcom/android/extensions/xr/node/ReformEvent;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/math/Pose;",
            "Lcom/android/extensions/xr/node/ReformEvent;",
            ")",
            "Landroid/util/Pair<",
            "Landroidx/xr/runtime/math/Pose;",
            "Landroidx/xr/runtime/internal/Entity;",
            ">;"
        }
    .end annotation

    .line 348
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 350
    const-string p0, "MovableComponentImpl"

    const-string p2, "Unable to load perception session, cannot anchor object to a plane."

    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 353
    :cond_0
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/Session;->getAllPlanes()Ljava/util/List;

    move-result-object v0

    .line 354
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 355
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 360
    :cond_1
    iget-object v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    iget-object v3, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    .line 361
    invoke-virtual {v2, p1, v3}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    .line 367
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 370
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v1

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/xr/scenecore/impl/perception/Plane;

    .line 372
    invoke-virtual {v2, v9}, Landroidx/xr/scenecore/impl/perception/Plane;->getData(Ljava/lang/Long;)Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 376
    :cond_2
    invoke-direct {p0, v3, p1}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->updatePoseForPlane(Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 380
    :cond_3
    invoke-direct {p0, v3}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->getAnchorPlacementIfAnchorable(Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;)Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v8, p1

    move-object v6, v2

    move-object v7, v3

    :cond_4
    move-object p1, v4

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    if-eqz v6, :cond_7

    .line 391
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/ReformEvent;->getState()I

    move-result v2

    if-ne v2, v0, :cond_6

    move-object v4, p0

    move-object v5, p1

    .line 393
    invoke-direct/range {v4 .. v9}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->anchorEntityToPlane(Landroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/impl/perception/Plane;Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;Landroidx/xr/scenecore/impl/AnchorPlacementImpl;Ljava/lang/Long;)Landroid/util/Pair;

    move-result-object v2

    .line 399
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v3, :cond_8

    .line 400
    iget-object p0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroidx/xr/runtime/math/Pose;

    iget-object p1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/xr/runtime/internal/Entity;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 404
    :cond_6
    iget-object v2, v7, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->centerPose:Landroidx/xr/scenecore/impl/perception/Pose;

    .line 406
    invoke-static {v2}, Landroidx/xr/scenecore/impl/RuntimeUtils;->fromPerceptionPose(Landroidx/xr/scenecore/impl/perception/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v2

    .line 404
    invoke-direct {p0, p1, v2}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->tryRenderPlaneShadow(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;)V

    goto :goto_1

    .line 408
    :cond_7
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->shouldRenderPlaneShadow()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 410
    iget-object v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPanelShadowRenderer:Landroidx/xr/scenecore/impl/PanelShadowRenderer;

    invoke-virtual {v2}, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->hidePlane()V

    .line 417
    :cond_8
    :goto_1
    iget-object v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCreatedAnchorEntity:Landroidx/xr/runtime/internal/AnchorEntity;

    if-eqz v2, :cond_9

    iget-object v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    .line 418
    invoke-interface {v2}, Landroidx/xr/runtime/internal/Entity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v2

    iget-object v3, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCreatedAnchorEntity:Landroidx/xr/runtime/internal/AnchorEntity;

    if-ne v2, v3, :cond_9

    .line 419
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/ReformEvent;->getState()I

    move-result p2

    if-ne p2, v0, :cond_9

    .line 423
    iget-object p2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    .line 424
    invoke-interface {p2}, Landroidx/xr/runtime/internal/Entity;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    iget-object v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    invoke-virtual {v2}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/xr/runtime/math/Vector3;->div(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    const/4 v2, 0x0

    .line 423
    invoke-interface {p2, v0, v2}, Landroidx/xr/runtime/internal/Entity;->setScale(Landroidx/xr/runtime/math/Vector3;I)V

    .line 426
    iget-object p2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    invoke-interface {p2, v0}, Landroidx/xr/runtime/internal/Entity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    .line 427
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->checkAndDisposeAnchorEntity()V

    .line 428
    iput-object v1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCreatedAnchorEntity:Landroidx/xr/runtime/internal/AnchorEntity;

    .line 429
    iput-object v1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCreatedAnchorPlacement:Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    .line 432
    iget-object p2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 433
    invoke-virtual {p2, p1, v0}, Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    .line 435
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 439
    :cond_9
    iget-object p2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {p2}, Landroidx/xr/runtime/internal/Entity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 440
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    if-ne p2, v0, :cond_a

    goto :goto_2

    .line 447
    :cond_a
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    .line 448
    invoke-virtual {p0, p1, p2}, Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    .line 447
    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 441
    :cond_b
    :goto_2
    iget-object p2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 442
    invoke-virtual {p2, p1, p0}, Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    .line 441
    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addMoveEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/MoveEventListener;)V
    .locals 2

    .line 235
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    if-eqz v0, :cond_0

    .line 236
    iget-object v1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast v1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {v1, v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->removeReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;)V

    .line 238
    :cond_0
    new-instance v0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/xr/scenecore/impl/MovableComponentImpl;)V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    .line 298
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mMoveEventListenersMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    iget-object p2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-nez p2, :cond_1

    .line 300
    const-string p0, "MovableComponentImpl"

    const-string/jumbo p1, "setMoveEventListener called before component is attached to an Entity."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 303
    :cond_1
    check-cast p2, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    invoke-virtual {p2, p0, p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->addReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public getScaleWithDistanceMode()I
    .locals 0
    .annotation runtime Landroidx/xr/runtime/internal/MovableComponent$ScaleWithDistanceMode;
    .end annotation

    .line 213
    iget p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mScaleWithDistanceMode:I

    return p0
.end method

.method public getSize()Landroidx/xr/runtime/internal/Dimensions;
    .locals 0

    .line 207
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    return-object p0
.end method

.method synthetic lambda$addMoveEventListener$1$androidx-xr-scenecore-impl-MovableComponentImpl(Landroidx/xr/runtime/internal/MoveEventListener;Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;)V
    .locals 12

    .line 0
    move-object v0, p0

    .line 271
    new-instance v11, Landroidx/xr/runtime/internal/MoveEvent;

    .line 273
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/ReformEvent;->getState()I

    move-result v1

    new-instance v2, Landroidx/xr/runtime/math/Ray;

    .line 277
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/ReformEvent;->getInitialRayOrigin()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v3

    .line 275
    invoke-static {v3}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getVector3(Lcom/android/extensions/xr/node/Vec3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    .line 280
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/ReformEvent;->getInitialRayDirection()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v4

    .line 278
    invoke-static {v4}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getVector3(Lcom/android/extensions/xr/node/Vec3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroidx/xr/runtime/math/Ray;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)V

    new-instance v3, Landroidx/xr/runtime/math/Ray;

    .line 284
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/ReformEvent;->getCurrentRayOrigin()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v4

    .line 282
    invoke-static {v4}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getVector3(Lcom/android/extensions/xr/node/Vec3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v4

    .line 287
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/ReformEvent;->getCurrentRayDirection()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v5

    .line 285
    invoke-static {v5}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getVector3(Lcom/android/extensions/xr/node/Vec3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroidx/xr/runtime/math/Ray;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)V

    iget-object v4, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mLastPose:Landroidx/xr/runtime/math/Pose;

    iget-object v6, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mLastScale:Landroidx/xr/runtime/math/Vector3;

    iget-object v8, v0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mInitialParent:Landroidx/xr/runtime/internal/Entity;

    move-object v0, v11

    move-object v5, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Landroidx/xr/runtime/internal/MoveEvent;-><init>(ILandroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Ray;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;)V

    move-object v0, p1

    .line 271
    invoke-interface {p1, v11}, Landroidx/xr/runtime/internal/MoveEventListener;->onMoveEvent(Landroidx/xr/runtime/internal/MoveEvent;)V

    return-void
.end method

.method synthetic lambda$addMoveEventListener$2$androidx-xr-scenecore-impl-MovableComponentImpl(Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/MoveEventListener;Ljava/util/concurrent/Executor;)V
    .locals 9

    .line 269
    new-instance v8, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda0;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/impl/MovableComponentImpl;Landroidx/xr/runtime/internal/MoveEventListener;Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;)V

    move-object/from16 v0, p7

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$addMoveEventListener$3$androidx-xr-scenecore-impl-MovableComponentImpl(Lcom/android/extensions/xr/node/ReformEvent;)V
    .locals 11

    .line 240
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 243
    :cond_0
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getState()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 245
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {v0}, Landroidx/xr/runtime/internal/Entity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 246
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {v0}, Landroidx/xr/runtime/internal/Entity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    goto :goto_0

    .line 247
    :cond_1
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mActivitySpaceImpl:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    :goto_0
    iput-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mInitialParent:Landroidx/xr/runtime/internal/Entity;

    .line 252
    :cond_2
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mUserAnchorable:Z

    if-eqz v0, :cond_3

    .line 254
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->getUpdatedReformEventPoseAndParent(Lcom/android/extensions/xr/node/ReformEvent;)Landroid/util/Pair;

    move-result-object v0

    .line 255
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroidx/xr/runtime/math/Pose;

    .line 256
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroidx/xr/runtime/internal/Entity;

    goto :goto_1

    .line 260
    :cond_3
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v0

    .line 261
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedOrientation()Lcom/android/extensions/xr/node/Quatf;

    move-result-object v1

    .line 259
    invoke-static {v0, v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getPose(Lcom/android/extensions/xr/node/Vec3;Lcom/android/extensions/xr/node/Quatf;)Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    move-object v7, v0

    .line 263
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedScale()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v0

    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getVector3(Lcom/android/extensions/xr/node/Vec3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    .line 267
    iget-object v9, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mMoveEventListenersMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;

    const/4 v8, 0x0

    move-object v2, v10

    move-object v3, p0

    move-object v4, p1

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;-><init>(Landroidx/xr/scenecore/impl/MovableComponentImpl;Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 295
    iput-object v1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mLastPose:Landroidx/xr/runtime/math/Pose;

    .line 296
    iput-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mLastScale:Landroidx/xr/runtime/math/Vector3;

    return-void
.end method

.method synthetic lambda$onAttach$0$androidx-xr-scenecore-impl-MovableComponentImpl(Lcom/android/extensions/xr/node/ReformEvent;)V
    .locals 0

    .line 156
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->getUpdatedReformEventPoseAndParent(Lcom/android/extensions/xr/node/ReformEvent;)Landroid/util/Pair;

    return-void
.end method

.method public onAttach(Landroidx/xr/runtime/internal/Entity;)Z
    .locals 8

    .line 123
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Already attached to entity "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MovableComponentImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 127
    :cond_0
    iput-object p1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    .line 128
    move-object v0, p1

    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v2

    .line 131
    iget-boolean v3, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mUserAnchorable:Z

    if-eqz v3, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    .line 133
    :goto_0
    iget-boolean v5, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mSystemMovable:Z

    if-eqz v5, :cond_2

    if-nez v3, :cond_2

    or-int/lit8 v4, v4, 0x2

    .line 137
    :cond_2
    iget-boolean v3, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mScaleInZ:Z

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x1

    .line 138
    :cond_3
    invoke-virtual {v2, v4}, Lcom/android/extensions/xr/node/ReformOptions;->setFlags(I)Lcom/android/extensions/xr/node/ReformOptions;

    .line 142
    invoke-virtual {v2}, Lcom/android/extensions/xr/node/ReformOptions;->getEnabledReform()I

    move-result v3

    const/4 v4, 0x1

    or-int/2addr v3, v4

    .line 141
    invoke-virtual {v2, v3}, Lcom/android/extensions/xr/node/ReformOptions;->setEnabledReform(I)Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v3

    iget v5, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mScaleWithDistanceMode:I

    .line 144
    invoke-static {v5}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->translateScaleWithDistanceMode(I)I

    move-result v5

    .line 143
    invoke-virtual {v3, v5}, Lcom/android/extensions/xr/node/ReformOptions;->setScaleWithDistanceMode(I)Lcom/android/extensions/xr/node/ReformOptions;

    .line 147
    instance-of v3, p1, Landroidx/xr/scenecore/impl/PanelEntityImpl;

    if-eqz v3, :cond_4

    iget-object v3, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    if-nez v3, :cond_4

    .line 148
    move-object v3, p1

    check-cast v3, Landroidx/xr/scenecore/impl/PanelEntityImpl;

    invoke-virtual {v3}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->getSize()Landroidx/xr/runtime/internal/Dimensions;

    move-result-object v3

    iput-object v3, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    .line 150
    :cond_4
    iget-object v3, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    if-eqz v3, :cond_5

    .line 151
    new-instance v3, Lcom/android/extensions/xr/node/Vec3;

    iget-object v5, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v5, v5, Landroidx/xr/runtime/internal/Dimensions;->width:F

    iget-object v6, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v6, v6, Landroidx/xr/runtime/internal/Dimensions;->height:F

    iget-object v7, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v7, v7, Landroidx/xr/runtime/internal/Dimensions;->depth:F

    invoke-direct {v3, v5, v6, v7}, Lcom/android/extensions/xr/node/Vec3;-><init>(FFF)V

    .line 152
    invoke-virtual {v2, v3}, Lcom/android/extensions/xr/node/ReformOptions;->setCurrentSize(Lcom/android/extensions/xr/node/Vec3;)Lcom/android/extensions/xr/node/ReformOptions;

    .line 155
    :cond_5
    iget-boolean v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mUserAnchorable:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mSystemMovable:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    if-nez v2, :cond_6

    .line 156
    new-instance v2, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/impl/MovableComponentImpl;)V

    iput-object v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    .line 158
    :cond_6
    invoke-interface {p1, v1}, Landroidx/xr/runtime/internal/Entity;->getPose(I)Landroidx/xr/runtime/math/Pose;

    move-result-object v2

    iput-object v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mLastPose:Landroidx/xr/runtime/math/Pose;

    .line 159
    invoke-interface {p1, v1}, Landroidx/xr/runtime/internal/Entity;->getScale(I)Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mLastScale:Landroidx/xr/runtime/math/Vector3;

    .line 160
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    .line 161
    iget-object p1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    if-eqz p1, :cond_7

    .line 162
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mRuntimeExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 163
    invoke-virtual {v0, p1, p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->addReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;Ljava/util/concurrent/Executor;)V

    :cond_7
    return v4
.end method

.method public onDetach(Landroidx/xr/runtime/internal/Entity;)V
    .locals 3

    .line 170
    check-cast p1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/ReformOptions;->getEnabledReform()I

    move-result v1

    and-int/lit8 v1, v1, -0x2

    .line 172
    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/node/ReformOptions;->setEnabledReform(I)Lcom/android/extensions/xr/node/ReformOptions;

    .line 175
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/ReformOptions;->getFlags()I

    move-result v1

    .line 177
    iget-boolean v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mSystemMovable:Z

    if-eqz v2, :cond_0

    and-int/lit8 v1, v1, -0x3

    .line 181
    :cond_0
    iget-boolean v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mScaleInZ:Z

    if-eqz v2, :cond_1

    and-int/lit8 v1, v1, -0x2

    .line 182
    :cond_1
    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/node/ReformOptions;->setFlags(I)Lcom/android/extensions/xr/node/ReformOptions;

    .line 183
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    .line 184
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 185
    invoke-virtual {p1, v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->removeReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;)V

    .line 186
    iput-object v1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    .line 188
    :cond_2
    iput-object v1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    return-void
.end method

.method public removeMoveEventListener(Landroidx/xr/runtime/internal/MoveEventListener;)V
    .locals 0

    .line 329
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mMoveEventListenersMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setScaleWithDistanceMode(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/MovableComponent$ScaleWithDistanceMode;
        .end annotation
    .end param

    .line 218
    iput p1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mScaleWithDistanceMode:I

    .line 219
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-nez v0, :cond_0

    .line 220
    const-string p0, "MovableComponentImpl"

    const-string/jumbo p1, "setScaleWithDistanceMode called before component is attached to an Entity."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 225
    :cond_0
    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v0

    .line 228
    invoke-static {p1}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->translateScaleWithDistanceMode(I)I

    move-result p1

    .line 227
    invoke-virtual {v0, p1}, Lcom/android/extensions/xr/node/ReformOptions;->setScaleWithDistanceMode(I)Lcom/android/extensions/xr/node/ReformOptions;

    .line 229
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    return-void
.end method

.method public setSize(Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 4

    .line 193
    iput-object p1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    .line 194
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-nez v0, :cond_0

    .line 195
    const-string p0, "MovableComponentImpl"

    const-string/jumbo p1, "setSize called before component is attached to an Entity."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 198
    :cond_0
    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v0

    .line 199
    new-instance v1, Lcom/android/extensions/xr/node/Vec3;

    iget v2, p1, Landroidx/xr/runtime/internal/Dimensions;->width:F

    iget v3, p1, Landroidx/xr/runtime/internal/Dimensions;->height:F

    iget p1, p1, Landroidx/xr/runtime/internal/Dimensions;->depth:F

    invoke-direct {v1, v2, v3, p1}, Lcom/android/extensions/xr/node/Vec3;-><init>(FFF)V

    .line 200
    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/node/ReformOptions;->setCurrentSize(Lcom/android/extensions/xr/node/Vec3;)Lcom/android/extensions/xr/node/ReformOptions;

    .line 202
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    return-void
.end method
