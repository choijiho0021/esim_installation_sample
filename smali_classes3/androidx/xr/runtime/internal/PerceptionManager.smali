.class public interface abstract Landroidx/xr/runtime/internal/PerceptionManager;
.super Ljava/lang/Object;
.source "PerceptionManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH&J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000cH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u000cH&R\u0018\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u0004\u0018\u00010\u001aX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001c\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001f\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/PerceptionManager;",
        "",
        "createAnchor",
        "Landroidx/xr/runtime/internal/Anchor;",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "hitTest",
        "",
        "Landroidx/xr/runtime/internal/HitResult;",
        "ray",
        "Landroidx/xr/runtime/math/Ray;",
        "getPersistedAnchorUuids",
        "Ljava/util/UUID;",
        "loadAnchor",
        "uuid",
        "loadAnchorFromNativePointer",
        "nativePointer",
        "",
        "unpersistAnchor",
        "",
        "trackables",
        "",
        "Landroidx/xr/runtime/internal/Trackable;",
        "getTrackables",
        "()Ljava/util/Collection;",
        "leftHand",
        "Landroidx/xr/runtime/internal/Hand;",
        "getLeftHand",
        "()Landroidx/xr/runtime/internal/Hand;",
        "rightHand",
        "getRightHand",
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
.method public abstract createAnchor(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/internal/Anchor;
.end method

.method public abstract getLeftHand()Landroidx/xr/runtime/internal/Hand;
.end method

.method public abstract getPersistedAnchorUuids()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRightHand()Landroidx/xr/runtime/internal/Hand;
.end method

.method public abstract getTrackables()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/xr/runtime/internal/Trackable;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hitTest(Landroidx/xr/runtime/math/Ray;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/math/Ray;",
            ")",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/internal/HitResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loadAnchor(Ljava/util/UUID;)Landroidx/xr/runtime/internal/Anchor;
.end method

.method public abstract loadAnchorFromNativePointer(J)Landroidx/xr/runtime/internal/Anchor;
.end method

.method public abstract unpersistAnchor(Ljava/util/UUID;)V
.end method
