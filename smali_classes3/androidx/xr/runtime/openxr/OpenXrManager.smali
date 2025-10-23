.class public final Landroidx/xr/runtime/openxr/OpenXrManager;
.super Ljava/lang/Object;
.source "OpenXrManager.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/LifecycleManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0018\u001a\u00020\u0012H\u0016J\u000e\u0010\u0019\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u0008\u0010\u001c\u001a\u00020\u0012H\u0016J\u0008\u0010\u001d\u001a\u00020\u0012H\u0016J\t\u0010\u001e\u001a\u00020\rH\u0082 J\u0011\u0010\u001f\u001a\u00020 2\u0006\u0010\u0002\u001a\u00020\u0003H\u0082 J\t\u0010!\u001a\u00020 H\u0082 J\t\u0010\"\u001a\u00020 H\u0082 J1\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%2\u0006\u0010(\u001a\u00020%2\u0006\u0010)\u001a\u00020%H\u0082 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u0013@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006*"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/OpenXrManager;",
        "Landroidx/xr/runtime/internal/LifecycleManager;",
        "activity",
        "Landroid/app/Activity;",
        "perceptionManager",
        "Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;",
        "timeSource",
        "Landroidx/xr/runtime/openxr/OpenXrTimeSource;",
        "<init>",
        "(Landroid/app/Activity;Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;Landroidx/xr/runtime/openxr/OpenXrTimeSource;)V",
        "getTimeSource$runtime_openxr_release",
        "()Landroidx/xr/runtime/openxr/OpenXrTimeSource;",
        "value",
        "",
        "nativePointer",
        "getNativePointer$runtime_openxr_release",
        "()J",
        "create",
        "",
        "Landroidx/xr/runtime/Config;",
        "config",
        "getConfig",
        "()Landroidx/xr/runtime/Config;",
        "configure",
        "resume",
        "update",
        "Lkotlin/time/ComparableTimeMark;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pause",
        "stop",
        "nativeGetPointer",
        "nativeInit",
        "",
        "nativeDeInit",
        "nativePause",
        "nativeConfigureSession",
        "planeTracking",
        "",
        "handTracking",
        "depthEstimation",
        "anchorPersistence",
        "headTracking",
        "runtime-openxr_release"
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
.field private final activity:Landroid/app/Activity;

.field private config:Landroidx/xr/runtime/Config;

.field private nativePointer:J

.field private final perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

.field private final timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;Landroidx/xr/runtime/openxr/OpenXrTimeSource;)V
    .locals 9

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "perceptionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timeSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->activity:Landroid/app/Activity;

    .line 34
    iput-object p2, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    .line 35
    iput-object p3, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

    .line 52
    new-instance p1, Landroidx/xr/runtime/Config;

    .line 53
    sget-object v2, Landroidx/xr/runtime/Config$PlaneTrackingMode;->Disabled:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    .line 54
    sget-object v3, Landroidx/xr/runtime/Config$HandTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HandTrackingMode;

    .line 55
    sget-object v4, Landroidx/xr/runtime/Config$DepthEstimationMode;->Disabled:Landroidx/xr/runtime/Config$DepthEstimationMode;

    .line 56
    sget-object v5, Landroidx/xr/runtime/Config$AnchorPersistenceMode;->Enabled:Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    .line 52
    invoke-direct/range {v1 .. v8}, Landroidx/xr/runtime/Config;-><init>(Landroidx/xr/runtime/Config$PlaneTrackingMode;Landroidx/xr/runtime/Config$HandTrackingMode;Landroidx/xr/runtime/Config$DepthEstimationMode;Landroidx/xr/runtime/Config$AnchorPersistenceMode;Landroidx/xr/runtime/Config$HeadTrackingMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->config:Landroidx/xr/runtime/Config;

    return-void
.end method

.method private final native nativeConfigureSession(IIIII)J
.end method

.method private final native nativeDeInit()Z
.end method

.method private final native nativeGetPointer()J
.end method

.method private final native nativeInit(Landroid/app/Activity;)Z
.end method

.method private final native nativePause()Z
.end method


# virtual methods
.method public configure(Landroidx/xr/runtime/Config;)V
    .locals 7

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Landroidx/xr/runtime/Config;->getPlaneTracking()Landroidx/xr/runtime/Config$PlaneTrackingMode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/Config$PlaneTrackingMode;->getMode()I

    move-result v2

    .line 64
    invoke-virtual {p1}, Landroidx/xr/runtime/Config;->getHandTracking()Landroidx/xr/runtime/Config$HandTrackingMode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/Config$HandTrackingMode;->getMode()I

    move-result v3

    .line 65
    invoke-virtual {p1}, Landroidx/xr/runtime/Config;->getDepthEstimation()Landroidx/xr/runtime/Config$DepthEstimationMode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/Config$DepthEstimationMode;->getMode()I

    move-result v4

    .line 66
    invoke-virtual {p1}, Landroidx/xr/runtime/Config;->getAnchorPersistence()Landroidx/xr/runtime/Config$AnchorPersistenceMode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/Config$AnchorPersistenceMode;->getMode()I

    move-result v5

    .line 67
    invoke-virtual {p1}, Landroidx/xr/runtime/Config;->getHeadTracking()Landroidx/xr/runtime/Config$HeadTrackingMode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/Config$HeadTrackingMode;->getMode()I

    move-result v6

    move-object v1, p0

    .line 62
    invoke-direct/range {v1 .. v6}, Landroidx/xr/runtime/openxr/OpenXrManager;->nativeConfigureSession(IIIII)J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    const-wide/32 v2, -0x3ba59f70

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 78
    invoke-virtual {p1}, Landroidx/xr/runtime/Config;->getHandTracking()Landroidx/xr/runtime/Config$HandTrackingMode;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/Config;->getHandTracking()Landroidx/xr/runtime/Config$HandTrackingMode;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 79
    invoke-virtual {p1}, Landroidx/xr/runtime/Config;->getHandTracking()Landroidx/xr/runtime/Config$HandTrackingMode;

    move-result-object v0

    sget-object v1, Landroidx/xr/runtime/Config$HandTrackingMode;->Enabled:Landroidx/xr/runtime/Config$HandTrackingMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    iget-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {v0}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->getXrResources$runtime_openxr_release()Landroidx/xr/runtime/openxr/XrResources;

    move-result-object v0

    iget-object v1, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {v1}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->getXrResources$runtime_openxr_release()Landroidx/xr/runtime/openxr/XrResources;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/openxr/XrResources;->getLeftHand()Landroidx/xr/runtime/openxr/OpenXrHand;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/openxr/Updatable;

    invoke-virtual {v0, v1}, Landroidx/xr/runtime/openxr/XrResources;->addUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V

    .line 81
    iget-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {v0}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->getXrResources$runtime_openxr_release()Landroidx/xr/runtime/openxr/XrResources;

    move-result-object v0

    iget-object v1, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {v1}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->getXrResources$runtime_openxr_release()Landroidx/xr/runtime/openxr/XrResources;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/openxr/XrResources;->getRightHand()Landroidx/xr/runtime/openxr/OpenXrHand;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/openxr/Updatable;

    invoke-virtual {v0, v1}, Landroidx/xr/runtime/openxr/XrResources;->addUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V

    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {v0}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->getXrResources$runtime_openxr_release()Landroidx/xr/runtime/openxr/XrResources;

    move-result-object v0

    .line 84
    iget-object v1, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {v1}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->getXrResources$runtime_openxr_release()Landroidx/xr/runtime/openxr/XrResources;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/openxr/XrResources;->getLeftHand()Landroidx/xr/runtime/openxr/OpenXrHand;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/openxr/Updatable;

    .line 83
    invoke-virtual {v0, v1}, Landroidx/xr/runtime/openxr/XrResources;->removeUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V

    .line 86
    iget-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {v0}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->getXrResources$runtime_openxr_release()Landroidx/xr/runtime/openxr/XrResources;

    move-result-object v0

    .line 87
    iget-object v1, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {v1}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->getXrResources$runtime_openxr_release()Landroidx/xr/runtime/openxr/XrResources;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/xr/runtime/openxr/XrResources;->getRightHand()Landroidx/xr/runtime/openxr/OpenXrHand;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/openxr/Updatable;

    .line 86
    invoke-virtual {v0, v1}, Landroidx/xr/runtime/openxr/XrResources;->removeUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V

    .line 92
    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->config:Landroidx/xr/runtime/Config;

    return-void

    .line 75
    :cond_2
    new-instance p0, Landroidx/xr/runtime/internal/PermissionNotGrantedException;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, v0}, Landroidx/xr/runtime/internal/PermissionNotGrantedException;-><init>(Ljava/util/List;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 72
    const-string p1, "There was an unknown runtime error configuring the session."

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public create()V
    .locals 2

    .line 46
    invoke-direct {p0}, Landroidx/xr/runtime/openxr/OpenXrManager;->nativeGetPointer()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->nativePointer:J

    return-void
.end method

.method public getConfig()Landroidx/xr/runtime/Config;
    .locals 0

    .line 51
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->config:Landroidx/xr/runtime/Config;

    return-object p0
.end method

.method public final getNativePointer$runtime_openxr_release()J
    .locals 2

    .line 42
    iget-wide v0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->nativePointer:J

    return-wide v0
.end method

.method public final getTimeSource$runtime_openxr_release()Landroidx/xr/runtime/openxr/OpenXrTimeSource;
    .locals 0

    .line 35
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

    return-object p0
.end method

.method public pause()V
    .locals 1

    .line 119
    invoke-direct {p0}, Landroidx/xr/runtime/openxr/OpenXrManager;->nativePause()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public resume()V
    .locals 1

    .line 96
    iget-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->activity:Landroid/app/Activity;

    invoke-direct {p0, v0}, Landroidx/xr/runtime/openxr/OpenXrManager;->nativeInit(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public stop()V
    .locals 2

    .line 123
    invoke-direct {p0}, Landroidx/xr/runtime/openxr/OpenXrManager;->nativeDeInit()Z

    const-wide/16 v0, 0x0

    .line 124
    iput-wide v0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->nativePointer:J

    .line 125
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->clear$runtime_openxr_release()V

    return-void
.end method

.method public update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/time/ComparableTimeMark;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;

    iget v1, v0, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;

    invoke-direct {v0, p0, p1}, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;-><init>(Landroidx/xr/runtime/openxr/OpenXrManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 99
    iget v2, v0, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/time/ComparableTimeMark;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    iget-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->markNow()Lkotlin/time/ComparableTimeMark;

    move-result-object p1

    .line 103
    iget-object v2, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->timeSource:Landroidx/xr/runtime/openxr/OpenXrTimeSource;

    invoke-virtual {v2, p1}, Landroidx/xr/runtime/openxr/OpenXrTimeSource;->getXrTime$runtime_openxr_release(Lkotlin/time/ComparableTimeMark;)J

    move-result-wide v4

    .line 105
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/xr/runtime/Config;->getPlaneTracking()Landroidx/xr/runtime/Config$PlaneTrackingMode;

    move-result-object v2

    sget-object v6, Landroidx/xr/runtime/Config$PlaneTrackingMode;->Disabled:Landroidx/xr/runtime/Config$PlaneTrackingMode;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 106
    iget-object v2, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {v2, v4, v5}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->updatePlanes$runtime_openxr_release(J)V

    .line 108
    :cond_3
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrManager;->perceptionManager:Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-virtual {p0, v4, v5}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;->update(J)V

    .line 114
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 p0, 0x14

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    iput-object p1, v0, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/xr/runtime/openxr/OpenXrManager$update$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    return-object p0
.end method
