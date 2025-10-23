.class public final Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;
.super Ljava/lang/Object;
.source "SurfaceEntity.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vr180Hemisphere"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;",
        "Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;",
        "radius",
        "",
        "<init>",
        "(F)V",
        "getRadius",
        "()F",
        "dimensions",
        "Landroidx/xr/runtime/internal/Dimensions;",
        "getDimensions",
        "()Landroidx/xr/runtime/internal/Dimensions;",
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


# instance fields
.field private final dimensions:Landroidx/xr/runtime/internal/Dimensions;

.field private final radius:F


# direct methods
.method public constructor <init>(F)V
    .locals 3

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;->radius:F

    .line 112
    new-instance v0, Landroidx/xr/runtime/internal/Dimensions;

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v2, p1, v1

    mul-float/2addr v1, p1

    invoke-direct {v0, v2, v1, p1}, Landroidx/xr/runtime/internal/Dimensions;-><init>(FFF)V

    iput-object v0, p0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;->dimensions:Landroidx/xr/runtime/internal/Dimensions;

    return-void
.end method


# virtual methods
.method public getDimensions()Landroidx/xr/runtime/internal/Dimensions;
    .locals 0

    .line 112
    iget-object p0, p0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;->dimensions:Landroidx/xr/runtime/internal/Dimensions;

    return-object p0
.end method

.method public final getRadius()F
    .locals 0

    .line 111
    iget p0, p0, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;->radius:F

    return p0
.end method
