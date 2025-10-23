.class public final Landroidx/xr/scenecore/SpatialUser;
.super Ljava/lang/Object;
.source "SpatialUser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SpatialUser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0018J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\r\u001a\u0004\u0018\u00010\t8BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\t8BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u000c8FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialUser;",
        "",
        "lifecycleManager",
        "Landroidx/xr/runtime/internal/LifecycleManager;",
        "runtime",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "<init>",
        "(Landroidx/xr/runtime/internal/LifecycleManager;Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V",
        "cachedLeftCamera",
        "Landroidx/xr/scenecore/CameraView;",
        "cachedRightCamera",
        "cachedHead",
        "Landroidx/xr/scenecore/Head;",
        "leftCamera",
        "getLeftCamera",
        "()Landroidx/xr/scenecore/CameraView;",
        "rightCamera",
        "getRightCamera",
        "head",
        "getHead",
        "()Landroidx/xr/scenecore/Head;",
        "setHead",
        "(Landroidx/xr/scenecore/Head;)V",
        "getCameraViews",
        "",
        "getCameraView",
        "cameraType",
        "Landroidx/xr/scenecore/CameraView$CameraType;",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/xr/scenecore/SpatialUser$Companion;


# instance fields
.field private cachedHead:Landroidx/xr/scenecore/Head;

.field private cachedLeftCamera:Landroidx/xr/scenecore/CameraView;

.field private cachedRightCamera:Landroidx/xr/scenecore/CameraView;

.field private head:Landroidx/xr/scenecore/Head;

.field private leftCamera:Landroidx/xr/scenecore/CameraView;

.field private final lifecycleManager:Landroidx/xr/runtime/internal/LifecycleManager;

.field private rightCamera:Landroidx/xr/scenecore/CameraView;

.field private final runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/SpatialUser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SpatialUser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/SpatialUser;->Companion:Landroidx/xr/scenecore/SpatialUser$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/LifecycleManager;Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V
    .locals 1

    const-string v0, "lifecycleManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "runtime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Landroidx/xr/scenecore/SpatialUser;->lifecycleManager:Landroidx/xr/runtime/internal/LifecycleManager;

    .line 32
    iput-object p2, p0, Landroidx/xr/scenecore/SpatialUser;->runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    return-void
.end method

.method private final getLeftCamera()Landroidx/xr/scenecore/CameraView;
    .locals 2

    .line 40
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialUser;->cachedLeftCamera:Landroidx/xr/scenecore/CameraView;

    if-nez v0, :cond_0

    .line 41
    sget-object v0, Landroidx/xr/scenecore/CameraView;->Companion:Landroidx/xr/scenecore/CameraView$Companion;

    iget-object v1, p0, Landroidx/xr/scenecore/SpatialUser;->runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    invoke-virtual {v0, v1}, Landroidx/xr/scenecore/CameraView$Companion;->createLeft$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)Landroidx/xr/scenecore/CameraView;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/SpatialUser;->cachedLeftCamera:Landroidx/xr/scenecore/CameraView;

    .line 43
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialUser;->cachedLeftCamera:Landroidx/xr/scenecore/CameraView;

    return-object p0
.end method

.method private final getRightCamera()Landroidx/xr/scenecore/CameraView;
    .locals 2

    .line 48
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialUser;->cachedRightCamera:Landroidx/xr/scenecore/CameraView;

    if-nez v0, :cond_0

    .line 49
    sget-object v0, Landroidx/xr/scenecore/CameraView;->Companion:Landroidx/xr/scenecore/CameraView$Companion;

    iget-object v1, p0, Landroidx/xr/scenecore/SpatialUser;->runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    invoke-virtual {v0, v1}, Landroidx/xr/scenecore/CameraView$Companion;->createRight$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)Landroidx/xr/scenecore/CameraView;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/SpatialUser;->cachedRightCamera:Landroidx/xr/scenecore/CameraView;

    .line 51
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialUser;->cachedRightCamera:Landroidx/xr/scenecore/CameraView;

    return-object p0
.end method


# virtual methods
.method public final getCameraView(Landroidx/xr/scenecore/CameraView$CameraType;)Landroidx/xr/scenecore/CameraView;
    .locals 2

    const-string v0, "cameraType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialUser;->lifecycleManager:Landroidx/xr/runtime/internal/LifecycleManager;

    invoke-interface {v0}, Landroidx/xr/runtime/internal/LifecycleManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/Config;->getHeadTracking()Landroidx/xr/runtime/Config$HeadTrackingMode;

    move-result-object v0

    sget-object v1, Landroidx/xr/runtime/Config$HeadTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HeadTrackingMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 105
    sget-object v0, Landroidx/xr/scenecore/CameraView$CameraType;->LEFT_EYE:Landroidx/xr/scenecore/CameraView$CameraType;

    if-ne p1, v0, :cond_0

    .line 106
    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialUser;->getLeftCamera()Landroidx/xr/scenecore/CameraView;

    move-result-object p0

    return-object p0

    .line 107
    :cond_0
    sget-object v0, Landroidx/xr/scenecore/CameraView$CameraType;->RIGHT_EYE:Landroidx/xr/scenecore/CameraView$CameraType;

    if-ne p1, v0, :cond_1

    .line 108
    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialUser;->getRightCamera()Landroidx/xr/scenecore/CameraView;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config.HeadTrackingMode is set to Disabled."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getCameraViews()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/scenecore/CameraView;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialUser;->lifecycleManager:Landroidx/xr/runtime/internal/LifecycleManager;

    invoke-interface {v0}, Landroidx/xr/runtime/internal/LifecycleManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/Config;->getHeadTracking()Landroidx/xr/runtime/Config$HeadTrackingMode;

    move-result-object v0

    sget-object v1, Landroidx/xr/runtime/Config$HeadTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HeadTrackingMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 92
    new-array v0, v0, [Landroidx/xr/scenecore/CameraView;

    const/4 v1, 0x0

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialUser;->getLeftCamera()Landroidx/xr/scenecore/CameraView;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialUser;->getRightCamera()Landroidx/xr/scenecore/CameraView;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 89
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Config.HeadTrackingMode is set to Disabled."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getHead()Landroidx/xr/scenecore/Head;
    .locals 2

    .line 72
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialUser;->lifecycleManager:Landroidx/xr/runtime/internal/LifecycleManager;

    invoke-interface {v0}, Landroidx/xr/runtime/internal/LifecycleManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/Config;->getHeadTracking()Landroidx/xr/runtime/Config$HeadTrackingMode;

    move-result-object v0

    sget-object v1, Landroidx/xr/runtime/Config$HeadTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HeadTrackingMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 75
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialUser;->cachedHead:Landroidx/xr/scenecore/Head;

    if-nez v0, :cond_0

    .line 76
    sget-object v0, Landroidx/xr/scenecore/Head;->Companion:Landroidx/xr/scenecore/Head$Companion;

    iget-object v1, p0, Landroidx/xr/scenecore/SpatialUser;->runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    invoke-virtual {v0, v1}, Landroidx/xr/scenecore/Head$Companion;->create$scenecore_release(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)Landroidx/xr/scenecore/Head;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/scenecore/SpatialUser;->cachedHead:Landroidx/xr/scenecore/Head;

    .line 78
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialUser;->cachedHead:Landroidx/xr/scenecore/Head;

    return-object p0

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Config.HeadTrackingMode is set to Disabled."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setHead(Landroidx/xr/scenecore/Head;)V
    .locals 0

    .line 70
    iput-object p1, p0, Landroidx/xr/scenecore/SpatialUser;->head:Landroidx/xr/scenecore/Head;

    return-void
.end method
