.class public final Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;
.super Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;
.source "SurfaceEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Quad"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0014\u0010\n\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;",
        "Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;",
        "width",
        "",
        "height",
        "<init>",
        "(FF)V",
        "getWidth",
        "()F",
        "getHeight",
        "dimensions",
        "Landroidx/xr/scenecore/Dimensions;",
        "getDimensions",
        "()Landroidx/xr/scenecore/Dimensions;",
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


# instance fields
.field private final height:F

.field private final width:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, v0}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;->width:F

    iput p2, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;->height:F

    return-void
.end method


# virtual methods
.method public getDimensions()Landroidx/xr/scenecore/Dimensions;
    .locals 3

    .line 67
    new-instance v0, Landroidx/xr/scenecore/Dimensions;

    iget v1, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;->width:F

    iget p0, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;->height:F

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Landroidx/xr/scenecore/Dimensions;-><init>(FFF)V

    return-object v0
.end method

.method public final getHeight()F
    .locals 0

    .line 65
    iget p0, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;->height:F

    return p0
.end method

.method public final getWidth()F
    .locals 0

    .line 65
    iget p0, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;->width:F

    return p0
.end method
