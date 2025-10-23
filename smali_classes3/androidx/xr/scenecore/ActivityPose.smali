.class public interface abstract Landroidx/xr/scenecore/ActivityPose;
.super Ljava/lang/Object;
.source "ActivityPose.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/ActivityPose$HitTestFilter;,
        Landroidx/xr/scenecore/ActivityPose$HitTestFilterValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0002\u000f\u0010J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0000H&J\u001e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH&J&\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0011\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/scenecore/ActivityPose;",
        "",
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
        "HitTestFilter",
        "HitTestFilterValue",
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


# virtual methods
.method public abstract getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
.end method

.method public abstract hitTestAsync(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Lcom/google/common/util/concurrent/ListenableFuture;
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
.end method

.method public abstract hitTestAsync(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;I)Lcom/google/common/util/concurrent/ListenableFuture;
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
.end method

.method public abstract transformPoseTo(Landroidx/xr/runtime/math/Pose;Landroidx/xr/scenecore/ActivityPose;)Landroidx/xr/runtime/math/Pose;
.end method
