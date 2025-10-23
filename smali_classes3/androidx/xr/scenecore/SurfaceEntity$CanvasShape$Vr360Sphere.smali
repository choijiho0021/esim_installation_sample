.class public final Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;
.super Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;
.source "SurfaceEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vr360Sphere"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;",
        "Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;",
        "radius",
        "",
        "<init>",
        "(F)V",
        "getRadius",
        "()F",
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
.field private final radius:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, v0}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;->radius:F

    return-void
.end method


# virtual methods
.method public getDimensions()Landroidx/xr/scenecore/Dimensions;
    .locals 4

    .line 79
    new-instance v0, Landroidx/xr/scenecore/Dimensions;

    iget p0, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;->radius:F

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v2, p0, v1

    mul-float v3, p0, v1

    mul-float/2addr p0, v1

    invoke-direct {v0, v2, v3, p0}, Landroidx/xr/scenecore/Dimensions;-><init>(FFF)V

    return-object v0
.end method

.method public final getRadius()F
    .locals 0

    .line 77
    iget p0, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;->radius:F

    return p0
.end method
