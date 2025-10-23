.class public interface abstract Landroidx/xr/runtime/internal/SpatialEnvironment;
.super Ljava/lang/Object;
.source "SpatialEnvironment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;,
        Landroidx/xr/runtime/internal/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;,
        Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008g\u0018\u00002\u00020\u0001:\u0003\u001b\u001c\u001dJ\u0016\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H&J\u0016\u0010\u0011\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007H&J\u0017\u0010\u0017\u001a\u00020\u00152\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u0019\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010H&J\u0016\u0010\u001a\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001e\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/SpatialEnvironment;",
        "",
        "currentPassthroughOpacity",
        "",
        "getCurrentPassthroughOpacity",
        "()F",
        "spatialEnvironmentPreference",
        "Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;",
        "getSpatialEnvironmentPreference",
        "()Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;",
        "passthroughOpacityPreference",
        "getPassthroughOpacityPreference",
        "()Ljava/lang/Float;",
        "addOnPassthroughOpacityChangedListener",
        "",
        "listener",
        "Ljava/util/function/Consumer;",
        "removeOnPassthroughOpacityChangedListener",
        "isSpatialEnvironmentPreferenceActive",
        "",
        "setSpatialEnvironmentPreference",
        "",
        "preference",
        "setPassthroughOpacityPreference",
        "(Ljava/lang/Float;)I",
        "addOnSpatialEnvironmentChangedListener",
        "removeOnSpatialEnvironmentChangedListener",
        "SetPassthroughOpacityPreferenceResult",
        "SetSpatialEnvironmentPreferenceResult",
        "SpatialEnvironmentPreference",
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
.method public abstract addOnPassthroughOpacityChangedListener(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addOnSpatialEnvironmentChangedListener(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCurrentPassthroughOpacity()F
.end method

.method public abstract getPassthroughOpacityPreference()Ljava/lang/Float;
.end method

.method public abstract getSpatialEnvironmentPreference()Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;
.end method

.method public abstract isSpatialEnvironmentPreferenceActive()Z
.end method

.method public abstract removeOnPassthroughOpacityChangedListener(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeOnSpatialEnvironmentChangedListener(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPassthroughOpacityPreference(Ljava/lang/Float;)I
.end method

.method public abstract setSpatialEnvironmentPreference(Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;)I
.end method
