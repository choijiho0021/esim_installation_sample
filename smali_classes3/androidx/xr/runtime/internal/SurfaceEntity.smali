.class public interface abstract Landroidx/xr/runtime/internal/SurfaceEntity;
.super Ljava/lang/Object;
.source "SurfaceEntity.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/Entity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;,
        Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008g\u0018\u00002\u00020\u0001:\u0002$%J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H&J\u0012\u0010\u001a\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H&R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001b\u001a\u00020\u001cX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u00020\u001cX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 \u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006&\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/SurfaceEntity;",
        "Landroidx/xr/runtime/internal/Entity;",
        "stereoMode",
        "",
        "getStereoMode",
        "()I",
        "setStereoMode",
        "(I)V",
        "canvasShape",
        "Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;",
        "getCanvasShape",
        "()Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;",
        "setCanvasShape",
        "(Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;)V",
        "dimensions",
        "Landroidx/xr/runtime/internal/Dimensions;",
        "getDimensions",
        "()Landroidx/xr/runtime/internal/Dimensions;",
        "surface",
        "Landroid/view/Surface;",
        "getSurface",
        "()Landroid/view/Surface;",
        "setPrimaryAlphaMaskTexture",
        "",
        "alphaMask",
        "Landroidx/xr/runtime/internal/TextureResource;",
        "setAuxiliaryAlphaMaskTexture",
        "featherRadiusX",
        "",
        "getFeatherRadiusX",
        "()F",
        "setFeatherRadiusX",
        "(F)V",
        "featherRadiusY",
        "getFeatherRadiusY",
        "setFeatherRadiusY",
        "StereoMode",
        "CanvasShape",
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
.method public abstract getCanvasShape()Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;
.end method

.method public abstract getDimensions()Landroidx/xr/runtime/internal/Dimensions;
.end method

.method public abstract getFeatherRadiusX()F
.end method

.method public abstract getFeatherRadiusY()F
.end method

.method public abstract getStereoMode()I
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract setAuxiliaryAlphaMaskTexture(Landroidx/xr/runtime/internal/TextureResource;)V
.end method

.method public abstract setCanvasShape(Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;)V
.end method

.method public abstract setFeatherRadiusX(F)V
.end method

.method public abstract setFeatherRadiusY(F)V
.end method

.method public abstract setPrimaryAlphaMaskTexture(Landroidx/xr/runtime/internal/TextureResource;)V
.end method

.method public abstract setStereoMode(I)V
.end method
