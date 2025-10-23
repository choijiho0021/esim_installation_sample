.class Landroidx/xr/scenecore/impl/AnchorEntityImpl;
.super Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;
.source "AnchorEntityImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/AnchorEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;
    }
.end annotation


# static fields
.field public static final ANCHOR_NODE_NAME:Ljava/lang/String; = "AnchorNode"

.field public static final ANCHOR_SEARCH_DELAY:Ljava/time/Duration;

.field public static final PERSIST_STATE_CHECK_DELAY:Ljava/time/Duration;

.field private static final TAG:Ljava/lang/String; = "AnchorEntityImpl"


# instance fields
.field private final mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

.field private final mActivitySpaceRoot:Landroidx/xr/scenecore/impl/AndroidXrEntity;

.field private mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

.field private mOnStateChangedListener:Landroidx/xr/runtime/internal/AnchorEntity$OnStateChangedListener;

.field private final mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

.field private final mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

.field private mState:I

.field private mUuid:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x1f4

    .line 63
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v2

    sput-object v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->ANCHOR_SEARCH_DELAY:Ljava/time/Duration;

    .line 64
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->PERSIST_STATE_CHECK_DELAY:Ljava/time/Duration;

    return-void
.end method

.method protected constructor <init>(Lcom/android/extensions/xr/node/Node;Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)V
    .locals 0

    .line 228
    invoke-direct {p0, p1, p5, p6, p7}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    const/4 p6, 0x0

    .line 71
    iput p6, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    const/4 p6, 0x0

    .line 73
    iput-object p6, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mUuid:Ljava/util/UUID;

    .line 229
    iput-object p8, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    .line 231
    invoke-virtual {p5}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p5

    .line 232
    :try_start_0
    const-string p7, "AnchorNode"

    invoke-virtual {p5, p1, p7}, Lcom/android/extensions/xr/node/NodeTransaction;->setName(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p5, :cond_0

    .line 233
    invoke-virtual {p5}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 235
    :cond_0
    instance-of p1, p3, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    const-string p5, "AnchorEntityImpl"

    const/4 p7, 0x3

    if-eqz p1, :cond_1

    .line 236
    move-object p1, p3

    check-cast p1, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    goto :goto_0

    .line 238
    :cond_1
    const-string p1, "ActivitySpace is not an instance of ActivitySpaceImpl.Anchor is in Error state."

    invoke-static {p5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    iput p7, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    .line 243
    iput-object p6, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 246
    :goto_0
    instance-of p1, p4, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    if-eqz p1, :cond_2

    .line 247
    move-object p1, p4

    check-cast p1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mActivitySpaceRoot:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    goto :goto_1

    .line 249
    :cond_2
    const-string p1, "ActivitySpaceRoot is not an instance of AndroidXrEntity. Anchor is in Error state."

    invoke-static {p5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    iput p7, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    .line 254
    iput-object p6, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mActivitySpaceRoot:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 257
    :goto_1
    iget-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mActivitySpaceRoot:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    if-eqz p1, :cond_3

    .line 258
    new-instance p1, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    check-cast p3, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    check-cast p4, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-direct {p1, p3, p4}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;-><init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;)V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    goto :goto_2

    .line 262
    :cond_3
    iput-object p6, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    .line 266
    :goto_2
    iget p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    if-ne p1, p7, :cond_4

    return-void

    .line 272
    :cond_4
    iget p1, p2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    const/4 p3, 0x4

    if-ne p1, p3, :cond_5

    .line 274
    iget-object p1, p2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mRuntimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->tryConvertAnchor(Landroidx/xr/runtime/internal/Anchor;)V

    goto :goto_4

    .line 275
    :cond_5
    iget p1, p2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_7

    iget p1, p2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_6

    goto :goto_3

    .line 280
    :cond_6
    iget p1, p2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    if-ne p1, p7, :cond_8

    .line 282
    invoke-direct {p0, p2}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->tryCreateAnchorForPlane(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V

    goto :goto_4

    .line 279
    :cond_7
    :goto_3
    invoke-direct {p0, p2}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->tryFindAnchor(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V

    :cond_8
    :goto_4
    return-void

    :catchall_0
    move-exception p0

    if-eqz p5, :cond_9

    .line 231
    :try_start_1
    invoke-virtual {p5}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    throw p0
.end method

.method private declared-synchronized cancelAnchorSearch()V
    .locals 2

    monitor-enter p0

    .line 339
    :try_start_0
    iget v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    if-nez v0, :cond_0

    .line 340
    const-string v0, "AnchorEntityImpl"

    const-string v1, "Stopping search for anchor, reached timeout."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    .line 341
    invoke-direct {p0, v0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->updateState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static createAnchorFromPlane(Lcom/android/extensions/xr/node/Node;Landroidx/xr/scenecore/impl/perception/Plane;Landroidx/xr/runtime/math/Pose;Ljava/lang/Long;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)Landroidx/xr/scenecore/impl/AnchorEntityImpl;
    .locals 10

    .line 180
    new-instance v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;-><init>(Landroidx/xr/scenecore/impl/AnchorEntityImpl$1;)V

    const/4 v0, 0x3

    .line 181
    iput v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    move-object v0, p1

    .line 182
    iput-object v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mPlane:Landroidx/xr/scenecore/impl/perception/Plane;

    move-object v0, p2

    .line 183
    iput-object v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mPlaneOffsetPose:Landroidx/xr/runtime/math/Pose;

    move-object v0, p3

    .line 184
    iput-object v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mPlaneDataTimeNs:Ljava/lang/Long;

    .line 185
    new-instance v9, Landroidx/xr/scenecore/impl/AnchorEntityImpl;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;-><init>(Lcom/android/extensions/xr/node/Node;Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)V

    return-object v9
.end method

.method static createAnchorFromRuntimeAnchor(Lcom/android/extensions/xr/node/Node;Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)Landroidx/xr/scenecore/impl/AnchorEntityImpl;
    .locals 10

    .line 205
    new-instance v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;-><init>(Landroidx/xr/scenecore/impl/AnchorEntityImpl$1;)V

    const/4 v0, 0x4

    .line 206
    iput v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    move-object v0, p1

    .line 207
    iput-object v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mRuntimeAnchor:Landroidx/xr/runtime/internal/Anchor;

    .line 208
    new-instance v9, Landroidx/xr/scenecore/impl/AnchorEntityImpl;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;-><init>(Lcom/android/extensions/xr/node/Node;Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)V

    return-object v9
.end method

.method static createPersistedAnchor(Lcom/android/extensions/xr/node/Node;Ljava/util/UUID;Ljava/time/Duration;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)Landroidx/xr/scenecore/impl/AnchorEntityImpl;
    .locals 10

    .line 154
    new-instance v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;-><init>(Landroidx/xr/scenecore/impl/AnchorEntityImpl$1;)V

    const/4 v0, 0x2

    .line 155
    iput v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    move-object v0, p1

    .line 156
    iput-object v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mUuid:Ljava/util/UUID;

    .line 157
    invoke-static {p2}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->getAnchorDeadline(Ljava/time/Duration;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorSearchDeadline:Ljava/lang/Long;

    .line 158
    new-instance v9, Landroidx/xr/scenecore/impl/AnchorEntityImpl;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;-><init>(Lcom/android/extensions/xr/node/Node;Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)V

    return-object v9
.end method

.method static createSemanticAnchor(Lcom/android/extensions/xr/node/Node;Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/PlaneType;Landroidx/xr/runtime/internal/PlaneSemantic;Ljava/time/Duration;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)Landroidx/xr/scenecore/impl/AnchorEntityImpl;
    .locals 10

    .line 127
    new-instance v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;-><init>(Landroidx/xr/scenecore/impl/AnchorEntityImpl$1;)V

    const/4 v0, 0x1

    .line 128
    iput v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    move-object v0, p1

    .line 129
    iput-object v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mDimensions:Landroidx/xr/runtime/internal/Dimensions;

    move-object v0, p2

    .line 130
    iput-object v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mPlaneType:Landroidx/xr/runtime/internal/PlaneType;

    move-object v0, p3

    .line 131
    iput-object v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mPlaneSemantic:Landroidx/xr/runtime/internal/PlaneSemantic;

    .line 132
    invoke-static {p4}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->getAnchorDeadline(Ljava/time/Duration;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorSearchDeadline:Ljava/lang/Long;

    .line 133
    new-instance v9, Landroidx/xr/scenecore/impl/AnchorEntityImpl;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    invoke-direct/range {v0 .. v8}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;-><init>(Lcom/android/extensions/xr/node/Node;Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)V

    return-object v9
.end method

.method private findPlaneAnchor(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)Landroidx/xr/scenecore/impl/perception/Anchor;
    .locals 8

    .line 423
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Session;->getAllPlanes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/xr/scenecore/impl/perception/Plane;

    .line 424
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    .line 425
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/xr/scenecore/impl/perception/Plane;->getData(Ljava/lang/Long;)Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;

    move-result-object v3

    .line 426
    const-string v4, "AnchorEntityImpl"

    if-nez v3, :cond_1

    .line 427
    const-string v0, "Plane data is null for plane"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 430
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Found a matching plane with Extent Width: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v3, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentWidth:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", Extent Height: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, v3, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentHeight:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", Type: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v3, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->type:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", Label: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v3, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    iget-object v4, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mPlaneType:Landroidx/xr/runtime/internal/PlaneType;

    invoke-static {v4}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getPlaneType(Landroidx/xr/runtime/internal/PlaneType;)Landroidx/xr/scenecore/impl/perception/Plane$Type;

    move-result-object v4

    .line 441
    iget-object v5, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mPlaneSemantic:Landroidx/xr/runtime/internal/PlaneSemantic;

    .line 442
    invoke-static {v5}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getPlaneLabel(Landroidx/xr/runtime/internal/PlaneSemantic;)Landroidx/xr/scenecore/impl/perception/Plane$Label;

    move-result-object v5

    .line 443
    iget-object v6, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mDimensions:Landroidx/xr/runtime/internal/Dimensions;

    iget v6, v6, Landroidx/xr/runtime/internal/Dimensions;->width:F

    iget v7, v3, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentWidth:F

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_0

    iget-object v6, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mDimensions:Landroidx/xr/runtime/internal/Dimensions;

    iget v6, v6, Landroidx/xr/runtime/internal/Dimensions;->height:F

    iget v7, v3, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentHeight:F

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_0

    iget-object v6, v3, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->type:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    if-eq v6, v4, :cond_2

    sget-object v6, Landroidx/xr/scenecore/impl/perception/Plane$Type;->ARBITRARY:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    if-ne v4, v6, :cond_0

    :cond_2
    iget-object v3, v3, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    if-eq v3, v5, :cond_3

    sget-object v3, Landroidx/xr/scenecore/impl/perception/Plane$Label;->UNKNOWN:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    if-ne v5, v3, :cond_0

    .line 449
    :cond_3
    invoke-static {}, Landroidx/xr/scenecore/impl/perception/Pose;->identity()Landroidx/xr/scenecore/impl/perception/Pose;

    move-result-object p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 448
    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/impl/perception/Plane;->createAnchor(Landroidx/xr/scenecore/impl/perception/Pose;Ljava/lang/Long;)Landroidx/xr/scenecore/impl/perception/Anchor;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getAnchorDeadline(Ljava/time/Duration;)Ljava/lang/Long;
    .locals 4

    if-eqz p0, :cond_1

    .line 291
    invoke-virtual {p0}, Ljava/time/Duration;->isZero()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 294
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private scheduleTryFindAnchor(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V
    .locals 3

    .line 325
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/impl/AnchorEntityImpl;Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V

    sget-object p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->ANCHOR_SEARCH_DELAY:Ljava/time/Duration;

    .line 328
    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 326
    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private searchDeadlineExceeded(Ljava/lang/Long;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 335
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private tryConvertAnchor(Landroidx/xr/runtime/internal/Anchor;)V
    .locals 3

    .line 299
    check-cast p1, Landroidx/xr/runtime/openxr/ExportableAnchor;

    .line 300
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Anchor;

    .line 301
    invoke-interface {p1}, Landroidx/xr/runtime/openxr/ExportableAnchor;->getNativePointer()J

    move-result-wide v1

    invoke-interface {p1}, Landroidx/xr/runtime/openxr/ExportableAnchor;->getAnchorToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Landroidx/xr/scenecore/impl/perception/Anchor;-><init>(JLandroid/os/IBinder;)V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    .line 302
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/Anchor;->getAnchorToken()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    .line 303
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->updateState(I)V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 306
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->updateState(I)V

    return-void
.end method

.method private tryCreateAnchorForPlane(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V
    .locals 2

    .line 311
    iget-object v0, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mPlaneOffsetPose:Landroidx/xr/runtime/math/Pose;

    .line 312
    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->poseToPerceptionPose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/impl/perception/Pose;

    move-result-object v0

    .line 313
    iget-object v1, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mPlane:Landroidx/xr/scenecore/impl/perception/Plane;

    iget-object p1, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mPlaneDataTimeNs:Ljava/lang/Long;

    .line 314
    invoke-virtual {v1, v0, p1}, Landroidx/xr/scenecore/impl/perception/Plane;->createAnchor(Landroidx/xr/scenecore/impl/perception/Pose;Ljava/lang/Long;)Landroidx/xr/scenecore/impl/perception/Anchor;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    if-eqz p1, :cond_1

    .line 316
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/perception/Anchor;->getAnchorToken()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 320
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->updateState(I)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x3

    .line 317
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->updateState(I)V

    return-void
.end method

.method private tryFindAnchor(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V
    .locals 5

    const-string v0, "Stopping search for anchor, the state is: "

    .line 348
    iget-object v1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    if-nez v1, :cond_0

    .line 349
    const-string p0, "AnchorEntityImpl"

    const-string p1, "Skipping search for anchor there is no valid parent."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 352
    :cond_0
    monitor-enter p0

    .line 353
    :try_start_0
    iget v1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    if-eqz v1, :cond_1

    .line 359
    const-string p1, "AnchorEntityImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    monitor-exit p0

    return-void

    .line 362
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 364
    iget-object v0, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorSearchDeadline:Ljava/lang/Long;

    invoke-direct {p0, v0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->searchDeadlineExceeded(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 365
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->cancelAnchorSearch()V

    return-void

    .line 369
    :cond_2
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object v0

    if-nez v0, :cond_3

    .line 370
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->scheduleTryFindAnchor(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V

    return-void

    .line 374
    :cond_3
    iget v0, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 375
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->findPlaneAnchor(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)Landroidx/xr/scenecore/impl/perception/Anchor;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    goto :goto_0

    .line 376
    :cond_4
    iget v0, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    if-ne v0, v1, :cond_5

    .line 378
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    .line 379
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object v0

    iget-object v3, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mUuid:Ljava/util/UUID;

    invoke-virtual {v0, v3}, Landroidx/xr/scenecore/impl/perception/Session;->createAnchorFromUuid(Ljava/util/UUID;)Landroidx/xr/scenecore/impl/perception/Anchor;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    goto :goto_0

    .line 381
    :cond_5
    const-string v0, "AnchorEntityImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Searching for anchor creation type is not supported: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    :goto_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/Anchor;->getAnchorToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    .line 391
    :cond_6
    const-string v0, "AnchorEntityImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Received anchor: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    invoke-virtual {v4}, Landroidx/xr/scenecore/impl/perception/Anchor;->getAnchorToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    monitor-enter p0

    .line 398
    :try_start_1
    iget v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    if-nez v0, :cond_9

    iget-object v0, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorSearchDeadline:Ljava/lang/Long;

    .line 399
    invoke-direct {p0, v0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->searchDeadlineExceeded(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    .line 410
    :cond_7
    invoke-direct {p0, v2}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->updateState(I)V

    .line 411
    iget v0, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorCreationType:I

    if-ne v0, v1, :cond_8

    .line 413
    iget-object p1, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mUuid:Ljava/util/UUID;

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mUuid:Ljava/util/UUID;

    .line 415
    :cond_8
    monitor-exit p0

    return-void

    .line 400
    :cond_9
    :goto_1
    const-string v0, "AnchorEntityImpl"

    const-string v1, "Found anchor but no longer searching."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    iget-object p1, p1, Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;->mAnchorSearchDeadline:Ljava/lang/Long;

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->searchDeadlineExceeded(Ljava/lang/Long;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 402
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->cancelAnchorSearch()V

    .line 405
    :cond_a
    iget-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/perception/Anchor;->detach()Z

    move-result p1

    if-nez p1, :cond_b

    .line 406
    const-string p1, "AnchorEntityImpl"

    const-string v0, "Error when detaching anchor."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    :cond_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 415
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 388
    :cond_c
    :goto_2
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->scheduleTryFindAnchor(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V

    return-void

    :catchall_1
    move-exception p1

    .line 362
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private declared-synchronized updateState(I)V
    .locals 3

    monitor-enter p0

    .line 456
    :try_start_0
    iget v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ne v0, p1, :cond_0

    .line 457
    monitor-exit p0

    return-void

    .line 459
    :cond_0
    :try_start_1
    iput p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 461
    iget-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p1}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 465
    :try_start_2
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 466
    invoke-virtual {v1}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    iget-object v1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    .line 467
    invoke-virtual {v2}, Landroidx/xr/scenecore/impl/perception/Anchor;->getAnchorToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/extensions/xr/node/NodeTransaction;->setAnchorId(Lcom/android/extensions/xr/node/Node;Landroid/os/IBinder;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 468
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_2

    .line 469
    :try_start_3
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    .line 461
    :try_start_4
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0

    .line 471
    :cond_2
    :goto_1
    iget-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mOnStateChangedListener:Landroidx/xr/runtime/internal/AnchorEntity$OnStateChangedListener;

    if-eqz p1, :cond_3

    .line 472
    iget v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    invoke-interface {p1, v0}, Landroidx/xr/runtime/internal/AnchorEntity$OnStateChangedListener;->onStateChanged(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 474
    :cond_3
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method


# virtual methods
.method public dispose()V
    .locals 4

    .line 557
    const-string v0, "AnchorEntityImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Disposing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 559
    monitor-enter p0

    .line 561
    :try_start_0
    iget v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 562
    monitor-exit p0

    return-void

    .line 564
    :cond_0
    invoke-direct {p0, v1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->updateState(I)V

    .line 565
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/Anchor;->detach()Z

    move-result v0

    if-nez v0, :cond_1

    .line 566
    const-string v0, "AnchorEntityImpl"

    const-string v1, "Error when detaching anchor."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    .line 568
    iput-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    .line 569
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 574
    iget-object v1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v1}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    .line 575
    :try_start_1
    iget-object v2, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v1, v2, v0}, Lcom/android/extensions/xr/node/NodeTransaction;->setAnchorId(Lcom/android/extensions/xr/node/Node;Landroid/os/IBinder;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v2

    iget-object v3, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v2, v3, v0}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    .line 576
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 577
    :cond_2
    invoke-super {p0}, Landroidx/xr/scenecore/impl/SystemSpaceEntityImpl;->dispose()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    .line 574
    :try_start_2
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0

    :catchall_2
    move-exception v0

    .line 569
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 536
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    if-eqz v0, :cond_0

    .line 540
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getActivitySpacePose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0

    .line 537
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot get pose in Activity Space. Anchor initialized in Error state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;
    .locals 1

    .line 546
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getActivitySpaceScale(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public getNativePointer()J
    .locals 2

    .line 491
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mAnchor:Landroidx/xr/scenecore/impl/perception/Anchor;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Anchor;->getAnchorId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPose(I)Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 497
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot get \'pose\' on an AnchorEntity."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getPoseInActivitySpace()Landroidx/xr/runtime/math/Pose;
    .locals 3

    .line 513
    monitor-enter p0

    .line 514
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mOpenXrActivityPoseHelper:Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;

    if-eqz v0, :cond_1

    .line 519
    iget v1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 520
    const-string v0, "AnchorEntityImpl"

    const-string v1, "Cannot retrieve pose in underlying space. Ensure that the anchor is anchored before calling this method. Returning identity pose."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 524
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {v0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    monitor-exit p0

    return-object v0

    .line 528
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;

    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, Landroidx/xr/scenecore/impl/OpenXrActivityPoseHelper;->getPoseInActivitySpace(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 515
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot get pose in Activity Space with a null Activity Space."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 529
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getState()I
    .locals 0

    .line 478
    iget p0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    return p0
.end method

.method synthetic lambda$scheduleTryFindAnchor$0$androidx-xr-scenecore-impl-AnchorEntityImpl(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V
    .locals 0

    .line 327
    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->tryFindAnchor(Landroidx/xr/scenecore/impl/AnchorEntityImpl$AnchorCreationData;)V

    return-void
.end method

.method synthetic lambda$setOnStateChangedListener$1$androidx-xr-scenecore-impl-AnchorEntityImpl()V
    .locals 1

    .line 485
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mOnStateChangedListener:Landroidx/xr/runtime/internal/AnchorEntity$OnStateChangedListener;

    iget p0, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mState:I

    invoke-interface {v0, p0}, Landroidx/xr/runtime/internal/AnchorEntity$OnStateChangedListener;->onStateChanged(I)V

    return-void
.end method

.method public setOnStateChangedListener(Landroidx/xr/runtime/internal/AnchorEntity$OnStateChangedListener;)V
    .locals 1

    .line 483
    iput-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mOnStateChangedListener:Landroidx/xr/runtime/internal/AnchorEntity$OnStateChangedListener;

    if-eqz p1, :cond_0

    .line 485
    iget-object p1, p0, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Landroidx/xr/scenecore/impl/AnchorEntityImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/xr/scenecore/impl/AnchorEntityImpl$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/impl/AnchorEntityImpl;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setParent(Landroidx/xr/runtime/internal/Entity;)V
    .locals 0

    .line 551
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot set \'parent\' on an  AnchorEntity."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setPose(Landroidx/xr/runtime/math/Pose;I)V
    .locals 0

    .line 502
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot set \'pose\' on an AnchorEntity."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setScale(Landroidx/xr/runtime/math/Vector3;I)V
    .locals 0

    .line 508
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot set \'scale\' on an AnchorEntity."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
