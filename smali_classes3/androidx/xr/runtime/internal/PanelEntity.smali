.class public interface abstract Landroidx/xr/runtime/internal/PanelEntity;
.super Ljava/lang/Object;
.source "PanelEntity.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/Entity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u00020\u0013X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0018\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/PanelEntity;",
        "Landroidx/xr/runtime/internal/Entity;",
        "sizeInPixels",
        "Landroidx/xr/runtime/internal/PixelDimensions;",
        "getSizeInPixels",
        "()Landroidx/xr/runtime/internal/PixelDimensions;",
        "setSizeInPixels",
        "(Landroidx/xr/runtime/internal/PixelDimensions;)V",
        "cornerRadius",
        "",
        "getCornerRadius",
        "()F",
        "setCornerRadius",
        "(F)V",
        "pixelDensity",
        "Landroidx/xr/runtime/math/Vector3;",
        "getPixelDensity",
        "()Landroidx/xr/runtime/math/Vector3;",
        "size",
        "Landroidx/xr/runtime/internal/Dimensions;",
        "getSize",
        "()Landroidx/xr/runtime/internal/Dimensions;",
        "setSize",
        "(Landroidx/xr/runtime/internal/Dimensions;)V",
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
.method public abstract getCornerRadius()F
.end method

.method public abstract getPixelDensity()Landroidx/xr/runtime/math/Vector3;
.end method

.method public abstract getSize()Landroidx/xr/runtime/internal/Dimensions;
.end method

.method public abstract getSizeInPixels()Landroidx/xr/runtime/internal/PixelDimensions;
.end method

.method public abstract setCornerRadius(F)V
.end method

.method public abstract setSize(Landroidx/xr/runtime/internal/Dimensions;)V
.end method

.method public abstract setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V
.end method
