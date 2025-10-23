.class public abstract Landroidx/xr/scenecore/BaseActivityPose;
.super Ljava/lang/Object;
.source "ActivityPose.kt"

# interfaces
.implements Landroidx/xr/scenecore/ActivityPose;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/BaseActivityPose$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RtActivityPoseType::",
        "Landroidx/xr/runtime/internal/ActivityPose;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/xr/scenecore/ActivityPose;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008&\u0018\u0000 \u0017*\n\u0008\u0000\u0010\u0001 \u0001*\u00020\u00022\u00020\u0003:\u0001\u0017B\u000f\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0003H\u0016J&\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016R\u0016\u0010\u0004\u001a\u00028\u0000X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/xr/scenecore/BaseActivityPose;",
        "RtActivityPoseType",
        "Landroidx/xr/runtime/internal/ActivityPose;",
        "Landroidx/xr/scenecore/ActivityPose;",
        "rtActivityPose",
        "<init>",
        "(Landroidx/xr/runtime/internal/ActivityPose;)V",
        "getRtActivityPose$scenecore_release",
        "()Landroidx/xr/runtime/internal/ActivityPose;",
        "Landroidx/xr/runtime/internal/ActivityPose;",
        "getActivitySpacePose",
        "Landroidx/xr/runtime/math/Pose;",
        "transformPoseTo",
        "pose",
        "destination",
        "hitTestAsync",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/xr/scenecore/HitTestResult;",
        "origin",
        "Landroidx/xr/runtime/math/Vector3;",
        "direction",
        "hitTestFilter",
        "",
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
.field private static final Companion:Landroidx/xr/scenecore/BaseActivityPose$Companion;

.field private static final TAG:Ljava/lang/String; = "BaseRtActivityPose"


# instance fields
.field private final rtActivityPose:Landroidx/xr/runtime/internal/ActivityPose;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRtActivityPoseType;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CnRAFjm8uFVCSoVMx9WRrA4GukE(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/xr/scenecore/BaseActivityPose;->hitTestAsync$lambda$0(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/BaseActivityPose$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/BaseActivityPose$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/BaseActivityPose;->Companion:Landroidx/xr/scenecore/BaseActivityPose$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/ActivityPose;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRtActivityPoseType;)V"
        }
    .end annotation

    const-string/jumbo v0, "rtActivityPose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Landroidx/xr/scenecore/BaseActivityPose;->rtActivityPose:Landroidx/xr/runtime/internal/ActivityPose;

    return-void
.end method

.method private static final hitTestAsync$lambda$0(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V
    .locals 1

    .line 135
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/HitTestResult;

    .line 136
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/xr/scenecore/UtilsKt;->toHitTestResult(Landroidx/xr/runtime/internal/HitTestResult;)Landroidx/xr/scenecore/HitTestResult;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 138
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    .line 139
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 141
    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 113
    iget-object p0, p0, Landroidx/xr/scenecore/BaseActivityPose;->rtActivityPose:Landroidx/xr/runtime/internal/ActivityPose;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/ActivityPose;->getActivitySpacePose()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public final getRtActivityPose$scenecore_release()Landroidx/xr/runtime/internal/ActivityPose;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRtActivityPoseType;"
        }
    .end annotation

    .line 106
    iget-object p0, p0, Landroidx/xr/scenecore/BaseActivityPose;->rtActivityPose:Landroidx/xr/runtime/internal/ActivityPose;

    return-object p0
.end method

.method public hitTestAsync(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/math/Vector3;",
            "Landroidx/xr/runtime/math/Vector3;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/HitTestResult;",
            ">;"
        }
    .end annotation

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 156
    invoke-static {v0}, Landroidx/xr/scenecore/UtilsKt;->toRtHitTestFilter(I)I

    move-result v0

    .line 153
    invoke-virtual {p0, p1, p2, v0}, Landroidx/xr/scenecore/BaseActivityPose;->hitTestAsync(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public hitTestAsync(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/math/Vector3;",
            "Landroidx/xr/runtime/math/Vector3;",
            "I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/scenecore/HitTestResult;",
            ">;"
        }
    .end annotation

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object p0, p0, Landroidx/xr/scenecore/BaseActivityPose;->rtActivityPose:Landroidx/xr/runtime/internal/ActivityPose;

    invoke-static {p3}, Landroidx/xr/scenecore/UtilsKt;->toRtHitTestFilter(I)I

    move-result p3

    invoke-interface {p0, p1, p2, p3}, Landroidx/xr/runtime/internal/ActivityPose;->hitTest(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    .line 131
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    new-instance p2, Landroidx/xr/scenecore/BaseActivityPose$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Landroidx/xr/scenecore/BaseActivityPose$$ExternalSyntheticLambda0;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V

    .line 144
    new-instance p3, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    .line 132
    invoke-interface {p0, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 146
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p1
.end method

.method public transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/ActivityPose;)Landroidx/xr/runtime/math/Pose;
    .locals 1

    const-string v0, "pose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    instance-of v0, p2, Landroidx/xr/scenecore/BaseActivityPose;

    if-nez v0, :cond_0

    .line 118
    const-string p0, "BaseRtActivityPose"

    const-string p1, "Destination must be a subclass of BaseActivityPose!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    sget-object p0, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    return-object p0

    .line 121
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/BaseActivityPose;->rtActivityPose:Landroidx/xr/runtime/internal/ActivityPose;

    check-cast p2, Landroidx/xr/scenecore/BaseActivityPose;

    iget-object p2, p2, Landroidx/xr/scenecore/BaseActivityPose;->rtActivityPose:Landroidx/xr/runtime/internal/ActivityPose;

    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/ActivityPose;->transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method
