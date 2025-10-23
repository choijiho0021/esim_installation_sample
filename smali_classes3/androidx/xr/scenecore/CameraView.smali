.class public final Landroidx/xr/scenecore/CameraView;
.super Landroidx/xr/scenecore/BaseActivityPose;
.source "ActivityPose.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/CameraView$CameraType;,
        Landroidx/xr/scenecore/CameraView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/xr/scenecore/BaseActivityPose<",
        "Landroidx/xr/runtime/internal/CameraViewActivityPose;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u000e\u000fB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/xr/scenecore/CameraView;",
        "Landroidx/xr/scenecore/BaseActivityPose;",
        "Landroidx/xr/runtime/internal/CameraViewActivityPose;",
        "rtCameraViewActivityPose",
        "<init>",
        "(Landroidx/xr/runtime/internal/CameraViewActivityPose;)V",
        "cameraType",
        "Landroidx/xr/scenecore/CameraView$CameraType;",
        "getCameraType",
        "()Landroidx/xr/scenecore/CameraView$CameraType;",
        "fov",
        "Landroidx/xr/scenecore/Fov;",
        "getFov",
        "()Landroidx/xr/scenecore/Fov;",
        "Companion",
        "CameraType",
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


# static fields
.field public static final Companion:Landroidx/xr/scenecore/CameraView$Companion;


# instance fields
.field private final cameraType:Landroidx/xr/scenecore/CameraView$CameraType;

.field private final rtCameraViewActivityPose:Landroidx/xr/runtime/internal/CameraViewActivityPose;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/CameraView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/CameraView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/CameraView;->Companion:Landroidx/xr/scenecore/CameraView$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/CameraViewActivityPose;)V
    .locals 1

    .line 164
    move-object v0, p1

    check-cast v0, Landroidx/xr/runtime/internal/ActivityPose;

    invoke-direct {p0, v0}, Landroidx/xr/scenecore/BaseActivityPose;-><init>(Landroidx/xr/runtime/internal/ActivityPose;)V

    .line 163
    iput-object p1, p0, Landroidx/xr/scenecore/CameraView;->rtCameraViewActivityPose:Landroidx/xr/runtime/internal/CameraViewActivityPose;

    .line 196
    sget-object p1, Landroidx/xr/scenecore/CameraView$CameraType;->UNKNOWN:Landroidx/xr/scenecore/CameraView$CameraType;

    iput-object p1, p0, Landroidx/xr/scenecore/CameraView;->cameraType:Landroidx/xr/scenecore/CameraView$CameraType;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/CameraViewActivityPose;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/CameraView;-><init>(Landroidx/xr/runtime/internal/CameraViewActivityPose;)V

    return-void
.end method


# virtual methods
.method public final getCameraType()Landroidx/xr/scenecore/CameraView$CameraType;
    .locals 0

    .line 196
    iget-object p0, p0, Landroidx/xr/scenecore/CameraView;->cameraType:Landroidx/xr/scenecore/CameraView$CameraType;

    return-object p0
.end method

.method public final getFov()Landroidx/xr/scenecore/Fov;
    .locals 4

    .line 201
    iget-object p0, p0, Landroidx/xr/scenecore/CameraView;->rtCameraViewActivityPose:Landroidx/xr/runtime/internal/CameraViewActivityPose;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/CameraViewActivityPose;->getFov()Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;

    move-result-object p0

    .line 202
    new-instance v0, Landroidx/xr/scenecore/Fov;

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->getAngleLeft()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->getAngleRight()F

    move-result v2

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->getAngleUp()F

    move-result v3

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->getAngleDown()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/scenecore/Fov;-><init>(FFFF)V

    return-object v0
.end method
