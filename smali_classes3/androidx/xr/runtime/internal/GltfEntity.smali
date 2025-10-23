.class public interface abstract Landroidx/xr/runtime/internal/GltfEntity;
.super Ljava/lang/Object;
.source "GltfEntity.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/Entity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/GltfEntity$AnimationState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001:\u0001\u0013J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH&J\u0008\u0010\u000e\u001a\u00020\tH&J\u0018\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rH&R\u001a\u0010\u0002\u001a\u00020\u00038&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0014\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/GltfEntity;",
        "Landroidx/xr/runtime/internal/Entity;",
        "animationState",
        "",
        "getAnimationState$annotations",
        "()V",
        "getAnimationState",
        "()I",
        "startAnimation",
        "",
        "loop",
        "",
        "animationName",
        "",
        "stopAnimation",
        "setMaterialOverride",
        "material",
        "Landroidx/xr/runtime/internal/MaterialResource;",
        "meshName",
        "AnimationState",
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
.method public static synthetic getAnimationState$annotations()V
    .locals 0
    .annotation runtime Landroidx/xr/runtime/internal/GltfEntity$AnimationState;
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract getAnimationState()I
.end method

.method public abstract setMaterialOverride(Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;)V
.end method

.method public abstract startAnimation(ZLjava/lang/String;)V
.end method

.method public abstract stopAnimation()V
.end method
