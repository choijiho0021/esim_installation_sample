.class public abstract Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;
.super Ljava/lang/Object;
.source "SurfaceEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SurfaceEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CanvasShape"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Quad;,
        Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr180Hemisphere;,
        Landroidx/xr/scenecore/SurfaceEntity$CanvasShape$Vr360Sphere;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001:\u0003\u0008\t\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;",
        "",
        "<init>",
        "()V",
        "dimensions",
        "Landroidx/xr/scenecore/Dimensions;",
        "getDimensions",
        "()Landroidx/xr/scenecore/Dimensions;",
        "Quad",
        "Vr360Sphere",
        "Vr180Hemisphere",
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
.field private final dimensions:Landroidx/xr/scenecore/Dimensions;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Landroidx/xr/scenecore/Dimensions;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/scenecore/Dimensions;-><init>(FFF)V

    iput-object v0, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;->dimensions:Landroidx/xr/scenecore/Dimensions;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;-><init>()V

    return-void
.end method


# virtual methods
.method public getDimensions()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 61
    iget-object p0, p0, Landroidx/xr/scenecore/SurfaceEntity$CanvasShape;->dimensions:Landroidx/xr/scenecore/Dimensions;

    return-object p0
.end method
