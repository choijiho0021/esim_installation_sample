.class final Landroidx/xr/scenecore/impl/PlaneUtils;
.super Ljava/lang/Object;
.source "PlaneUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getRotationMatrixFromAxes(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;
    .locals 9

    .line 68
    new-instance v0, Landroidx/xr/runtime/math/Matrix4;

    .line 70
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    .line 71
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    .line 72
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p0

    .line 74
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v3

    .line 75
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v4

    .line 76
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    .line 78
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v5

    .line 79
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v6

    .line 80
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p2

    const/16 v7, 0x10

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v1, v7, v8

    const/4 v1, 0x1

    aput v2, v7, v1

    const/4 v1, 0x2

    aput p0, v7, v1

    const/4 p0, 0x3

    const/4 v1, 0x0

    aput v1, v7, p0

    const/4 p0, 0x4

    aput v3, v7, p0

    const/4 p0, 0x5

    aput v4, v7, p0

    const/4 p0, 0x6

    aput p1, v7, p0

    const/4 p0, 0x7

    aput v1, v7, p0

    const/16 p0, 0x8

    aput v5, v7, p0

    const/16 p0, 0x9

    aput v6, v7, p0

    const/16 p0, 0xa

    aput p2, v7, p0

    const/16 p0, 0xb

    aput v1, v7, p0

    const/16 p0, 0xc

    aput v1, v7, p0

    const/16 p0, 0xd

    aput v1, v7, p0

    const/16 p0, 0xe

    aput v1, v7, p0

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 p1, 0xf

    aput p0, v7, p1

    invoke-direct {v0, v7}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object v0
.end method

.method static rotateEntityToPlane(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Quaternion;
    .locals 4

    .line 41
    invoke-static {p1}, Landroidx/xr/runtime/math/Matrix4;->fromQuaternion(Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p1

    .line 43
    invoke-static {p0}, Landroidx/xr/runtime/math/Matrix4;->fromQuaternion(Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    .line 47
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object p1

    .line 48
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/4 v1, 0x4

    aget v1, p1, v1

    const/4 v2, 0x5

    aget v2, p1, v2

    const/4 v3, 0x6

    aget p1, p1, v3

    invoke-direct {v0, v1, v2, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 50
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    .line 53
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object p0

    .line 54
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget v2, p0, v2

    const/4 v3, 0x2

    aget p0, p0, v3

    invoke-direct {v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 55
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Landroidx/xr/runtime/math/Vector3;->cross(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Landroidx/xr/runtime/math/Vector3;->cross(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    .line 63
    invoke-static {v0, p0, p1}, Landroidx/xr/scenecore/impl/PlaneUtils;->getRotationMatrixFromAxes(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Matrix4;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method
