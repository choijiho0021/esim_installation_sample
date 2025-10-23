.class public interface abstract Landroidx/xr/runtime/internal/Plane;
.super Ljava/lang/Object;
.source "Plane.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/Trackable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/Plane$Label;,
        Landroidx/xr/runtime/internal/Plane$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001:\u0002\u0019\u001aR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u0000X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0016X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001b\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/Plane;",
        "Landroidx/xr/runtime/internal/Trackable;",
        "type",
        "Landroidx/xr/runtime/internal/Plane$Type;",
        "getType",
        "()Landroidx/xr/runtime/internal/Plane$Type;",
        "label",
        "Landroidx/xr/runtime/internal/Plane$Label;",
        "getLabel",
        "()Landroidx/xr/runtime/internal/Plane$Label;",
        "centerPose",
        "Landroidx/xr/runtime/math/Pose;",
        "getCenterPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "extents",
        "Landroidx/xr/runtime/math/Vector2;",
        "getExtents",
        "()Landroidx/xr/runtime/math/Vector2;",
        "subsumedBy",
        "getSubsumedBy",
        "()Landroidx/xr/runtime/internal/Plane;",
        "vertices",
        "",
        "getVertices",
        "()Ljava/util/List;",
        "Type",
        "Label",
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
.method public abstract getCenterPose()Landroidx/xr/runtime/math/Pose;
.end method

.method public abstract getExtents()Landroidx/xr/runtime/math/Vector2;
.end method

.method public abstract getLabel()Landroidx/xr/runtime/internal/Plane$Label;
.end method

.method public abstract getSubsumedBy()Landroidx/xr/runtime/internal/Plane;
.end method

.method public abstract getType()Landroidx/xr/runtime/internal/Plane$Type;
.end method

.method public abstract getVertices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/math/Vector2;",
            ">;"
        }
    .end annotation
.end method
