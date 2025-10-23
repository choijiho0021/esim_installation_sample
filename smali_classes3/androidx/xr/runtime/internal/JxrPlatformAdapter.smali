.class public interface abstract Landroidx/xr/runtime/internal/JxrPlatformAdapter;
.super Ljava/lang/Object;
.source "JxrPlatformAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008g\u0018\u00002\u00020\u0001J\u0014\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0008\u0001\u0010,\u001a\u00020-H&J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000/2\u0006\u00101\u001a\u000202H&J\u001e\u00103\u001a\u0008\u0012\u0004\u0012\u0002000/2\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u000202H&J\u0016\u00107\u001a\u0008\u0012\u0004\u0012\u0002080/2\u0006\u00101\u001a\u000202H&J\u001e\u00109\u001a\u0008\u0012\u0004\u0012\u0002080/2\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u000202H&J \u0010:\u001a\n\u0012\u0004\u0012\u00020;\u0018\u00010/2\u0006\u00101\u001a\u0002022\u0006\u0010<\u001a\u00020=H&J\n\u0010>\u001a\u0004\u0018\u00010;H&J\u0010\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020;H&J\u0012\u0010B\u001a\u0004\u0018\u00010;2\u0006\u0010C\u001a\u000208H&J\u0018\u0010D\u001a\n\u0012\u0004\u0012\u00020E\u0018\u00010/2\u0006\u0010F\u001a\u00020GH&J\u0010\u0010H\u001a\u00020@2\u0006\u0010I\u001a\u00020EH&J\u0018\u0010J\u001a\u00020@2\u0006\u0010I\u001a\u00020E2\u0006\u0010K\u001a\u00020;H&J\u0018\u0010L\u001a\u00020@2\u0006\u0010I\u001a\u00020E2\u0006\u0010M\u001a\u00020;H&J\u0018\u0010N\u001a\u00020@2\u0006\u0010I\u001a\u00020E2\u0006\u0010O\u001a\u00020PH&J\u0018\u0010Q\u001a\u00020@2\u0006\u0010I\u001a\u00020E2\u0006\u0010R\u001a\u00020PH&J\u0018\u0010S\u001a\u00020@2\u0006\u0010I\u001a\u00020E2\u0006\u0010T\u001a\u00020PH&J\u0018\u0010U\u001a\u00020@2\u0006\u0010I\u001a\u00020E2\u0006\u0010V\u001a\u00020;H&J\u0018\u0010W\u001a\u00020@2\u0006\u0010I\u001a\u00020E2\u0006\u0010X\u001a\u00020PH&J\u0018\u0010Y\u001a\u00020@2\u0006\u0010I\u001a\u00020E2\u0006\u0010Z\u001a\u00020PH&J \u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020^2\u0006\u0010_\u001a\u0002002\u0006\u0010`\u001a\u00020\u0013H&J(\u0010a\u001a\u00020b2\u0006\u0010c\u001a\u00020-2\u0006\u0010d\u001a\u00020e2\u0006\u0010]\u001a\u00020^2\u0006\u0010`\u001a\u00020\u0013H&J\u001e\u0010f\u001a\u00020@2\u0006\u0010g\u001a\u00020h2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00170jH&J\u0016\u0010k\u001a\u00020@2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00170jH&J\u001e\u0010l\u001a\u00020@2\u0006\u0010g\u001a\u00020h2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020m0jH&J\u0008\u0010n\u001a\u00020@H&J\u0010\u0010o\u001a\u00020p2\u0006\u0010]\u001a\u00020^H&J\u0008\u0010q\u001a\u00020@H&J\u0008\u0010r\u001a\u00020@H&J8\u0010s\u001a\u00020\u00072\u0006\u0010t\u001a\u00020u2\u0006\u0010]\u001a\u00020^2\u0006\u0010v\u001a\u00020w2\u0006\u0010x\u001a\u00020y2\u0006\u0010z\u001a\u0002022\u0006\u0010{\u001a\u00020\u0013H&J8\u0010s\u001a\u00020\u00072\u0006\u0010t\u001a\u00020u2\u0006\u0010]\u001a\u00020^2\u0006\u0010v\u001a\u00020w2\u0006\u0010|\u001a\u00020}2\u0006\u0010z\u001a\u0002022\u0006\u0010{\u001a\u00020\u0013H&J3\u0010~\u001a\u00020\u007f2\u0006\u0010]\u001a\u00020^2\u0007\u0010\u0080\u0001\u001a\u00020}2\u0006\u0010z\u001a\u0002022\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u00012\u0006\u0010{\u001a\u00020\u0013H&J1\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0007\u0010\u0085\u0001\u001a\u00020y2\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0008\u0010\u0088\u0001\u001a\u00030\u0089\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u008b\u0001H&J\u0014\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0008\u0010\u008c\u0001\u001a\u00030\u008d\u0001H&J!\u0010\u008e\u0001\u001a\u00020\u00132\u0006\u0010]\u001a\u00020^2\u0006\u0010z\u001a\u0002022\u0006\u0010{\u001a\u00020\u0013H&J\u001d\u0010\u008f\u0001\u001a\u00030\u0090\u00012\u0008\u0010\u0091\u0001\u001a\u00030\u0092\u00012\u0007\u0010\u0093\u0001\u001a\u00020yH\'J\u001c\u0010\u0094\u0001\u001a\u00030\u0095\u00012\u0007\u0010\u0096\u0001\u001a\u00020h2\u0007\u0010i\u001a\u00030\u0097\u0001H&J<\u0010\u0098\u0001\u001a\u00030\u0099\u00012\u0007\u0010\u009a\u0001\u001a\u00020G2\u0007\u0010\u009b\u0001\u001a\u00020G2\u0015\u0010\u009c\u0001\u001a\u0010\u0012\u000b\u0012\t0\u009e\u0001\u00a2\u0006\u0003\u0008\u009f\u00010\u009d\u00012\u0007\u0010\u00a0\u0001\u001a\u00020GH&J8\u0010\u00a1\u0001\u001a\u00030\u009e\u00012\u0015\u0010\u00a2\u0001\u001a\u0010\u0012\u000b\u0012\t0\u0087\u0001\u00a2\u0006\u0003\u0008\u009f\u00010\u009d\u00012\u0015\u0010\u00a3\u0001\u001a\u0010\u0012\u000b\u0012\t0\u0089\u0001\u00a2\u0006\u0003\u0008\u009f\u00010\u009d\u0001H&J\u001c\u0010\u00a4\u0001\u001a\u00030\u00a5\u00012\u0007\u0010\u00a6\u0001\u001a\u00020y2\u0007\u0010\u00a7\u0001\u001a\u00020yH&J\'\u0010\u00a8\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u0096\u0001\u001a\u00020h2\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\u0008\u0010\u00ac\u0001\u001a\u00030\u0097\u0001H&J\n\u0010\u00ad\u0001\u001a\u00030\u00ae\u0001H&J\u001e\u0010\u00af\u0001\u001a\u00030\u0084\u00012\u0008\u0010\u00b0\u0001\u001a\u00030\u00b1\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u008b\u0001H&J\u0014\u0010\u00b2\u0001\u001a\u00030\u00b3\u00012\u0008\u0010\u00b4\u0001\u001a\u00030\u00b3\u0001H&J\u0014\u0010\u00b5\u0001\u001a\u00030\u00b3\u00012\u0008\u0010\u00b4\u0001\u001a\u00030\u00b3\u0001H&J\u001c\u0010\u00b6\u0001\u001a\u00020@2\u0008\u0010\u00b7\u0001\u001a\u00030\u0082\u00012\u0007\u0010\u00b8\u0001\u001a\u00020PH&J\t\u0010\u00b9\u0001\u001a\u00020@H&J\t\u0010\u00ba\u0001\u001a\u00020@H&J\t\u0010\u00bb\u0001\u001a\u00020@H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0012\u0010\u001a\u001a\u00020\u001bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0012\u0010\u001e\u001a\u00020\u001fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0012\u0010\"\u001a\u00020#X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0012\u0010&\u001a\u00020\'X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u00bc\u0001\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "",
        "spatialEnvironment",
        "Landroidx/xr/runtime/internal/SpatialEnvironment;",
        "getSpatialEnvironment",
        "()Landroidx/xr/runtime/internal/SpatialEnvironment;",
        "mainPanelEntity",
        "Landroidx/xr/runtime/internal/PanelEntity;",
        "getMainPanelEntity",
        "()Landroidx/xr/runtime/internal/PanelEntity;",
        "activitySpace",
        "Landroidx/xr/runtime/internal/ActivitySpace;",
        "getActivitySpace",
        "()Landroidx/xr/runtime/internal/ActivitySpace;",
        "headActivityPose",
        "Landroidx/xr/runtime/internal/HeadActivityPose;",
        "getHeadActivityPose",
        "()Landroidx/xr/runtime/internal/HeadActivityPose;",
        "activitySpaceRootImpl",
        "Landroidx/xr/runtime/internal/Entity;",
        "getActivitySpaceRootImpl",
        "()Landroidx/xr/runtime/internal/Entity;",
        "spatialCapabilities",
        "Landroidx/xr/runtime/internal/SpatialCapabilities;",
        "getSpatialCapabilities",
        "()Landroidx/xr/runtime/internal/SpatialCapabilities;",
        "perceptionSpaceActivityPose",
        "Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;",
        "getPerceptionSpaceActivityPose",
        "()Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;",
        "soundPoolExtensionsWrapper",
        "Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;",
        "getSoundPoolExtensionsWrapper",
        "()Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;",
        "audioTrackExtensionsWrapper",
        "Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;",
        "getAudioTrackExtensionsWrapper",
        "()Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;",
        "mediaPlayerExtensionsWrapper",
        "Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;",
        "getMediaPlayerExtensionsWrapper",
        "()Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;",
        "getCameraViewActivityPose",
        "Landroidx/xr/runtime/internal/CameraViewActivityPose;",
        "cameraType",
        "",
        "loadGltfByAssetName",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/xr/runtime/internal/GltfModelResource;",
        "assetName",
        "",
        "loadGltfByByteArray",
        "assetData",
        "",
        "assetKey",
        "loadExrImageByAssetName",
        "Landroidx/xr/runtime/internal/ExrImageResource;",
        "loadExrImageByByteArray",
        "loadTexture",
        "Landroidx/xr/runtime/internal/TextureResource;",
        "sampler",
        "Landroidx/xr/runtime/internal/TextureSampler;",
        "borrowReflectionTexture",
        "destroyTexture",
        "",
        "texture",
        "getReflectionTextureFromIbl",
        "iblToken",
        "createWaterMaterial",
        "Landroidx/xr/runtime/internal/MaterialResource;",
        "isAlphaMapVersion",
        "",
        "destroyWaterMaterial",
        "material",
        "setReflectionCube",
        "reflectionCube",
        "setNormalMap",
        "normalMap",
        "setNormalTiling",
        "normalTiling",
        "",
        "setNormalSpeed",
        "normalSpeed",
        "setAlphaStepMultiplier",
        "alphaStepMultiplier",
        "setAlphaMap",
        "alphaMap",
        "setNormalZ",
        "normalZ",
        "setNormalBoundary",
        "normalBoundary",
        "createGltfEntity",
        "Landroidx/xr/runtime/internal/GltfEntity;",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "loadedGltf",
        "parentEntity",
        "createSurfaceEntity",
        "Landroidx/xr/runtime/internal/SurfaceEntity;",
        "stereoMode",
        "canvasShape",
        "Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;",
        "addSpatialCapabilitiesChangedListener",
        "callbackExecutor",
        "Ljava/util/concurrent/Executor;",
        "listener",
        "Ljava/util/function/Consumer;",
        "removeSpatialCapabilitiesChangedListener",
        "setSpatialVisibilityChangedListener",
        "Landroidx/xr/runtime/internal/SpatialVisibility;",
        "clearSpatialVisibilityChangedListener",
        "createLoggingEntity",
        "Landroidx/xr/runtime/internal/LoggingEntity;",
        "requestFullSpaceMode",
        "requestHomeSpaceMode",
        "createPanelEntity",
        "context",
        "Landroid/content/Context;",
        "view",
        "Landroid/view/View;",
        "dimensions",
        "Landroidx/xr/runtime/internal/Dimensions;",
        "name",
        "parent",
        "pixelDimensions",
        "Landroidx/xr/runtime/internal/PixelDimensions;",
        "createActivityPanelEntity",
        "Landroidx/xr/runtime/internal/ActivityPanelEntity;",
        "windowBoundsPx",
        "hostActivity",
        "Landroid/app/Activity;",
        "createAnchorEntity",
        "Landroidx/xr/runtime/internal/AnchorEntity;",
        "bounds",
        "planeType",
        "Landroidx/xr/runtime/internal/PlaneType;",
        "planeSemantic",
        "Landroidx/xr/runtime/internal/PlaneSemantic;",
        "searchTimeout",
        "Ljava/time/Duration;",
        "anchor",
        "Landroidx/xr/runtime/internal/Anchor;",
        "createEntity",
        "createSubspaceNodeEntity",
        "Landroidx/xr/runtime/internal/SubspaceNodeEntity;",
        "subspaceNode",
        "Lcom/google/androidxr/splitengine/SubspaceNode;",
        "size",
        "createInteractableComponent",
        "Landroidx/xr/runtime/internal/InteractableComponent;",
        "executor",
        "Landroidx/xr/runtime/internal/InputEventListener;",
        "createMovableComponent",
        "Landroidx/xr/runtime/internal/MovableComponent;",
        "systemMovable",
        "scaleInZ",
        "anchorPlacement",
        "",
        "Landroidx/xr/runtime/internal/AnchorPlacement;",
        "Lkotlin/jvm/JvmSuppressWildcards;",
        "shouldDisposeParentAnchor",
        "createAnchorPlacementForPlanes",
        "planeTypeFilter",
        "planeSemanticFilter",
        "createResizableComponent",
        "Landroidx/xr/runtime/internal/ResizableComponent;",
        "minimumSize",
        "maximumSize",
        "createPointerCaptureComponent",
        "Landroidx/xr/runtime/internal/PointerCaptureComponent;",
        "stateListener",
        "Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;",
        "inputListener",
        "createSpatialPointerComponent",
        "Landroidx/xr/runtime/internal/SpatialPointerComponent;",
        "createPersistedAnchorEntity",
        "uuid",
        "Ljava/util/UUID;",
        "setFullSpaceMode",
        "Landroid/os/Bundle;",
        "bundle",
        "setFullSpaceModeWithEnvironmentInherited",
        "setPreferredAspectRatio",
        "activity",
        "preferredRatio",
        "startRenderer",
        "stopRenderer",
        "dispose",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addSpatialCapabilitiesChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/runtime/internal/SpatialCapabilities;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract borrowReflectionTexture()Landroidx/xr/runtime/internal/TextureResource;
.end method

.method public abstract clearSpatialVisibilityChangedListener()V
.end method

.method public abstract createActivityPanelEntity(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;Landroid/app/Activity;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/ActivityPanelEntity;
.end method

.method public abstract createAnchorEntity(Landroidx/xr/runtime/internal/Anchor;)Landroidx/xr/runtime/internal/AnchorEntity;
.end method

.method public abstract createAnchorEntity(Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/PlaneType;Landroidx/xr/runtime/internal/PlaneSemantic;Ljava/time/Duration;)Landroidx/xr/runtime/internal/AnchorEntity;
.end method

.method public abstract createAnchorPlacementForPlanes(Ljava/util/Set;Ljava/util/Set;)Landroidx/xr/runtime/internal/AnchorPlacement;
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
.end method

.method public abstract createEntity(Landroidx/xr/runtime/math/Pose;Ljava/lang/String;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/Entity;
.end method

.method public abstract createGltfEntity(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/GltfEntity;
.end method

.method public abstract createInteractableComponent(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)Landroidx/xr/runtime/internal/InteractableComponent;
.end method

.method public abstract createLoggingEntity(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/internal/LoggingEntity;
.end method

.method public abstract createMovableComponent(ZZLjava/util/Set;Z)Landroidx/xr/runtime/internal/MovableComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/AnchorPlacement;",
            ">;Z)",
            "Landroidx/xr/runtime/internal/MovableComponent;"
        }
    .end annotation
.end method

.method public abstract createPanelEntity(Landroid/content/Context;Landroidx/xr/runtime/math/Pose;Landroid/view/View;Landroidx/xr/runtime/internal/Dimensions;Ljava/lang/String;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/PanelEntity;
.end method

.method public abstract createPanelEntity(Landroid/content/Context;Landroidx/xr/runtime/math/Pose;Landroid/view/View;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/PanelEntity;
.end method

.method public abstract createPersistedAnchorEntity(Ljava/util/UUID;Ljava/time/Duration;)Landroidx/xr/runtime/internal/AnchorEntity;
.end method

.method public abstract createPointerCaptureComponent(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;Landroidx/xr/runtime/internal/InputEventListener;)Landroidx/xr/runtime/internal/PointerCaptureComponent;
.end method

.method public abstract createResizableComponent(Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/runtime/internal/ResizableComponent;
.end method

.method public abstract createSpatialPointerComponent()Landroidx/xr/runtime/internal/SpatialPointerComponent;
.end method

.method public abstract createSubspaceNodeEntity(Lcom/google/androidxr/splitengine/SubspaceNode;Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/runtime/internal/SubspaceNodeEntity;
.end method

.method public abstract createSurfaceEntity(ILandroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/runtime/internal/SurfaceEntity;
.end method

.method public abstract createWaterMaterial(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/MaterialResource;",
            ">;"
        }
    .end annotation
.end method

.method public abstract destroyTexture(Landroidx/xr/runtime/internal/TextureResource;)V
.end method

.method public abstract destroyWaterMaterial(Landroidx/xr/runtime/internal/MaterialResource;)V
.end method

.method public abstract dispose()V
.end method

.method public abstract getActivitySpace()Landroidx/xr/runtime/internal/ActivitySpace;
.end method

.method public abstract getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;
.end method

.method public abstract getAudioTrackExtensionsWrapper()Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;
.end method

.method public abstract getCameraViewActivityPose(I)Landroidx/xr/runtime/internal/CameraViewActivityPose;
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/CameraViewActivityPose$CameraType;
        .end annotation
    .end param
.end method

.method public abstract getHeadActivityPose()Landroidx/xr/runtime/internal/HeadActivityPose;
.end method

.method public abstract getMainPanelEntity()Landroidx/xr/runtime/internal/PanelEntity;
.end method

.method public abstract getMediaPlayerExtensionsWrapper()Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;
.end method

.method public abstract getPerceptionSpaceActivityPose()Landroidx/xr/runtime/internal/PerceptionSpaceActivityPose;
.end method

.method public abstract getReflectionTextureFromIbl(Landroidx/xr/runtime/internal/ExrImageResource;)Landroidx/xr/runtime/internal/TextureResource;
.end method

.method public abstract getSoundPoolExtensionsWrapper()Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;
.end method

.method public abstract getSpatialCapabilities()Landroidx/xr/runtime/internal/SpatialCapabilities;
.end method

.method public abstract getSpatialEnvironment()Landroidx/xr/runtime/internal/SpatialEnvironment;
.end method

.method public abstract loadExrImageByAssetName(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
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
.end method

.method public abstract loadExrImageByByteArray([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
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
.end method

.method public abstract loadGltfByAssetName(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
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
.end method

.method public abstract loadGltfByByteArray([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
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
.end method

.method public abstract loadTexture(Ljava/lang/String;Landroidx/xr/runtime/internal/TextureSampler;)Lcom/google/common/util/concurrent/ListenableFuture;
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
.end method

.method public abstract removeSpatialCapabilitiesChangedListener(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/runtime/internal/SpatialCapabilities;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestFullSpaceMode()V
.end method

.method public abstract requestHomeSpaceMode()V
.end method

.method public abstract setAlphaMap(Landroidx/xr/runtime/internal/MaterialResource;Landroidx/xr/runtime/internal/TextureResource;)V
.end method

.method public abstract setAlphaStepMultiplier(Landroidx/xr/runtime/internal/MaterialResource;F)V
.end method

.method public abstract setFullSpaceMode(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract setFullSpaceModeWithEnvironmentInherited(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract setNormalBoundary(Landroidx/xr/runtime/internal/MaterialResource;F)V
.end method

.method public abstract setNormalMap(Landroidx/xr/runtime/internal/MaterialResource;Landroidx/xr/runtime/internal/TextureResource;)V
.end method

.method public abstract setNormalSpeed(Landroidx/xr/runtime/internal/MaterialResource;F)V
.end method

.method public abstract setNormalTiling(Landroidx/xr/runtime/internal/MaterialResource;F)V
.end method

.method public abstract setNormalZ(Landroidx/xr/runtime/internal/MaterialResource;F)V
.end method

.method public abstract setPreferredAspectRatio(Landroid/app/Activity;F)V
.end method

.method public abstract setReflectionCube(Landroidx/xr/runtime/internal/MaterialResource;Landroidx/xr/runtime/internal/TextureResource;)V
.end method

.method public abstract setSpatialVisibilityChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/runtime/internal/SpatialVisibility;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startRenderer()V
.end method

.method public abstract stopRenderer()V
.end method
