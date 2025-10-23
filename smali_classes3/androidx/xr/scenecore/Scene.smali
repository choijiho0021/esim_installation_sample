.class public final Landroidx/xr/scenecore/Scene;
.super Ljava/lang/Object;
.source "Scene.kt"

# interfaces
.implements Landroidx/xr/runtime/SessionConnector;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020F2\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010G\u001a\u00020DH\u0016J\u0014\u0010H\u001a\u00020D2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u0002090AJ\u001c\u0010H\u001a\u00020D2\u0006\u0010J\u001a\u00020K2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u0002090AJ\u0014\u0010L\u001a\u00020D2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u0002090AJ\u000e\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020NJ\u000e\u0010P\u001a\u00020N2\u0006\u0010O\u001a\u00020NJ\u0016\u0010Q\u001a\u00020D2\u0006\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020UJ&\u0010V\u001a\u0008\u0012\u0004\u0012\u0002HX0W\"\u0008\u0008\u0000\u0010X*\u00020$2\u000e\u0010Y\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002HX0ZJ\u0017\u0010[\u001a\u0004\u0018\u00010$2\u0006\u0010\\\u001a\u00020]H\u0000\u00a2\u0006\u0002\u0008^J\u001c\u0010_\u001a\u00020D2\u0006\u0010J\u001a\u00020K2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020`0AJ\u0014\u0010_\u001a\u00020D2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020`0AJ\u0006\u0010a\u001a\u00020DR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0080.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR \u0010\u000e\u001a\u00020\u000fX\u0086.\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0010\u0010\u0003\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R \u0010\u0015\u001a\u00020\u0016X\u0086.\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0017\u0010\u0003\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR \u0010\u001c\u001a\u00020\u001dX\u0086.\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001e\u0010\u0003\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R \u0010#\u001a\u00020$X\u0086.\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008%\u0010\u0003\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R \u0010*\u001a\u00020+X\u0086.\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008,\u0010\u0003\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R \u00101\u001a\u000202X\u0086.\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00083\u0010\u0003\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R \u00108\u001a\u000209X\u0086.\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008:\u0010\u0003\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R&\u0010?\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002090A\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020B0A0@X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006b"
    }
    d2 = {
        "Landroidx/xr/scenecore/Scene;",
        "Landroidx/xr/runtime/SessionConnector;",
        "<init>",
        "()V",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "getEntityManager$scenecore_release",
        "()Landroidx/xr/scenecore/EntityManager;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "getPlatformAdapter$scenecore_release",
        "()Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "setPlatformAdapter$scenecore_release",
        "(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V",
        "spatialEnvironment",
        "Landroidx/xr/scenecore/SpatialEnvironment;",
        "getSpatialEnvironment$annotations",
        "getSpatialEnvironment",
        "()Landroidx/xr/scenecore/SpatialEnvironment;",
        "setSpatialEnvironment",
        "(Landroidx/xr/scenecore/SpatialEnvironment;)V",
        "perceptionSpace",
        "Landroidx/xr/scenecore/PerceptionSpace;",
        "getPerceptionSpace$annotations",
        "getPerceptionSpace",
        "()Landroidx/xr/scenecore/PerceptionSpace;",
        "setPerceptionSpace",
        "(Landroidx/xr/scenecore/PerceptionSpace;)V",
        "activitySpace",
        "Landroidx/xr/scenecore/ActivitySpace;",
        "getActivitySpace$annotations",
        "getActivitySpace",
        "()Landroidx/xr/scenecore/ActivitySpace;",
        "setActivitySpace",
        "(Landroidx/xr/scenecore/ActivitySpace;)V",
        "activitySpaceRoot",
        "Landroidx/xr/scenecore/Entity;",
        "getActivitySpaceRoot$annotations",
        "getActivitySpaceRoot",
        "()Landroidx/xr/scenecore/Entity;",
        "setActivitySpaceRoot",
        "(Landroidx/xr/scenecore/Entity;)V",
        "spatialUser",
        "Landroidx/xr/scenecore/SpatialUser;",
        "getSpatialUser$annotations",
        "getSpatialUser",
        "()Landroidx/xr/scenecore/SpatialUser;",
        "setSpatialUser",
        "(Landroidx/xr/scenecore/SpatialUser;)V",
        "mainPanelEntity",
        "Landroidx/xr/scenecore/PanelEntity;",
        "getMainPanelEntity$annotations",
        "getMainPanelEntity",
        "()Landroidx/xr/scenecore/PanelEntity;",
        "setMainPanelEntity",
        "(Landroidx/xr/scenecore/PanelEntity;)V",
        "spatialCapabilities",
        "Landroidx/xr/scenecore/SpatialCapabilities;",
        "getSpatialCapabilities$annotations",
        "getSpatialCapabilities",
        "()Landroidx/xr/scenecore/SpatialCapabilities;",
        "setSpatialCapabilities",
        "(Landroidx/xr/scenecore/SpatialCapabilities;)V",
        "spatialCapabilitiesListeners",
        "Ljava/util/concurrent/ConcurrentMap;",
        "Ljava/util/function/Consumer;",
        "Landroidx/xr/runtime/internal/SpatialCapabilities;",
        "initialize",
        "",
        "lifecycleManager",
        "Landroidx/xr/runtime/internal/LifecycleManager;",
        "close",
        "addSpatialCapabilitiesChangedListener",
        "listener",
        "callbackExecutor",
        "Ljava/util/concurrent/Executor;",
        "removeSpatialCapabilitiesChangedListener",
        "setFullSpaceMode",
        "Landroid/os/Bundle;",
        "bundle",
        "setFullSpaceModeWithEnvironmentInherited",
        "setPreferredAspectRatio",
        "activity",
        "Landroid/app/Activity;",
        "preferredRatio",
        "",
        "getEntitiesOfType",
        "",
        "T",
        "type",
        "Ljava/lang/Class;",
        "getEntityForRtEntity",
        "entity",
        "Landroidx/xr/runtime/internal/Entity;",
        "getEntityForRtEntity$scenecore_release",
        "setSpatialVisibilityChangedListener",
        "Landroidx/xr/scenecore/SpatialVisibility;",
        "clearSpatialVisibilityChangedListener",
        "scenecore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public activitySpace:Landroidx/xr/scenecore/ActivitySpace;

.field public activitySpaceRoot:Landroidx/xr/scenecore/Entity;

.field private final entityManager:Landroidx/xr/scenecore/EntityManager;

.field public mainPanelEntity:Landroidx/xr/scenecore/PanelEntity;

.field public perceptionSpace:Landroidx/xr/scenecore/PerceptionSpace;

.field public platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

.field public spatialCapabilities:Landroidx/xr/scenecore/SpatialCapabilities;

.field private final spatialCapabilitiesListeners:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/SpatialCapabilities;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/runtime/internal/SpatialCapabilities;",
            ">;>;"
        }
    .end annotation
.end field

.field public spatialEnvironment:Landroidx/xr/scenecore/SpatialEnvironment;

.field public spatialUser:Landroidx/xr/scenecore/SpatialUser;


# direct methods
.method public static synthetic $r8$lambda$UAYKXn9NxmsW3LCy91Cc52J6QrI(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/SpatialCapabilities;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/xr/scenecore/Scene;->addSpatialCapabilitiesChangedListener$lambda$0(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/SpatialCapabilities;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y3HdoKlOU7MCHLFts7vETbnJafk(Landroidx/xr/scenecore/Scene;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/Scene;->addSpatialCapabilitiesChangedListener$lambda$1(Landroidx/xr/scenecore/Scene;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dlLGZofmeZ1BGfpvOiuRY-e6obY(Landroidx/xr/scenecore/Scene;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/Scene;->removeSpatialCapabilitiesChangedListener$lambda$3(Landroidx/xr/scenecore/Scene;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nUc47sFA4ejErmnTpUfEDcbSgKg(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/Scene;->removeSpatialCapabilitiesChangedListener$lambda$4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rJxv-AeVUwv1Ur_rd5Qb6QlmKeM(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/SpatialVisibility;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/xr/scenecore/Scene;->setSpatialVisibilityChangedListener$lambda$5(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/SpatialVisibility;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yZCWHH22jpkYTlRT_uM6OlkH3x4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/Scene;->addSpatialCapabilitiesChangedListener$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Landroidx/xr/scenecore/EntityManager;

    invoke-direct {v0}, Landroidx/xr/scenecore/EntityManager;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/Scene;->entityManager:Landroidx/xr/scenecore/EntityManager;

    .line 89
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    iput-object v0, p0, Landroidx/xr/scenecore/Scene;->spatialCapabilitiesListeners:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method private static final addSpatialCapabilitiesChangedListener$lambda$0(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/SpatialCapabilities;)V
    .locals 1

    const-string/jumbo v0, "rtCaps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toSpatialCapabilities(Landroidx/xr/runtime/internal/SpatialCapabilities;)Landroidx/xr/scenecore/SpatialCapabilities;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static final addSpatialCapabilitiesChangedListener$lambda$1(Landroidx/xr/scenecore/Scene;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 137
    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getPlatformAdapter$scenecore_release()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->addSpatialCapabilitiesChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object p2
.end method

.method private static final addSpatialCapabilitiesChangedListener$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/function/Consumer;
    .locals 0

    .line 136
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Consumer;

    return-object p0
.end method

.method public static synthetic getActivitySpace$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getActivitySpaceRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMainPanelEntity$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPerceptionSpace$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSpatialCapabilities$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSpatialEnvironment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSpatialUser$annotations()V
    .locals 0

    return-void
.end method

.method private static final removeSpatialCapabilitiesChangedListener$lambda$3(Landroidx/xr/scenecore/Scene;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    const-string/jumbo p1, "rtListener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getPlatformAdapter$scenecore_release()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0, p2}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->removeSpatialCapabilitiesChangedListener(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final removeSpatialCapabilitiesChangedListener$lambda$4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/function/Consumer;
    .locals 0

    .line 153
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Consumer;

    return-object p0
.end method

.method private static final setSpatialVisibilityChangedListener$lambda$5(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/SpatialVisibility;)V
    .locals 1

    const-string/jumbo v0, "rtVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toSpatialVisibility(Landroidx/xr/runtime/internal/SpatialVisibility;)Landroidx/xr/scenecore/SpatialVisibility;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addSpatialCapabilitiesChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/SpatialCapabilities;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callbackExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    new-instance v0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/Consumer;)V

    .line 134
    iget-object v1, p0, Landroidx/xr/scenecore/Scene;->spatialCapabilitiesListeners:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, v0}, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda2;-><init>(Landroidx/xr/scenecore/Scene;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 136
    new-instance p0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda3;

    invoke-direct {p0, v2}, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 134
    invoke-interface {v1, p2, p0}, Ljava/util/concurrent/ConcurrentMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public final addSpatialCapabilitiesChangedListener(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/SpatialCapabilities;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v0, Landroidx/xr/scenecore/HandlerExecutor;->Companion:Landroidx/xr/scenecore/HandlerExecutor$Companion;

    invoke-virtual {v0}, Landroidx/xr/scenecore/HandlerExecutor$Companion;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/xr/scenecore/Scene;->addSpatialCapabilitiesChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final clearSpatialVisibilityChangedListener()V
    .locals 0

    .line 310
    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getPlatformAdapter$scenecore_release()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->clearSpatialVisibilityChangedListener()V

    return-void
.end method

.method public close()V
    .locals 0

    .line 107
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->entityManager:Landroidx/xr/scenecore/EntityManager;

    invoke-virtual {p0}, Landroidx/xr/scenecore/EntityManager;->clear$scenecore_release()V

    return-void
.end method

.method public final getActivitySpace()Landroidx/xr/scenecore/ActivitySpace;
    .locals 0

    .line 64
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->activitySpace:Landroidx/xr/scenecore/ActivitySpace;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "activitySpace"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getActivitySpaceRoot()Landroidx/xr/scenecore/Entity;
    .locals 0

    .line 67
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->activitySpaceRoot:Landroidx/xr/scenecore/Entity;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "activitySpaceRoot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getEntitiesOfType(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/xr/scenecore/Entity;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->entityManager:Landroidx/xr/scenecore/EntityManager;

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/EntityManager;->getEntitiesOfType$scenecore_release(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getEntityForRtEntity$scenecore_release(Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/scenecore/Entity;
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->entityManager:Landroidx/xr/scenecore/EntityManager;

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/EntityManager;->getEntityForRtEntity$scenecore_release(Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/scenecore/Entity;

    move-result-object p0

    return-object p0
.end method

.method public final getEntityManager$scenecore_release()Landroidx/xr/scenecore/EntityManager;
    .locals 0

    .line 45
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->entityManager:Landroidx/xr/scenecore/EntityManager;

    return-object p0
.end method

.method public final getMainPanelEntity()Landroidx/xr/scenecore/PanelEntity;
    .locals 0

    .line 78
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->mainPanelEntity:Landroidx/xr/scenecore/PanelEntity;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mainPanelEntity"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPerceptionSpace()Landroidx/xr/scenecore/PerceptionSpace;
    .locals 0

    .line 56
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->perceptionSpace:Landroidx/xr/scenecore/PerceptionSpace;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "perceptionSpace"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPlatformAdapter$scenecore_release()Landroidx/xr/runtime/internal/JxrPlatformAdapter;
    .locals 0

    .line 47
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "platformAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpatialCapabilities()Landroidx/xr/scenecore/SpatialCapabilities;
    .locals 0

    .line 85
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->spatialCapabilities:Landroidx/xr/scenecore/SpatialCapabilities;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "spatialCapabilities"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpatialEnvironment()Landroidx/xr/scenecore/SpatialEnvironment;
    .locals 0

    .line 49
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->spatialEnvironment:Landroidx/xr/scenecore/SpatialEnvironment;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "spatialEnvironment"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpatialUser()Landroidx/xr/scenecore/SpatialUser;
    .locals 0

    .line 70
    iget-object p0, p0, Landroidx/xr/scenecore/Scene;->spatialUser:Landroidx/xr/scenecore/SpatialUser;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "spatialUser"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public initialize(Landroidx/xr/runtime/internal/LifecycleManager;Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V
    .locals 2

    const-string v0, "lifecycleManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0, p2}, Landroidx/xr/scenecore/Scene;->setPlatformAdapter$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V

    .line 96
    new-instance v0, Landroidx/xr/scenecore/SpatialEnvironment;

    invoke-direct {v0, p2}, Landroidx/xr/scenecore/SpatialEnvironment;-><init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/Scene;->setSpatialEnvironment(Landroidx/xr/scenecore/SpatialEnvironment;)V

    .line 97
    sget-object v0, Landroidx/xr/scenecore/PerceptionSpace;->Companion:Landroidx/xr/scenecore/PerceptionSpace$Companion;

    invoke-virtual {v0, p2}, Landroidx/xr/scenecore/PerceptionSpace$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)Landroidx/xr/scenecore/PerceptionSpace;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/Scene;->setPerceptionSpace(Landroidx/xr/scenecore/PerceptionSpace;)V

    .line 98
    sget-object v0, Landroidx/xr/scenecore/ActivitySpace;->Companion:Landroidx/xr/scenecore/ActivitySpace$Companion;

    iget-object v1, p0, Landroidx/xr/scenecore/Scene;->entityManager:Landroidx/xr/scenecore/EntityManager;

    invoke-virtual {v0, p2, v1}, Landroidx/xr/scenecore/ActivitySpace$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;)Landroidx/xr/scenecore/ActivitySpace;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/Scene;->setActivitySpace(Landroidx/xr/scenecore/ActivitySpace;)V

    .line 99
    sget-object v0, Landroidx/xr/scenecore/SpatialUser;->Companion:Landroidx/xr/scenecore/SpatialUser$Companion;

    invoke-virtual {v0, p1, p2}, Landroidx/xr/scenecore/SpatialUser$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/LifecycleManager;Landroidx/xr/runtime/internal/JxrPlatformAdapter;)Landroidx/xr/scenecore/SpatialUser;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/Scene;->setSpatialUser(Landroidx/xr/scenecore/SpatialUser;)V

    .line 100
    sget-object p1, Landroidx/xr/scenecore/PanelEntity;->Companion:Landroidx/xr/scenecore/PanelEntity$Companion;

    iget-object v0, p0, Landroidx/xr/scenecore/Scene;->entityManager:Landroidx/xr/scenecore/EntityManager;

    invoke-virtual {p1, p2, v0}, Landroidx/xr/scenecore/PanelEntity$Companion;->createMainPanelEntity$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;)Landroidx/xr/scenecore/PanelEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/Scene;->setMainPanelEntity(Landroidx/xr/scenecore/PanelEntity;)V

    .line 102
    iget-object p1, p0, Landroidx/xr/scenecore/Scene;->entityManager:Landroidx/xr/scenecore/EntityManager;

    invoke-interface {p2}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getActivitySpaceRootImpl()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/xr/scenecore/EntityManager;->getEntityForRtEntity$scenecore_release(Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/scenecore/Entity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/Scene;->setActivitySpaceRoot(Landroidx/xr/scenecore/Entity;)V

    .line 103
    invoke-interface {p2}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getSpatialCapabilities()Landroidx/xr/runtime/internal/SpatialCapabilities;

    move-result-object p1

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toSpatialCapabilities(Landroidx/xr/runtime/internal/SpatialCapabilities;)Landroidx/xr/scenecore/SpatialCapabilities;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/Scene;->setSpatialCapabilities(Landroidx/xr/scenecore/SpatialCapabilities;)V

    return-void
.end method

.method public final removeSpatialCapabilitiesChangedListener(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/SpatialCapabilities;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Landroidx/xr/scenecore/Scene;->spatialCapabilitiesListeners:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda4;-><init>(Landroidx/xr/scenecore/Scene;)V

    .line 153
    new-instance p0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda5;

    invoke-direct {p0, v1}, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 151
    invoke-interface {v0, p1, p0}, Ljava/util/concurrent/ConcurrentMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public final setActivitySpace(Landroidx/xr/scenecore/ActivitySpace;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Landroidx/xr/scenecore/Scene;->activitySpace:Landroidx/xr/scenecore/ActivitySpace;

    return-void
.end method

.method public final setActivitySpaceRoot(Landroidx/xr/scenecore/Entity;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Landroidx/xr/scenecore/Scene;->activitySpaceRoot:Landroidx/xr/scenecore/Entity;

    return-void
.end method

.method public final setFullSpaceMode(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getPlatformAdapter$scenecore_release()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setFullSpaceMode(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final setFullSpaceModeWithEnvironmentInherited(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getPlatformAdapter$scenecore_release()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setFullSpaceModeWithEnvironmentInherited(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final setMainPanelEntity(Landroidx/xr/scenecore/PanelEntity;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Landroidx/xr/scenecore/Scene;->mainPanelEntity:Landroidx/xr/scenecore/PanelEntity;

    return-void
.end method

.method public final setPerceptionSpace(Landroidx/xr/scenecore/PerceptionSpace;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Landroidx/xr/scenecore/Scene;->perceptionSpace:Landroidx/xr/scenecore/PerceptionSpace;

    return-void
.end method

.method public final setPlatformAdapter$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Landroidx/xr/scenecore/Scene;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    return-void
.end method

.method public final setPreferredAspectRatio(Landroid/app/Activity;F)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getPlatformAdapter$scenecore_release()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setPreferredAspectRatio(Landroid/app/Activity;F)V

    return-void
.end method

.method public final setSpatialCapabilities(Landroidx/xr/scenecore/SpatialCapabilities;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Landroidx/xr/scenecore/Scene;->spatialCapabilities:Landroidx/xr/scenecore/SpatialCapabilities;

    return-void
.end method

.method public final setSpatialEnvironment(Landroidx/xr/scenecore/SpatialEnvironment;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Landroidx/xr/scenecore/Scene;->spatialEnvironment:Landroidx/xr/scenecore/SpatialEnvironment;

    return-void
.end method

.method public final setSpatialUser(Landroidx/xr/scenecore/SpatialUser;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Landroidx/xr/scenecore/Scene;->spatialUser:Landroidx/xr/scenecore/SpatialUser;

    return-void
.end method

.method public final setSpatialVisibilityChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/SpatialVisibility;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callbackExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    new-instance v0, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Landroidx/xr/scenecore/Scene$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Consumer;)V

    .line 284
    invoke-virtual {p0}, Landroidx/xr/scenecore/Scene;->getPlatformAdapter$scenecore_release()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->setSpatialVisibilityChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setSpatialVisibilityChangedListener(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroidx/xr/scenecore/SpatialVisibility;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    sget-object v0, Landroidx/xr/scenecore/HandlerExecutor;->Companion:Landroidx/xr/scenecore/HandlerExecutor$Companion;

    invoke-virtual {v0}, Landroidx/xr/scenecore/HandlerExecutor$Companion;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/xr/scenecore/Scene;->setSpatialVisibilityChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method
