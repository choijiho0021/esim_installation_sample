.class public Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;
.super Ljava/lang/Object;
.source "JxrPlatformAdapterAxr.java"

# interfaces
.implements Landroidx/xr/runtime/internal/JxrPlatformAdapter;


# static fields
.field private static final SPLIT_ENGINE_LIBRARY_NAME:Ljava/lang/String; = "impress_api_jni"

.field static final TAG:Ljava/lang/String; = "JxrPlatformAdapterAxr"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private final mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

.field private final mAudioTrackExtensionsWrapper:Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;

.field private final mCameraActivityPoses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

.field private final mEnvironment:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

.field private final mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private final mExtensions:Lcom/android/extensions/xr/XrExtensions;

.field private mFrameLoopStarted:Z

.field private final mHeadActivityPose:Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;

.field private final mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

.field private mIsDisposed:Z

.field private final mLazySpatialStateProvider:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/android/extensions/xr/space/SpatialState;",
            ">;"
        }
    .end annotation
.end field

.field private final mMainPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

.field private final mMediaPlayerExtensionsWrapper:Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;

.field private final mOpenXrReferenceSpaceType:I

.field private final mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

.field private final mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

.field private final mSoundPoolExtensionsWrapper:Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;

.field private final mSpatialCapabilitiesChangedListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/runtime/internal/SpatialCapabilities;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final mSpatialState:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/android/extensions/xr/space/SpatialState;",
            ">;"
        }
    .end annotation
.end field

.field private mSplitEngineRenderer:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

.field private mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

.field private final mTaskWindowLeashNode:Lcom/android/extensions/xr/node/Node;

.field private final mUseSplitEngine:Z


# direct methods
.method public static synthetic $r8$lambda$6XmuaiYapp_hL8f4kHM8Qfs0XA8(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mCEi04OcFi8gu0FD463twzV2nG8(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/XrExtensions;Lcom/google/ar/imp/apibindings/ImpressApi;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p11

    .line 165
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mCameraActivityPoses:Ljava/util/List;

    .line 137
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSpatialCapabilitiesChangedListeners:Ljava/util/Map;

    .line 148
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSpatialState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    iput-object v8, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    move-object/from16 v15, p2

    .line 167
    iput-object v15, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 168
    iput-object v9, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 170
    new-instance v7, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda23;

    invoke-direct {v7, v0, v8}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda23;-><init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;Landroid/app/Activity;)V

    iput-object v7, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mLazySpatialStateProvider:Ljava/util/function/Supplier;

    .line 179
    invoke-direct/range {p0 .. p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->setSpatialStateCallback()V

    .line 181
    new-instance v1, Landroidx/xr/scenecore/impl/SoundPoolExtensionsWrapperImpl;

    .line 183
    invoke-virtual/range {p3 .. p3}, Lcom/android/extensions/xr/XrExtensions;->getXrSpatialAudioExtensions()Lcom/android/extensions/xr/media/XrSpatialAudioExtensions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/extensions/xr/media/XrSpatialAudioExtensions;->getSoundPoolExtensions()Lcom/android/extensions/xr/media/SoundPoolExtensions;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/xr/scenecore/impl/SoundPoolExtensionsWrapperImpl;-><init>(Lcom/android/extensions/xr/media/SoundPoolExtensions;)V

    iput-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSoundPoolExtensionsWrapper:Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;

    .line 184
    new-instance v1, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;

    .line 186
    invoke-virtual/range {p3 .. p3}, Lcom/android/extensions/xr/XrExtensions;->getXrSpatialAudioExtensions()Lcom/android/extensions/xr/media/XrSpatialAudioExtensions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/extensions/xr/media/XrSpatialAudioExtensions;->getAudioTrackExtensions()Lcom/android/extensions/xr/media/AudioTrackExtensions;

    move-result-object v2

    invoke-direct {v1, v2, v11}, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;-><init>(Lcom/android/extensions/xr/media/AudioTrackExtensions;Landroidx/xr/scenecore/impl/EntityManager;)V

    iput-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mAudioTrackExtensionsWrapper:Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;

    .line 188
    new-instance v1, Landroidx/xr/scenecore/impl/MediaPlayerExtensionsWrapperImpl;

    .line 190
    invoke-virtual/range {p3 .. p3}, Lcom/android/extensions/xr/XrExtensions;->getXrSpatialAudioExtensions()Lcom/android/extensions/xr/media/XrSpatialAudioExtensions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/extensions/xr/media/XrSpatialAudioExtensions;->getMediaPlayerExtensions()Lcom/android/extensions/xr/media/MediaPlayerExtensions;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/xr/scenecore/impl/MediaPlayerExtensionsWrapperImpl;-><init>(Lcom/android/extensions/xr/media/MediaPlayerExtensions;)V

    iput-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mMediaPlayerExtensionsWrapper:Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;

    .line 191
    iput-object v11, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    .line 192
    iput-object v12, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    move-object/from16 v6, p10

    .line 193
    iput-object v6, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mTaskWindowLeashNode:Lcom/android/extensions/xr/node/Node;

    .line 194
    new-instance v5, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

    move-object v1, v5

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v15, v5

    move-object v5, v7

    move/from16 v6, p11

    invoke-direct/range {v1 .. v6}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;-><init>(Landroid/app/Activity;Lcom/android/extensions/xr/XrExtensions;Lcom/android/extensions/xr/node/Node;Ljava/util/function/Supplier;Z)V

    iput-object v15, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEnvironment:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

    .line 201
    new-instance v6, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    move-object v1, v6

    move-object/from16 v2, p9

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v16, v15

    move-object v15, v6

    move-object v6, v7

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v7}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;-><init>(Lcom/android/extensions/xr/node/Node;Landroid/app/Activity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v15, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 209
    invoke-virtual {v11, v15}, Landroidx/xr/scenecore/impl/EntityManager;->addSystemSpaceActivityPose(Landroidx/xr/runtime/internal/ActivityPose;)V

    .line 210
    new-instance v1, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;

    .line 213
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v2

    check-cast v2, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-direct {v1, v15, v2, v12}, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;-><init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)V

    iput-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mHeadActivityPose:Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;

    .line 215
    invoke-virtual {v11, v1}, Landroidx/xr/scenecore/impl/EntityManager;->addSystemSpaceActivityPose(Landroidx/xr/runtime/internal/ActivityPose;)V

    .line 216
    new-instance v1, Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    .line 218
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v2

    check-cast v2, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-direct {v1, v15, v2}, Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;-><init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;)V

    iput-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    .line 219
    invoke-virtual {v11, v1}, Landroidx/xr/scenecore/impl/EntityManager;->addSystemSpaceActivityPose(Landroidx/xr/runtime/internal/ActivityPose;)V

    .line 220
    new-instance v1, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;

    .line 224
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v2

    check-cast v2, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v15, v2, v12}, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;-><init>(ILandroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)V

    .line 220
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    new-instance v1, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;

    .line 230
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v2

    check-cast v2, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v15, v2, v12}, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;-><init>(ILandroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)V

    .line 226
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    invoke-static/range {p5 .. p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda1;

    invoke-direct {v1, v11}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/impl/EntityManager;)V

    invoke-interface {v14, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 233
    iput-boolean v13, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    .line 234
    invoke-virtual/range {p3 .. p3}, Lcom/android/extensions/xr/XrExtensions;->getOpenXrWorldReferenceSpaceType()I

    move-result v1

    iput v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mOpenXrReferenceSpaceType:I

    .line 236
    new-instance v7, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;

    move-object v1, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p10

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;-><init>(Landroid/app/Activity;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v7, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mMainPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

    .line 239
    invoke-interface {v7, v15}, Landroidx/xr/runtime/internal/PanelEntity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    if-nez v10, :cond_0

    .line 245
    new-instance v1, Lcom/google/ar/imp/apibindings/ImpressApiImpl;

    invoke-direct {v1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;-><init>()V

    iput-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    goto :goto_0

    .line 247
    :cond_0
    iput-object v10, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    :goto_0
    if-eqz v13, :cond_1

    if-nez p7, :cond_1

    if-nez p8, :cond_1

    .line 251
    new-instance v1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;

    invoke-direct {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;-><init>()V

    .line 253
    const-string v2, "impress_api_jni"

    iput-object v2, v1, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;->jniLibraryName:Ljava/lang/String;

    .line 255
    invoke-static {v8, v1, v9}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->create(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    move-result-object v1

    iput-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineRenderer:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    .line 256
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->startRenderer()V

    .line 257
    new-instance v7, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iget-object v2, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineRenderer:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    const-string v6, "impress_api_jni"

    move-object v1, v7

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    invoke-direct/range {v1 .. v6}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;-><init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/XrExtensions;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)V

    iput-object v7, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    .line 264
    iget-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget-object v2, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineRenderer:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    invoke-virtual {v2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->getView()Lcom/google/ar/imp/view/View;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setup(Lcom/google/ar/imp/view/View;)V

    .line 265
    iget-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iget-object v0, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v0}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->onSplitEngineReady(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/apibindings/ImpressApi;)V

    :cond_1
    return-void
.end method

.method public static create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;
    .locals 9

    .line 276
    invoke-static {}, Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider;->getXrExtensions()Lcom/android/extensions/xr/XrExtensions;

    move-result-object v2

    new-instance v4, Landroidx/xr/scenecore/impl/EntityManager;

    invoke-direct {v4}, Landroidx/xr/scenecore/impl/EntityManager;-><init>()V

    new-instance v5, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-direct {v5}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 273
    invoke-static/range {v0 .. v8}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/XrExtensions;Lcom/google/ar/imp/apibindings/ImpressApi;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Z)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    move-result-object p0

    return-object p0
.end method

.method static create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/XrExtensions;Lcom/google/ar/imp/apibindings/ImpressApi;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Z)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;
    .locals 13

    .line 399
    new-instance v12, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;-><init>(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/XrExtensions;Lcom/google/ar/imp/apibindings/ImpressApi;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Z)V

    .line 413
    const-string v0, "JxrPlatformAdapterAxr"

    const-string v1, "Initing perception library soon"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    invoke-direct {v12}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->initPerceptionLibrary()V

    return-object v12
.end method

.method static create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/XrExtensions;Lcom/google/ar/imp/apibindings/ImpressApi;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Z)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;
    .locals 12

    .line 358
    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v9

    .line 359
    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    .line 360
    :try_start_0
    const-string v0, "RootSceneNode"

    invoke-virtual {v1, v9, v0}, Lcom/android/extensions/xr/node/NodeTransaction;->setName(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    .line 361
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 362
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Impl Node for task $activity.taskId is root scene node: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JxrPlatformAdapterAxr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v10

    .line 365
    new-instance v5, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    new-instance v6, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda22;

    invoke-direct {v6}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda22;-><init>()V

    move-object v1, p2

    move-object v2, p0

    move-object v3, v9

    move-object v4, v10

    invoke-virtual/range {v1 .. v6}, Lcom/android/extensions/xr/XrExtensions;->attachSpatialScene(Landroid/app/Activity;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    .line 367
    invoke-virtual {p2}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    .line 369
    :try_start_1
    invoke-virtual {v1, v10, v9}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    const-string v2, "TaskWindowLeashNode"

    .line 370
    invoke-virtual {v0, v10, v2}, Lcom/android/extensions/xr/node/NodeTransaction;->setName(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 372
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p8

    .line 373
    invoke-static/range {v1 .. v11}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/XrExtensions;Lcom/google/ar/imp/apibindings/ImpressApi;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Z)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_2

    .line 367
    :try_start_2
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v2

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_3

    .line 359
    :try_start_3
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v2
.end method

.method public static create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/XrExtensions;Lcom/google/ar/imp/apibindings/ImpressApi;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;
    .locals 9

    .line 336
    new-instance v4, Landroidx/xr/scenecore/impl/EntityManager;

    invoke-direct {v4}, Landroidx/xr/scenecore/impl/EntityManager;-><init>()V

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v8}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/XrExtensions;Lcom/google/ar/imp/apibindings/ImpressApi;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Z)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;
    .locals 11

    .line 314
    invoke-static {}, Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider;->getXrExtensions()Lcom/android/extensions/xr/XrExtensions;

    move-result-object v2

    new-instance v4, Landroidx/xr/scenecore/impl/EntityManager;

    invoke-direct {v4}, Landroidx/xr/scenecore/impl/EntityManager;-><init>()V

    new-instance v5, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-direct {v5}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;-><init>()V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v8, p2

    move-object v9, p3

    .line 311
    invoke-static/range {v0 .. v10}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/XrExtensions;Lcom/google/ar/imp/apibindings/ImpressApi;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;Z)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Z)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;
    .locals 9

    .line 294
    invoke-static {}, Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider;->getXrExtensions()Lcom/android/extensions/xr/XrExtensions;

    move-result-object v2

    new-instance v4, Landroidx/xr/scenecore/impl/EntityManager;

    invoke-direct {v4}, Landroidx/xr/scenecore/impl/EntityManager;-><init>()V

    new-instance v5, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-direct {v5}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v8, p2

    .line 291
    invoke-static/range {v0 .. v8}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->create(Landroid/app/Activity;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/XrExtensions;Lcom/google/ar/imp/apibindings/ImpressApi;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;Z)Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    move-result-object p0

    return-object p0
.end method

.method private createGltfEntitySplitEngine(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/GltfEntity;
    .locals 9

    .line 1430
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 1436
    new-instance v0, Landroidx/xr/scenecore/impl/GltfEntityImpl;

    move-object v2, p2

    check-cast v2, Landroidx/xr/scenecore/impl/GltfModelResourceImpl;

    iget-object v4, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget-object v5, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iget-object v6, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v7, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v8, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, v0

    move-object v3, p3

    invoke-direct/range {v1 .. v8}, Landroidx/xr/scenecore/impl/GltfEntityImpl;-><init>(Landroidx/xr/scenecore/impl/GltfModelResourceImpl;Landroidx/xr/runtime/internal/Entity;Lcom/google/ar/imp/apibindings/ImpressApi;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    const/4 p0, 0x0

    .line 1445
    invoke-interface {v0, p1, p0}, Landroidx/xr/runtime/internal/GltfEntity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    return-object v0

    .line 1434
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "parentEntity cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1431
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method must be called on the main thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private createSurfaceEntitySplitEngine(ILandroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/SurfaceEntity;
    .locals 10
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode;
        .end annotation
    .end param

    .line 1409
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1413
    new-instance v0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;

    iget-object v3, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget-object v4, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iget-object v5, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v6, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v7, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, v0

    move-object v2, p4

    move v8, p1

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;-><init>(Landroidx/xr/runtime/internal/Entity;Lcom/google/ar/imp/apibindings/ImpressApi;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;ILandroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;)V

    const/4 p0, 0x0

    .line 1423
    invoke-interface {v0, p3, p0}, Landroidx/xr/runtime/internal/SurfaceEntity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    return-object v0

    .line 1410
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method must be called on the main thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getExrImageResourceFromToken(J)Landroidx/xr/scenecore/impl/ExrImageResourceImpl;
    .locals 1

    .line 423
    new-instance v0, Landroidx/xr/scenecore/impl/ExrImageResourceImpl;

    invoke-direct {v0, p0, p1}, Landroidx/xr/scenecore/impl/ExrImageResourceImpl;-><init>(J)V

    return-object v0
.end method

.method private static getMaterialResourceFromToken(J)Landroidx/xr/scenecore/impl/MaterialResourceImpl;
    .locals 1

    .line 431
    new-instance v0, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    invoke-direct {v0, p0, p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;-><init>(J)V

    return-object v0
.end method

.method private static getModelResourceFromToken(J)Landroidx/xr/scenecore/impl/GltfModelResourceImpl;
    .locals 1

    .line 419
    new-instance v0, Landroidx/xr/scenecore/impl/GltfModelResourceImpl;

    invoke-direct {v0, p0, p1}, Landroidx/xr/scenecore/impl/GltfModelResourceImpl;-><init>(J)V

    return-object v0
.end method

.method private static getTextureResourceFromToken(J)Landroidx/xr/scenecore/impl/TextureResourceImpl;
    .locals 1

    .line 427
    new-instance v0, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    invoke-direct {v0, p0, p1}, Landroidx/xr/scenecore/impl/TextureResourceImpl;-><init>(J)V

    return-object v0
.end method

.method private declared-synchronized initPerceptionLibrary()V
    .locals 4

    monitor-enter p0

    .line 493
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 494
    const-string v0, "JxrPlatformAdapterAxr"

    const-string v1, "Cannot init perception session, already initialized."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 495
    monitor-exit p0

    return-void

    .line 497
    :cond_0
    :try_start_1
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    iget v2, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mOpenXrReferenceSpaceType:I

    iget-object v3, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 498
    invoke-virtual {v0, v1, v2, v3}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->initSession(Landroid/app/Activity;ILjava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 499
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v2, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda18;

    invoke-direct {v2, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda18;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 500
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 515
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static synthetic lambda$create$2(Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$createWaterMaterial$14(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V
    .locals 2

    .line 846
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ar/imp/apibindings/WaterMaterial;

    .line 848
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/WaterMaterial;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getMaterialResourceFromToken(J)Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    move-result-object p0

    .line 847
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 850
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    .line 851
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 853
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load water material with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JxrPlatformAdapterAxr"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 854
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method static synthetic lambda$dispose$16(Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$initPerceptionLibrary$5(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    .line 503
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 505
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    .line 506
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 508
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to init perception session with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 508
    const-string v0, "JxrPlatformAdapterAxr"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method static synthetic lambda$loadExrImage$18(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V
    .locals 2

    .line 1518
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 1519
    invoke-static {v0, v1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getExrImageResourceFromToken(J)Landroidx/xr/scenecore/impl/ExrImageResourceImpl;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1521
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    .line 1522
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1524
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load EXR image: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JxrPlatformAdapterAxr"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1525
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method static synthetic lambda$loadGltfAsset$17(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V
    .locals 2

    .line 1476
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 1477
    invoke-static {v0, v1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getModelResourceFromToken(J)Landroidx/xr/scenecore/impl/GltfModelResourceImpl;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1479
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    .line 1480
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1482
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load glTF model: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JxrPlatformAdapterAxr"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1483
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method static synthetic lambda$loadTexture$13(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V
    .locals 2

    .line 763
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ar/imp/apibindings/Texture;

    .line 765
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Texture;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getTextureResourceFromToken(J)Landroidx/xr/scenecore/impl/TextureResourceImpl;

    move-result-object p0

    .line 764
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 767
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    .line 768
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 770
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load texture with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JxrPlatformAdapterAxr"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 771
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method static synthetic lambda$onSpatialStateChanged$3(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/SpatialCapabilities;)V
    .locals 0

    .line 478
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$onSpatialStateChanged$4(Landroidx/xr/runtime/internal/SpatialCapabilities;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 478
    new-instance v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda21;

    invoke-direct {v0, p1, p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda21;-><init>(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/SpatialCapabilities;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$requestFullSpaceMode$7(Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$requestHomeSpaceMode$8(Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$setPreferredAspectRatio$15(Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$setSpatialVisibilityChangedListener$6(Ljava/util/function/Consumer;Lcom/android/extensions/xr/space/VisibilityState;)V
    .locals 0

    .line 545
    invoke-static {p1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->convertSpatialVisibility(Lcom/android/extensions/xr/space/VisibilityState;)Landroidx/xr/runtime/internal/SpatialVisibility;

    move-result-object p1

    .line 544
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private loadExrImage(Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/ExrImageResource;",
            ">;"
        }
    .end annotation

    .line 1501
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1505
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object v0

    .line 1509
    :try_start_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1515
    new-instance v1, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda15;

    invoke-direct {v1, p1, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda15;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    .line 1528
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;)V

    .line 1515
    invoke-interface {p1, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0

    :catch_0
    move-exception p0

    .line 1511
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load EXR image: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JxrPlatformAdapterAxr"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 1502
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method must be called on the main thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private loadGltfAsset(Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/GltfModelResource;",
            ">;"
        }
    .end annotation

    .line 1459
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1463
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object v0

    .line 1467
    :try_start_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1473
    new-instance v1, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda8;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    .line 1486
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;)V

    .line 1473
    invoke-interface {p1, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0

    :catch_0
    move-exception p0

    .line 1469
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load glTF model: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JxrPlatformAdapterAxr"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 1460
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method must be called on the main thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setSpatialStateCallback()V
    .locals 4

    .line 487
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 488
    iget-object v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    .line 489
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda2;-><init>(Landroid/os/Handler;)V

    new-instance v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda3;-><init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;)V

    .line 488
    invoke-virtual {v1, v2, v3, v0}, Lcom/android/extensions/xr/XrExtensions;->setSpatialStateCallback(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public addSpatialCapabilitiesChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/runtime/internal/SpatialCapabilities;",
            ">;)V"
        }
    .end annotation

    .line 527
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSpatialCapabilitiesChangedListeners:Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public borrowReflectionTexture()Landroidx/xr/runtime/internal/TextureResource;
    .locals 2

    .line 791
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_1

    .line 795
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-interface {p0}, Lcom/google/ar/imp/apibindings/ImpressApi;->borrowReflectionTexture()Lcom/google/ar/imp/apibindings/Texture;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 799
    :cond_0
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Texture;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getTextureResourceFromToken(J)Landroidx/xr/scenecore/impl/TextureResourceImpl;

    move-result-object p0

    return-object p0

    .line 792
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Borrowing textures is not supported without SplitEngine."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public clearSpatialVisibilityChangedListener()V
    .locals 2

    .line 557
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/android/extensions/xr/XrExtensions;->clearVisibilityStateCallback(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 559
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not clear Scene Spatial Visibility callbacks due to error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 559
    const-string v0, "JxrPlatformAdapterAxr"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public createActivityPanelEntity(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;Landroid/app/Activity;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/ActivityPanelEntity;
    .locals 10

    .line 1182
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p2, Landroidx/xr/runtime/internal/PixelDimensions;->width:I

    iget v3, p2, Landroidx/xr/runtime/internal/PixelDimensions;->height:I

    const/4 v8, 0x0

    invoke-direct {v1, v8, v8, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1183
    iget-object v2, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    new-instance v3, Lcom/android/extensions/xr/space/ActivityPanelLaunchParameters;

    invoke-direct {v3, v1}, Lcom/android/extensions/xr/space/ActivityPanelLaunchParameters;-><init>(Landroid/graphics/Rect;)V

    .line 1184
    invoke-virtual {v2, p4, v3}, Lcom/android/extensions/xr/XrExtensions;->createActivityPanel(Landroid/app/Activity;Lcom/android/extensions/xr/space/ActivityPanelLaunchParameters;)Lcom/android/extensions/xr/space/ActivityPanel;

    move-result-object v5

    .line 1187
    invoke-virtual {v5, v1}, Lcom/android/extensions/xr/space/ActivityPanel;->setWindowBounds(Landroid/graphics/Rect;)V

    .line 1188
    new-instance v9, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;

    .line 1190
    invoke-virtual {v5}, Lcom/android/extensions/xr/space/ActivityPanel;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v1

    iget-object v3, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v4, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v7, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v0, v9

    move-object v2, p3

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;-><init>(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Lcom/android/extensions/xr/space/ActivityPanel;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 1197
    invoke-virtual {v9, p5}, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    .line 1198
    invoke-virtual {v9, p1, v8}, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    return-object v9
.end method

.method public createAnchorEntity(Landroidx/xr/runtime/internal/Anchor;)Landroidx/xr/runtime/internal/AnchorEntity;
    .locals 9

    .line 1227
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v1

    .line 1231
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpace()Landroidx/xr/runtime/internal/ActivitySpace;

    move-result-object v3

    .line 1232
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v4

    iget-object v5, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v6, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v7, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    move-object v2, p1

    .line 1228
    invoke-static/range {v1 .. v8}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->createAnchorFromRuntimeAnchor(Lcom/android/extensions/xr/node/Node;Landroidx/xr/runtime/internal/Anchor;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)Landroidx/xr/scenecore/impl/AnchorEntityImpl;

    move-result-object p0

    return-object p0
.end method

.method public createAnchorEntity(Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/PlaneType;Landroidx/xr/runtime/internal/PlaneSemantic;Ljava/time/Duration;)Landroidx/xr/runtime/internal/AnchorEntity;
    .locals 13

    move-object v0, p0

    .line 1209
    iget-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v1}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v2

    .line 1216
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpace()Landroidx/xr/runtime/internal/ActivitySpace;

    move-result-object v7

    .line 1217
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v8

    iget-object v9, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v10, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v11, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v12, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 1210
    invoke-static/range {v2 .. v12}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->createSemanticAnchor(Lcom/android/extensions/xr/node/Node;Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/PlaneType;Landroidx/xr/runtime/internal/PlaneSemantic;Ljava/time/Duration;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)Landroidx/xr/scenecore/impl/AnchorEntityImpl;

    move-result-object v0

    return-object v0
.end method

.method public createAnchorPlacementForPlanes(Ljava/util/Set;Ljava/util/Set;)Landroidx/xr/runtime/internal/AnchorPlacement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/PlaneType;",
            ">;",
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/PlaneSemantic;",
            ">;)",
            "Landroidx/xr/runtime/internal/AnchorPlacement;"
        }
    .end annotation

    .line 1142
    new-instance p0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;

    invoke-direct {p0}, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;-><init>()V

    .line 1143
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;->mPlaneTypeFilter:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1144
    iget-object p1, p0, Landroidx/xr/scenecore/impl/AnchorPlacementImpl;->mPlaneSemanticFilter:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public createEntity(Landroidx/xr/runtime/math/Pose;Ljava/lang/String;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/Entity;
    .locals 7

    .line 1242
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v3

    .line 1243
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 1244
    :try_start_0
    invoke-virtual {v0, v3, p2}, Lcom/android/extensions/xr/node/NodeTransaction;->setName(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 1245
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 1248
    :cond_0
    new-instance p2, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$1;

    iget-object v4, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v5, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v6, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$1;-><init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 1249
    invoke-interface {p2, p3}, Landroidx/xr/runtime/internal/Entity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    const/4 p0, 0x0

    .line 1250
    invoke-interface {p2, p1, p0}, Landroidx/xr/runtime/internal/Entity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    return-object p2

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 1243
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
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

.method public createGltfEntity(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/GltfEntity;
    .locals 1

    .line 1022
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_0

    .line 1026
    invoke-direct {p0, p1, p2, p3}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->createGltfEntitySplitEngine(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/GltfEntity;

    move-result-object p0

    return-object p0

    .line 1023
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "GltfEntity is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public createInteractableComponent(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)Landroidx/xr/runtime/internal/InteractableComponent;
    .locals 0

    .line 1111
    new-instance p0, Landroidx/xr/scenecore/impl/InteractableComponentImpl;

    invoke-direct {p0, p1, p2}, Landroidx/xr/scenecore/impl/InteractableComponentImpl;-><init>(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)V

    return-object p0
.end method

.method public createLoggingEntity(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/internal/LoggingEntity;
    .locals 1

    .line 569
    new-instance p0, Landroidx/xr/scenecore/impl/LoggingEntityImpl;

    invoke-direct {p0}, Landroidx/xr/scenecore/impl/LoggingEntityImpl;-><init>()V

    const/4 v0, 0x0

    .line 570
    invoke-virtual {p0, p1, v0}, Landroidx/xr/scenecore/impl/LoggingEntityImpl;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    return-object p0
.end method

.method public createMovableComponent(ZZLjava/util/Set;Z)Landroidx/xr/runtime/internal/MovableComponent;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/AnchorPlacement;",
            ">;Z)",
            "Landroidx/xr/runtime/internal/MovableComponent;"
        }
    .end annotation

    move-object v0, p0

    .line 1121
    new-instance v13, Landroidx/xr/scenecore/impl/MovableComponentImpl;

    iget-object v5, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    iget-object v6, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v7, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    .line 1129
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iget-object v9, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    iget-object v10, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    new-instance v11, Landroidx/xr/scenecore/impl/PanelShadowRenderer;

    iget-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    iget-object v2, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    iget-object v3, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    iget-object v4, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-direct {v11, v1, v2, v3, v4}, Landroidx/xr/scenecore/impl/PanelShadowRenderer;-><init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;Landroid/app/Activity;Lcom/android/extensions/xr/XrExtensions;)V

    iget-object v12, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v0, v13

    move v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v12}, Landroidx/xr/scenecore/impl/MovableComponentImpl;-><init>(ZZLjava/util/Set;ZLandroidx/xr/scenecore/impl/perception/PerceptionLibrary;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Landroidx/xr/scenecore/impl/AndroidXrEntity;Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/scenecore/impl/PanelShadowRenderer;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v13
.end method

.method public createPanelEntity(Landroid/content/Context;Landroidx/xr/runtime/math/Pose;Landroid/view/View;Landroidx/xr/runtime/internal/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/PanelEntity;
    .locals 11

    move-object v0, p0

    .line 1055
    iget-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v1}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v4

    .line 1056
    new-instance v1, Landroidx/xr/scenecore/impl/PanelEntityImpl;

    iget-object v6, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v7, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v10, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v2, v1

    move-object v3, p1

    move-object v5, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v10}, Landroidx/xr/scenecore/impl/PanelEntityImpl;-><init>(Landroid/content/Context;Lcom/android/extensions/xr/node/Node;Landroid/view/View;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/runtime/internal/Dimensions;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object/from16 v0, p6

    .line 1066
    invoke-interface {v1, v0}, Landroidx/xr/runtime/internal/PanelEntity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    const/4 v0, 0x0

    move-object v2, p2

    .line 1067
    invoke-interface {v1, p2, v0}, Landroidx/xr/runtime/internal/PanelEntity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    return-object v1
.end method

.method public createPanelEntity(Landroid/content/Context;Landroidx/xr/runtime/math/Pose;Landroid/view/View;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/PanelEntity;
    .locals 11

    move-object v0, p0

    .line 1081
    iget-object v1, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v1}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v4

    .line 1082
    new-instance v1, Landroidx/xr/scenecore/impl/PanelEntityImpl;

    iget-object v6, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v7, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v10, v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v2, v1

    move-object v3, p1

    move-object v5, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v10}, Landroidx/xr/scenecore/impl/PanelEntityImpl;-><init>(Landroid/content/Context;Lcom/android/extensions/xr/node/Node;Landroid/view/View;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object/from16 v0, p6

    .line 1092
    invoke-interface {v1, v0}, Landroidx/xr/runtime/internal/PanelEntity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    const/4 v0, 0x0

    move-object v2, p2

    .line 1093
    invoke-interface {v1, p2, v0}, Landroidx/xr/runtime/internal/PanelEntity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    return-object v1
.end method

.method public createPersistedAnchorEntity(Ljava/util/UUID;Ljava/time/Duration;)Landroidx/xr/runtime/internal/AnchorEntity;
    .locals 10

    .line 1258
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v1

    .line 1263
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpace()Landroidx/xr/runtime/internal/ActivitySpace;

    move-result-object v4

    .line 1264
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v5

    iget-object v6, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v7, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v8, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    move-object v2, p1

    move-object v3, p2

    .line 1259
    invoke-static/range {v1 .. v9}, Landroidx/xr/scenecore/impl/AnchorEntityImpl;->createPersistedAnchor(Lcom/android/extensions/xr/node/Node;Ljava/util/UUID;Ljava/time/Duration;Landroidx/xr/runtime/internal/ActivitySpace;Landroidx/xr/runtime/internal/Entity;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;)Landroidx/xr/scenecore/impl/AnchorEntityImpl;

    move-result-object p0

    return-object p0
.end method

.method public createPointerCaptureComponent(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;Landroidx/xr/runtime/internal/InputEventListener;)Landroidx/xr/runtime/internal/PointerCaptureComponent;
    .locals 0

    .line 1163
    new-instance p0, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;

    invoke-direct {p0, p1, p2, p3}, Landroidx/xr/scenecore/impl/PointerCaptureComponentImpl;-><init>(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;Landroidx/xr/runtime/internal/InputEventListener;)V

    return-object p0
.end method

.method public createResizableComponent(Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/runtime/internal/ResizableComponent;
    .locals 2

    .line 1152
    new-instance v0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-direct {v0, v1, p0, p1, p2}, Landroidx/xr/scenecore/impl/ResizableComponentImpl;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/Dimensions;)V

    return-object v0
.end method

.method public createSpatialPointerComponent()Landroidx/xr/runtime/internal/SpatialPointerComponent;
    .locals 1

    .line 1169
    new-instance v0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-direct {v0, p0}, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;-><init>(Lcom/android/extensions/xr/XrExtensions;)V

    return-object v0
.end method

.method public bridge synthetic createSubspaceNodeEntity(Lcom/google/androidxr/splitengine/SubspaceNode;Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/runtime/internal/SubspaceNodeEntity;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 110
    invoke-virtual {p0, p1, p2}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->createSubspaceNodeEntity(Lcom/google/androidxr/splitengine/SubspaceNode;Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;

    move-result-object p0

    return-object p0
.end method

.method public createSubspaceNodeEntity(Lcom/google/androidxr/splitengine/SubspaceNode;Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;
    .locals 7

    .line 1537
    new-instance v6, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    iget-object v3, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1542
    invoke-virtual {p1}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v4

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;-><init>(Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;Lcom/android/extensions/xr/node/Node;Landroidx/xr/runtime/internal/Dimensions;)V

    .line 1544
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    invoke-virtual {v6, p0}, Landroidx/xr/scenecore/impl/SubspaceNodeEntityImpl;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    return-object v6
.end method

.method public createSurfaceEntity(ILandroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/SurfaceEntity;
    .locals 1
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode;
        .end annotation
    .end param

    .line 1037
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_0

    .line 1041
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->createSurfaceEntitySplitEngine(ILandroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/SurfaceEntity;

    move-result-object p0

    return-object p0

    .line 1038
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SurfaceEntity is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public createWaterMaterial(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/MaterialResource;",
            ">;"
        }
    .end annotation

    .line 819
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_1

    .line 823
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object v0

    .line 829
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 835
    :try_start_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-interface {v1, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->createWaterMaterial(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 843
    new-instance v1, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda7;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    .line 867
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;)V

    .line 843
    invoke-interface {p1, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0

    :catch_0
    move-exception p0

    .line 837
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load water material with error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JxrPlatformAdapterAxr"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 830
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method must be called on the main thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 820
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Loading water materials is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public destroyTexture(Landroidx/xr/runtime/internal/TextureResource;)V
    .locals 2

    .line 804
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_0

    .line 808
    check-cast p1, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    .line 809
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/TextureResourceImpl;->getTextureToken()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApi;->destroyNativeObject(J)V

    return-void

    .line 805
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Destroying textures is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public destroyWaterMaterial(Landroidx/xr/runtime/internal/MaterialResource;)V
    .locals 2

    .line 873
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_1

    .line 877
    instance-of v0, p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    if-eqz v0, :cond_0

    .line 880
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    check-cast p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApi;->destroyNativeObject(J)V

    return-void

    .line 878
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MaterialResource is not a MaterialResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 874
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Destroying materials is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public dispose()V
    .locals 4

    .line 1311
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mIsDisposed:Z

    const-string v1, "JxrPlatformAdapterAxr"

    if-eqz v0, :cond_0

    .line 1312
    const-string p0, "Ignoring repeated disposes"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1316
    :cond_0
    const-string v0, "Disposing resources"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1317
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEnvironment:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->dispose()V

    .line 1318
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/XrExtensions;->clearSpatialStateCallback(Landroid/app/Activity;)V

    .line 1319
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->clearSpatialVisibilityChangedListener()V

    .line 1321
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    new-instance v2, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    new-instance v3, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/extensions/xr/XrExtensions;->detachSpatialScene(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    const/4 v0, 0x0

    .line 1322
    iput-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    .line 1323
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/EntityManager;->getAllEntities()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda12;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    .line 1324
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/EntityManager;->clear()V

    .line 1325
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineRenderer:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    if-eqz v0, :cond_1

    .line 1326
    invoke-virtual {v0}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->destroy()V

    .line 1327
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineRenderer:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    invoke-virtual {v0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->destroy()V

    :cond_1
    const/4 v0, 0x1

    .line 1329
    iput-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mIsDisposed:Z

    return-void
.end method

.method public getActivitySpace()Landroidx/xr/runtime/internal/ActivitySpace;
    .locals 0

    .line 583
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    return-object p0
.end method

.method public getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;
    .locals 0

    .line 655
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    return-object p0
.end method

.method public getAudioTrackExtensionsWrapper()Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;
    .locals 0

    .line 1346
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mAudioTrackExtensionsWrapper:Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;

    return-object p0
.end method

.method public getCameraViewActivityPose(I)Landroidx/xr/runtime/internal/CameraViewActivityPose;
    .locals 3
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 602
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mCameraActivityPoses:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 604
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mCameraActivityPoses:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    .line 608
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/CameraViewActivityPoseImpl;->getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public getHeadActivityPose()Landroidx/xr/runtime/internal/HeadActivityPose;
    .locals 1

    .line 590
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mHeadActivityPose:Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;->getPoseInOpenXrReferenceSpace()Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 593
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mHeadActivityPose:Landroidx/xr/scenecore/impl/HeadActivityPoseImpl;

    return-object p0
.end method

.method public getHeadPoseInOpenXrUnboundedSpace()Landroidx/xr/runtime/math/Pose;
    .locals 1

    .line 626
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object p0

    if-nez p0, :cond_0

    .line 628
    const-string p0, "JxrPlatformAdapterAxr"

    const-string v0, "Perception session is uninitialized, returning null head pose."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 631
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Session;->getHeadPose()Landroidx/xr/scenecore/impl/perception/Pose;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/perception/Pose;

    invoke-static {p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->fromPerceptionPose(Landroidx/xr/scenecore/impl/perception/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public getMainPanelEntity()Landroidx/xr/runtime/internal/PanelEntity;
    .locals 3

    .line 1100
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 1101
    :try_start_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mTaskWindowLeashNode:Lcom/android/extensions/xr/node/Node;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/extensions/xr/node/NodeTransaction;->setVisibility(Lcom/android/extensions/xr/node/Node;Z)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 1102
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 1103
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mMainPanelEntity:Landroidx/xr/runtime/internal/PanelEntity;

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 1100
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public getMediaPlayerExtensionsWrapper()Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;
    .locals 0

    .line 1352
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mMediaPlayerExtensionsWrapper:Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;

    return-object p0
.end method

.method public getNativeInstance()J
    .locals 5

    .line 1388
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object p0

    .line 1389
    const-string v0, "JxrPlatformAdapterAxr"

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    .line 1390
    const-string p0, "Perception session is uninitilazied, returning XR_NULL_HANDLE"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1

    .line 1394
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Session;->getNativeInstance()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-nez p0, :cond_1

    .line 1396
    const-string p0, "Perception session initialized, but native instance not yet created"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public getNativeSession()J
    .locals 5

    .line 1364
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object p0

    .line 1365
    const-string v0, "JxrPlatformAdapterAxr"

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    .line 1366
    const-string p0, "Perception session is uninitilazied, returning XR_NULL_HANDLE"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1

    .line 1370
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Session;->getNativeSession()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-nez p0, :cond_1

    .line 1372
    const-string p0, "Perception session initialized, but native session not yet created"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public getPerceptionSpaceActivityPose()Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;
    .locals 0

    .line 617
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionSpaceActivityPose:Landroidx/xr/scenecore/impl/PerceptionSpaceActivityPoseImpl;

    return-object p0
.end method

.method public getReflectionTextureFromIbl(Landroidx/xr/runtime/internal/ExrImageResource;)Landroidx/xr/runtime/internal/TextureResource;
    .locals 2

    .line 1005
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_1

    .line 1009
    check-cast p1, Landroidx/xr/scenecore/impl/ExrImageResourceImpl;

    .line 1010
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    .line 1011
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/ExrImageResourceImpl;->getExtensionImageToken()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApi;->getReflectionTextureFromIbl(J)Lcom/google/ar/imp/apibindings/Texture;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1015
    :cond_0
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Texture;->getNativeHandle()J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->getTextureResourceFromToken(J)Landroidx/xr/scenecore/impl/TextureResourceImpl;

    move-result-object p0

    return-object p0

    .line 1006
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Getting reflection texture from an IBL is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSoundPoolExtensionsWrapper()Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;
    .locals 0

    .line 1340
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSoundPoolExtensionsWrapper:Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;

    return-object p0
.end method

.method public getSpatialCapabilities()Landroidx/xr/runtime/internal/SpatialCapabilities;
    .locals 0

    .line 520
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mLazySpatialStateProvider:Ljava/util/function/Supplier;

    .line 521
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/extensions/xr/space/SpatialState;

    invoke-virtual {p0}, Lcom/android/extensions/xr/space/SpatialState;->getSpatialCapabilities()Lcom/android/extensions/xr/space/SpatialCapabilities;

    move-result-object p0

    .line 520
    invoke-static {p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->convertSpatialCapabilities(Lcom/android/extensions/xr/space/SpatialCapabilities;)Landroidx/xr/runtime/internal/SpatialCapabilities;

    move-result-object p0

    return-object p0
.end method

.method public getSpatialEnvironment()Landroidx/xr/runtime/internal/SpatialEnvironment;
    .locals 0

    .line 577
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEnvironment:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

    return-object p0
.end method

.method public getStereoViewsInOpenXrUnboundedSpace()Landroidx/xr/scenecore/impl/perception/ViewProjections;
    .locals 1

    .line 639
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mPerceptionLibrary:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->getSession()Landroidx/xr/scenecore/impl/perception/Session;

    move-result-object p0

    if-nez p0, :cond_0

    .line 641
    const-string p0, "JxrPlatformAdapterAxr"

    const-string v0, "Perception session is uninitialized, returning null head pose."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 644
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Session;->getStereoViews()Landroidx/xr/scenecore/impl/perception/ViewProjections;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$loadExrImageByAssetName$11$androidx-xr-scenecore-impl-JxrPlatformAdapterAxr(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 711
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-interface {p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->loadImageBasedLightingAsset(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$loadExrImageByByteArray$12$androidx-xr-scenecore-impl-JxrPlatformAdapterAxr([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 724
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-interface {p0, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->loadImageBasedLightingAsset([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$loadGltfByAssetName$9$androidx-xr-scenecore-impl-JxrPlatformAdapterAxr(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 683
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-interface {p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->loadGltfAsset(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$loadGltfByByteArray$10$androidx-xr-scenecore-impl-JxrPlatformAdapterAxr([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 696
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-interface {p0, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->loadGltfAsset([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$new$0$androidx-xr-scenecore-impl-JxrPlatformAdapterAxr(Landroid/app/Activity;Lcom/android/extensions/xr/space/SpatialState;)Lcom/android/extensions/xr/space/SpatialState;
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 175
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p0, p1}, Lcom/android/extensions/xr/XrExtensions;->getSpatialState(Landroid/app/Activity;)Lcom/android/extensions/xr/space/SpatialState;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method synthetic lambda$new$1$androidx-xr-scenecore-impl-JxrPlatformAdapterAxr(Landroid/app/Activity;)Lcom/android/extensions/xr/space/SpatialState;
    .locals 2

    .line 172
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSpatialState:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda14;-><init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/extensions/xr/space/SpatialState;

    return-object p0
.end method

.method public loadExrImageByAssetName(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/ExrImageResource;",
            ">;"
        }
    .end annotation

    .line 707
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_0

    .line 711
    new-instance v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda4;-><init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->loadExrImage(Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    .line 708
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Loading ExrImages is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public loadExrImageByByteArray([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/ExrImageResource;",
            ">;"
        }
    .end annotation

    .line 720
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_0

    .line 724
    new-instance v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1, p2}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda13;-><init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;[BLjava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->loadExrImage(Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    .line 721
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Loading ExrImages is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public loadGltfByAssetName(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/GltfModelResource;",
            ">;"
        }
    .end annotation

    .line 679
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_0

    .line 683
    new-instance v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0, p1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda19;-><init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->loadGltfAsset(Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    .line 680
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Loading glTFs is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public loadGltfByByteArray([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/GltfModelResource;",
            ">;"
        }
    .end annotation

    .line 692
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_0

    .line 696
    new-instance v0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1, p2}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda9;-><init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;[BLjava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->loadGltfAsset(Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    .line 693
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Loading glTFs is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public loadTexture(Ljava/lang/String;Landroidx/xr/runtime/internal/TextureSampler;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/xr/runtime/internal/TextureSampler;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/TextureResource;",
            ">;"
        }
    .end annotation

    .line 736
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_1

    .line 740
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object v0

    .line 746
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 752
    :try_start_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    invoke-static {p2}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getTextureSampler(Landroidx/xr/runtime/internal/TextureSampler;)Lcom/google/ar/imp/apibindings/TextureSampler;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->loadTexture(Ljava/lang/String;Lcom/google/ar/imp/apibindings/TextureSampler;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 760
    new-instance p2, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda0;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    .line 784
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;)V

    .line 760
    invoke-interface {p1, p2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0

    :catch_0
    move-exception p0

    .line 754
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to load texture with error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JxrPlatformAdapterAxr"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 747
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method must be called on the main thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 737
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Loading textures is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method declared-synchronized onSpatialStateChanged(Lcom/android/extensions/xr/space/SpatialState;)V
    .locals 5

    monitor-enter p0

    .line 440
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSpatialState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/extensions/xr/space/SpatialState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 445
    invoke-virtual {p1}, Lcom/android/extensions/xr/space/SpatialState;->getSpatialCapabilities()Lcom/android/extensions/xr/space/SpatialCapabilities;

    move-result-object v3

    .line 446
    invoke-virtual {v0}, Lcom/android/extensions/xr/space/SpatialState;->getSpatialCapabilities()Lcom/android/extensions/xr/space/SpatialCapabilities;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/extensions/xr/space/SpatialCapabilities;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 450
    invoke-virtual {p1}, Lcom/android/extensions/xr/space/SpatialState;->getBounds()Lcom/android/extensions/xr/space/Bounds;

    move-result-object v4

    invoke-virtual {v0}, Lcom/android/extensions/xr/space/SpatialState;->getBounds()Lcom/android/extensions/xr/space/Bounds;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/android/extensions/xr/space/Bounds;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v1, v2

    .line 452
    :cond_3
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEnvironment:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

    .line 453
    invoke-virtual {v0, p1}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->setSpatialState(Lcom/android/extensions/xr/space/SpatialState;)Ljava/util/EnumSet;

    move-result-object v0

    .line 454
    sget-object v2, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->ENVIRONMENT_CHANGED:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    .line 455
    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 457
    sget-object v4, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;->PASSTHROUGH_CHANGED:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl$ChangedSpatialStates;

    .line 458
    invoke-virtual {v0, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_4

    .line 463
    iget-object v2, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEnvironment:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

    .line 464
    invoke-virtual {v2}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->isSpatialEnvironmentPreferenceActive()Z

    move-result v4

    .line 463
    invoke-virtual {v2, v4}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->fireOnSpatialEnvironmentChangedEvent(Z)V

    :cond_4
    if-eqz v0, :cond_5

    .line 467
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mEnvironment:Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;

    .line 468
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->getCurrentPassthroughOpacity()F

    move-result v2

    .line 467
    invoke-virtual {v0, v2}, Landroidx/xr/scenecore/impl/SpatialEnvironmentImpl;->firePassthroughOpacityChangedEvent(F)V

    :cond_5
    if-eqz v3, :cond_6

    .line 474
    invoke-virtual {p1}, Lcom/android/extensions/xr/space/SpatialState;->getSpatialCapabilities()Lcom/android/extensions/xr/space/SpatialCapabilities;

    move-result-object v0

    .line 473
    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->convertSpatialCapabilities(Lcom/android/extensions/xr/space/SpatialCapabilities;)Landroidx/xr/runtime/internal/SpatialCapabilities;

    move-result-object v0

    .line 476
    iget-object v2, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSpatialCapabilitiesChangedListeners:Ljava/util/Map;

    new-instance v3, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda5;

    invoke-direct {v3, v0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda5;-><init>(Landroidx/xr/runtime/internal/SpatialCapabilities;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_6
    if-eqz v1, :cond_7

    .line 482
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivitySpace:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    invoke-virtual {p1}, Lcom/android/extensions/xr/space/SpatialState;->getBounds()Lcom/android/extensions/xr/space/Bounds;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->onBoundsChanged(Lcom/android/extensions/xr/space/Bounds;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public removeSpatialCapabilitiesChangedListener(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/runtime/internal/SpatialCapabilities;",
            ">;)V"
        }
    .end annotation

    .line 533
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSpatialCapabilitiesChangedListeners:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public requestFullSpaceMode()V
    .locals 4

    .line 661
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    new-instance v1, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda16;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/android/extensions/xr/XrExtensions;->requestFullSpaceMode(Landroid/app/Activity;ZLjava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    return-void
.end method

.method public requestHomeSpaceMode()V
    .locals 4

    .line 668
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    new-instance v1, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda6;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/android/extensions/xr/XrExtensions;->requestFullSpaceMode(Landroid/app/Activity;ZLjava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    return-void
.end method

.method public setAlphaMap(Landroidx/xr/runtime/internal/MaterialResource;Landroidx/xr/runtime/internal/TextureResource;)V
    .locals 2

    .line 961
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_2

    .line 965
    instance-of v0, p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    if-eqz v0, :cond_1

    .line 968
    instance-of v0, p2, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    if-eqz v0, :cond_0

    .line 971
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    check-cast p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    .line 972
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v0

    check-cast p2, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    .line 973
    invoke-virtual {p2}, Landroidx/xr/scenecore/impl/TextureResourceImpl;->getTextureToken()J

    move-result-wide p1

    .line 971
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setAlphaMapOnWaterMaterial(JJ)V

    return-void

    .line 969
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TextureResource is not a TextureResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 966
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MaterialResource is not a MaterialResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 962
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting material parameters is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setAlphaStepMultiplier(Landroidx/xr/runtime/internal/MaterialResource;F)V
    .locals 2

    .line 948
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_1

    .line 952
    instance-of v0, p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    if-eqz v0, :cond_0

    .line 955
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    check-cast p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    .line 956
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v0

    .line 955
    invoke-interface {p0, v0, v1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setAlphaStepMultiplierOnWaterMaterial(JF)V

    return-void

    .line 953
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MaterialResource is not a MaterialResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 949
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting material parameters is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setFullSpaceMode(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1274
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p0, p1}, Lcom/android/extensions/xr/XrExtensions;->setFullSpaceStartMode(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public setFullSpaceModeWithEnvironmentInherited(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1280
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p0, p1}, Lcom/android/extensions/xr/XrExtensions;->setFullSpaceStartModeWithEnvironmentInherited(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public setNormalBoundary(Landroidx/xr/runtime/internal/MaterialResource;F)V
    .locals 2

    .line 991
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_1

    .line 995
    instance-of v0, p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    if-eqz v0, :cond_0

    .line 998
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    check-cast p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    .line 999
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v0

    .line 998
    invoke-interface {p0, v0, v1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setNormalBoundaryOnWaterMaterial(JF)V

    return-void

    .line 996
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MaterialResource is not a MaterialResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 992
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting material parameters is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setNormalMap(Landroidx/xr/runtime/internal/MaterialResource;Landroidx/xr/runtime/internal/TextureResource;)V
    .locals 2

    .line 904
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_2

    .line 908
    instance-of v0, p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    if-eqz v0, :cond_1

    .line 911
    instance-of v0, p2, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    if-eqz v0, :cond_0

    .line 914
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    check-cast p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    .line 915
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v0

    check-cast p2, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    .line 916
    invoke-virtual {p2}, Landroidx/xr/scenecore/impl/TextureResourceImpl;->getTextureToken()J

    move-result-wide p1

    .line 914
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setNormalMapOnWaterMaterial(JJ)V

    return-void

    .line 912
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TextureResource is not a TextureResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 909
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MaterialResource is not a MaterialResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 905
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting material parameters is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setNormalSpeed(Landroidx/xr/runtime/internal/MaterialResource;F)V
    .locals 2

    .line 934
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_1

    .line 938
    instance-of v0, p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    if-eqz v0, :cond_0

    .line 941
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    check-cast p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    .line 942
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v0

    .line 941
    invoke-interface {p0, v0, v1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setNormalSpeedOnWaterMaterial(JF)V

    return-void

    .line 939
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MaterialResource is not a MaterialResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 935
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting material parameters is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setNormalTiling(Landroidx/xr/runtime/internal/MaterialResource;F)V
    .locals 2

    .line 921
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_1

    .line 925
    instance-of v0, p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    if-eqz v0, :cond_0

    .line 928
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    check-cast p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    .line 929
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v0

    .line 928
    invoke-interface {p0, v0, v1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setNormalTilingOnWaterMaterial(JF)V

    return-void

    .line 926
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MaterialResource is not a MaterialResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 922
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting material parameters is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setNormalZ(Landroidx/xr/runtime/internal/MaterialResource;F)V
    .locals 2

    .line 978
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_1

    .line 982
    instance-of v0, p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    if-eqz v0, :cond_0

    .line 985
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    check-cast p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    .line 986
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v0

    .line 985
    invoke-interface {p0, v0, v1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setNormalZOnWaterMaterial(JF)V

    return-void

    .line 983
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MaterialResource is not a MaterialResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 979
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting material parameters is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setPreferredAspectRatio(Landroid/app/Activity;F)V
    .locals 2

    .line 1286
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    new-instance v0, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda20;

    invoke-direct {v1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda20;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/android/extensions/xr/XrExtensions;->setPreferredAspectRatio(Landroid/app/Activity;FLjava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    return-void
.end method

.method public setReflectionCube(Landroidx/xr/runtime/internal/MaterialResource;Landroidx/xr/runtime/internal/TextureResource;)V
    .locals 2

    .line 886
    iget-boolean v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mUseSplitEngine:Z

    if-eqz v0, :cond_2

    .line 890
    instance-of v0, p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    if-eqz v0, :cond_1

    .line 893
    instance-of v0, p2, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    if-eqz v0, :cond_0

    .line 896
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    check-cast p1, Landroidx/xr/scenecore/impl/MaterialResourceImpl;

    .line 897
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->getMaterialToken()J

    move-result-wide v0

    check-cast p2, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    .line 898
    invoke-virtual {p2}, Landroidx/xr/scenecore/impl/TextureResourceImpl;->getTextureToken()J

    move-result-wide p1

    .line 896
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->setReflectionCubeOnWaterMaterial(JJ)V

    return-void

    .line 894
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TextureResource is not a TextureResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 891
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MaterialResource is not a MaterialResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 887
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting material parameters is not supported without SplitEngine."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setSpatialVisibilityChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/runtime/internal/SpatialVisibility;",
            ">;)V"
        }
    .end annotation

    .line 540
    :try_start_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mActivity:Landroid/app/Activity;

    new-instance v1, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda17;

    invoke-direct {v1, p2}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda17;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/android/extensions/xr/XrExtensions;->setVisibilityStateCallback(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 547
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Could not set Scene Spatial Visibility callbacks due to error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 547
    const-string p1, "JxrPlatformAdapterAxr"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setSplitEngineSubspaceManager(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;)V
    .locals 0

    .line 1334
    iput-object p1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    return-void
.end method

.method public startRenderer()V
    .locals 2

    .line 1292
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineRenderer:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mFrameLoopStarted:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 1295
    iput-boolean v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mFrameLoopStarted:Z

    .line 1296
    invoke-virtual {v0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->startFrameLoop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopRenderer()V
    .locals 2

    .line 1301
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mSplitEngineRenderer:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mFrameLoopStarted:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1304
    iput-boolean v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->mFrameLoopStarted:Z

    .line 1305
    invoke-virtual {v0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->stopFrameLoop()V

    :cond_1
    :goto_0
    return-void
.end method
