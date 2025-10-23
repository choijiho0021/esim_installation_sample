.class public final Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;
.super Ljava/lang/Object;
.source "CameraViewActivityPose.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/CameraViewActivityPose;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fov"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;",
        "",
        "angleLeft",
        "",
        "angleRight",
        "angleUp",
        "angleDown",
        "<init>",
        "(FFFF)V",
        "getAngleLeft",
        "()F",
        "getAngleRight",
        "getAngleUp",
        "getAngleDown",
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
.field private final angleDown:F

.field private final angleLeft:F

.field private final angleRight:F

.field private final angleUp:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->angleLeft:F

    .line 41
    iput p2, p0, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->angleRight:F

    .line 42
    iput p3, p0, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->angleUp:F

    .line 43
    iput p4, p0, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->angleDown:F

    return-void
.end method


# virtual methods
.method public final getAngleDown()F
    .locals 0

    .line 43
    iget p0, p0, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->angleDown:F

    return p0
.end method

.method public final getAngleLeft()F
    .locals 0

    .line 40
    iget p0, p0, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->angleLeft:F

    return p0
.end method

.method public final getAngleRight()F
    .locals 0

    .line 41
    iget p0, p0, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->angleRight:F

    return p0
.end method

.method public final getAngleUp()F
    .locals 0

    .line 42
    iget p0, p0, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->angleUp:F

    return p0
.end method
