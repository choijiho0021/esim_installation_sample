.class public interface abstract Landroidx/xr/runtime/internal/ActivityPose;
.super Ljava/lang/Object;
.source "ActivityPose.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/ActivityPose$HitTestFilter;,
        Landroidx/xr/runtime/internal/ActivityPose$HitTestFilterValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001:\u0002\u0016\u0017J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0000H&J&\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\t\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0018\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/ActivityPose;",
        "",
        "activitySpacePose",
        "Landroidx/xr/runtime/math/Pose;",
        "getActivitySpacePose",
        "()Landroidx/xr/runtime/math/Pose;",
        "worldSpaceScale",
        "Landroidx/xr/runtime/math/Vector3;",
        "getWorldSpaceScale",
        "()Landroidx/xr/runtime/math/Vector3;",
        "activitySpaceScale",
        "getActivitySpaceScale",
        "transformPoseTo",
        "pose",
        "destination",
        "hitTest",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/xr/runtime/internal/HitTestResult;",
        "origin",
        "direction",
        "hitTestFilter",
        "",
        "HitTestFilter",
        "HitTestFilterValue",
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
.method public abstract getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
.end method

.method public abstract getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;
.end method

.method public abstract getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;
.end method

.method public abstract hitTest(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;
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
.end method

.method public abstract transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/internal/ActivityPose;)Landroidx/xr/runtime/math/Pose;
.end method
