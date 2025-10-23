.class public interface abstract Landroidx/xr/runtime/internal/MovableComponent;
.super Ljava/lang/Object;
.source "MovableComponent.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/Component;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/MovableComponent$ScaleWithDistanceMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001:\u0001\u0017J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0015H&R\"\u0010\u0002\u001a\u00020\u00038&@&X\u00a7\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0018\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/MovableComponent;",
        "Landroidx/xr/runtime/internal/Component;",
        "scaleWithDistanceMode",
        "",
        "getScaleWithDistanceMode$annotations",
        "()V",
        "getScaleWithDistanceMode",
        "()I",
        "setScaleWithDistanceMode",
        "(I)V",
        "size",
        "Landroidx/xr/runtime/internal/Dimensions;",
        "getSize",
        "()Landroidx/xr/runtime/internal/Dimensions;",
        "setSize",
        "(Landroidx/xr/runtime/internal/Dimensions;)V",
        "addMoveEventListener",
        "",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "moveEventListener",
        "Landroidx/xr/runtime/internal/MoveEventListener;",
        "removeMoveEventListener",
        "ScaleWithDistanceMode",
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


# direct methods
.method public static synthetic getScaleWithDistanceMode$annotations()V
    .locals 0
    .annotation runtime Landroidx/xr/runtime/internal/MovableComponent$ScaleWithDistanceMode;
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract addMoveEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/MoveEventListener;)V
.end method

.method public abstract getScaleWithDistanceMode()I
.end method

.method public abstract getSize()Landroidx/xr/runtime/internal/Dimensions;
.end method

.method public abstract removeMoveEventListener(Landroidx/xr/runtime/internal/MoveEventListener;)V
.end method

.method public abstract setScaleWithDistanceMode(I)V
.end method

.method public abstract setSize(Landroidx/xr/runtime/internal/Dimensions;)V
.end method
