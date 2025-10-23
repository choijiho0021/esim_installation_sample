.class public interface abstract Landroidx/xr/runtime/internal/ActivitySpace;
.super Ljava/lang/Object;
.source "ActivitySpace.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/SystemSpaceEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001:\u0001\u0015J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J.\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0016\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/ActivitySpace;",
        "Landroidx/xr/runtime/internal/SystemSpaceEntity;",
        "bounds",
        "Landroidx/xr/runtime/internal/Dimensions;",
        "getBounds",
        "()Landroidx/xr/runtime/internal/Dimensions;",
        "addOnBoundsChangedListener",
        "",
        "listener",
        "Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;",
        "removeOnBoundsChangedListener",
        "hitTestRelativeToActivityPose",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/xr/runtime/internal/HitTestResult;",
        "origin",
        "Landroidx/xr/runtime/math/Vector3;",
        "direction",
        "hitTestFilter",
        "",
        "activityPose",
        "Landroidx/xr/runtime/internal/ActivityPose;",
        "OnBoundsChangedListener",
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
.method public abstract addOnBoundsChangedListener(Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)V
.end method

.method public abstract getBounds()Landroidx/xr/runtime/internal/Dimensions;
.end method

.method public abstract hitTestRelativeToActivityPose(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/runtime/internal/ActivityPose;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/math/Vector3;",
            "Landroidx/xr/runtime/math/Vector3;",
            "I",
            "Landroidx/xr/runtime/internal/ActivityPose;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/xr/runtime/internal/HitTestResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeOnBoundsChangedListener(Landroidx/xr/runtime/internal/ActivitySpace$OnBoundsChangedListener;)V
.end method
