.class final Landroidx/xr/scenecore/impl/RuntimeUtils;
.super Ljava/lang/Object;
.source "RuntimeUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static convertSpatialCapabilities(Lcom/android/extensions/xr/space/SpatialCapabilities;)Landroidx/xr/runtime/internal/SpatialCapabilities;
    .locals 2

    const/4 v0, 0x0

    .line 332
    invoke-virtual {p0, v0}, Lcom/android/extensions/xr/space/SpatialCapabilities;->get(I)Z

    move-result v0

    const/4 v1, 0x1

    .line 336
    invoke-virtual {p0, v1}, Lcom/android/extensions/xr/space/SpatialCapabilities;->get(I)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    const/4 v1, 0x2

    .line 340
    invoke-virtual {p0, v1}, Lcom/android/extensions/xr/space/SpatialCapabilities;->get(I)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    const/4 v1, 0x3

    .line 344
    invoke-virtual {p0, v1}, Lcom/android/extensions/xr/space/SpatialCapabilities;->get(I)Z

    move-result v1

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    const/4 v1, 0x4

    .line 348
    invoke-virtual {p0, v1}, Lcom/android/extensions/xr/space/SpatialCapabilities;->get(I)Z

    move-result v1

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    const/4 v1, 0x5

    .line 352
    invoke-virtual {p0, v1}, Lcom/android/extensions/xr/space/SpatialCapabilities;->get(I)Z

    move-result p0

    if-eqz p0, :cond_4

    or-int/lit8 v0, v0, 0x20

    .line 358
    :cond_4
    new-instance p0, Landroidx/xr/runtime/internal/SpatialCapabilities;

    invoke-direct {p0, v0}, Landroidx/xr/runtime/internal/SpatialCapabilities;-><init>(I)V

    return-object p0
.end method

.method static convertSpatialPointerIconType(I)I
    .locals 3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    .line 582
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Spatial Pointer Icon Type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RuntimeUtils"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static convertSpatialVisibility(Lcom/android/extensions/xr/space/VisibilityState;)Landroidx/xr/runtime/internal/SpatialVisibility;
    .locals 3

    .line 369
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/VisibilityState;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 383
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Spatial Visibility: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/VisibilityState;->getVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x0

    .line 386
    :cond_2
    :goto_0
    new-instance p0, Landroidx/xr/runtime/internal/SpatialVisibility;

    invoke-direct {p0, v1}, Landroidx/xr/runtime/internal/SpatialVisibility;-><init>(I)V

    return-object p0
.end method

.method static fovFromPerceptionFov(Landroidx/xr/scenecore/impl/perception/Fov;)Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;
    .locals 4

    .line 305
    new-instance v0, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;

    .line 306
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Fov;->getAngleLeft()F

    move-result v1

    .line 307
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Fov;->getAngleRight()F

    move-result v2

    .line 308
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Fov;->getAngleUp()F

    move-result v3

    .line 309
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Fov;->getAngleDown()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;-><init>(FFFF)V

    return-object v0
.end method

.method static fromPerceptionPose(Landroidx/xr/scenecore/impl/perception/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 5

    .line 271
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    .line 272
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Pose;->tx()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Pose;->ty()F

    move-result v2

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Pose;->tz()F

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 273
    new-instance v1, Landroidx/xr/runtime/math/Quaternion;

    .line 275
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Pose;->qx()F

    move-result v2

    .line 276
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Pose;->qy()F

    move-result v3

    .line 277
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Pose;->qz()F

    move-result v4

    .line 278
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Pose;->qw()F

    move-result p0

    invoke-direct {v1, v2, v3, v4, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    .line 279
    new-instance p0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p0, v0, v1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object p0
.end method

.method private static getCompareFuncValue(I)Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;
    .locals 3
    .param p0    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$CompareFunc;
        .end annotation
    .end param

    packed-switch p0, :pswitch_data_0

    .line 520
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown CompareFunc value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 518
    :pswitch_0
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;->N:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0

    .line 516
    :pswitch_1
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;->A:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0

    .line 514
    :pswitch_2
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;->NE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0

    .line 512
    :pswitch_3
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;->E:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0

    .line 510
    :pswitch_4
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;->G:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0

    .line 508
    :pswitch_5
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;->L:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0

    .line 506
    :pswitch_6
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;->GE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0

    .line 504
    :pswitch_7
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;->LE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getCompareModeValue(I)Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;
    .locals 3
    .param p0    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$CompareMode;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 494
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->COMPARE_TO_TEXTURE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    return-object p0

    .line 496
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown CompareMode value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 492
    :cond_1
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->NONE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    return-object p0
.end method

.method private static getHitInfo(Lcom/android/extensions/xr/node/InputEvent$HitInfo;Landroidx/xr/scenecore/impl/EntityManager;)Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 124
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getInputNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 125
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getTransform()Lcom/android/extensions/xr/node/Mat4f;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getInputNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/xr/scenecore/impl/EntityManager;->getEntityForNode(Lcom/android/extensions/xr/node/Node;)Landroidx/xr/runtime/internal/Entity;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 133
    :cond_1
    new-instance v1, Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;

    .line 134
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getInputNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/xr/scenecore/impl/EntityManager;->getEntityForNode(Lcom/android/extensions/xr/node/Node;)Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getHitPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getHitPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v0

    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getVector3(Lcom/android/extensions/xr/node/Vec3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    .line 138
    :goto_0
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getTransform()Lcom/android/extensions/xr/node/Mat4f;

    move-result-object p0

    invoke-static {p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getMatrix(Lcom/android/extensions/xr/node/Mat4f;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    invoke-direct {v1, p1, v0, p0}, Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;-><init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Matrix4;)V

    return-object v1

    :cond_3
    :goto_1
    return-object v0
.end method

.method static getHitTestFilter(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    return v0
.end method

.method static getHitTestResult(Lcom/android/extensions/xr/space/HitTestResult;)Landroidx/xr/runtime/internal/HitTestResult;
    .locals 5

    .line 544
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/HitTestResult;->getHitPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 546
    :cond_0
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    .line 547
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/HitTestResult;->getHitPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v2

    iget v2, v2, Lcom/android/extensions/xr/node/Vec3;->x:F

    .line 548
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/HitTestResult;->getHitPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v3

    iget v3, v3, Lcom/android/extensions/xr/node/Vec3;->y:F

    .line 549
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/HitTestResult;->getHitPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v4

    iget v4, v4, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-direct {v0, v2, v3, v4}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 551
    :goto_0
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/HitTestResult;->getSurfaceNormal()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 553
    :cond_1
    new-instance v1, Landroidx/xr/runtime/math/Vector3;

    .line 554
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/HitTestResult;->getSurfaceNormal()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v2

    iget v2, v2, Lcom/android/extensions/xr/node/Vec3;->x:F

    .line 555
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/HitTestResult;->getSurfaceNormal()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v3

    iget v3, v3, Lcom/android/extensions/xr/node/Vec3;->y:F

    .line 556
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/HitTestResult;->getSurfaceNormal()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v4

    iget v4, v4, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-direct {v1, v2, v3, v4}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 557
    :goto_1
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/HitTestResult;->getSurfaceType()I

    move-result v2

    invoke-static {v2}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getHitTestSurfaceType(I)I

    move-result v2

    .line 558
    new-instance v3, Landroidx/xr/runtime/internal/HitTestResult;

    .line 559
    invoke-virtual {p0}, Lcom/android/extensions/xr/space/HitTestResult;->getDistance()F

    move-result p0

    invoke-direct {v3, v0, v1, v2, p0}, Landroidx/xr/runtime/internal/HitTestResult;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;IF)V

    return-object v3
.end method

.method private static getHitTestSurfaceType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method static getInputEvent(Lcom/android/extensions/xr/node/InputEvent;Landroidx/xr/scenecore/impl/EntityManager;)Landroidx/xr/runtime/internal/InputEvent;
    .locals 11

    .line 153
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getOrigin()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v0

    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getVector3(Lcom/android/extensions/xr/node/Vec3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v6

    .line 154
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getDirection()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v0

    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getVector3(Lcom/android/extensions/xr/node/Vec3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v7

    .line 157
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getHitInfo()Lcom/android/extensions/xr/node/InputEvent$HitInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getHitInfo()Lcom/android/extensions/xr/node/InputEvent$HitInfo;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getHitInfo(Lcom/android/extensions/xr/node/InputEvent$HitInfo;Landroidx/xr/scenecore/impl/EntityManager;)Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v1

    .line 160
    :goto_0
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getSecondaryHitInfo()Lcom/android/extensions/xr/node/InputEvent$HitInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getSecondaryHitInfo()Lcom/android/extensions/xr/node/InputEvent$HitInfo;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getHitInfo(Lcom/android/extensions/xr/node/InputEvent$HitInfo;Landroidx/xr/scenecore/impl/EntityManager;)Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;

    move-result-object p1

    move-object v10, p1

    goto :goto_1

    :cond_1
    move-object v10, v1

    .line 163
    :goto_1
    new-instance p1, Landroidx/xr/runtime/internal/InputEvent;

    .line 164
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getSource()I

    move-result v0

    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getInputEventSource(I)I

    move-result v2

    .line 165
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getPointerType()I

    move-result v0

    invoke-static {v0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getInputEventPointerType(I)I

    move-result v3

    .line 166
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getTimestamp()J

    move-result-wide v4

    .line 169
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getAction()I

    move-result p0

    invoke-static {p0}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getInputEventAction(I)I

    move-result v8

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Landroidx/xr/runtime/internal/InputEvent;-><init>(IIJLandroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILandroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;Landroidx/xr/runtime/internal/InputEvent$Companion$HitInfo;)V

    return-object p1
.end method

.method static getInputEventAction(I)I
    .locals 3
    .annotation runtime Landroidx/xr/runtime/internal/InputEvent$Action;
    .end annotation

    packed-switch p0, :pswitch_data_0

    .line 228
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Input Event Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 p0, 0x6

    return p0

    :pswitch_1
    const/4 p0, 0x5

    return p0

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x2

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :pswitch_6
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static getInputEventPointerType(I)I
    .locals 3
    .annotation runtime Landroidx/xr/runtime/internal/InputEvent$PointerType;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v0

    .line 205
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Input Event Pointer Type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static getInputEventSource(I)I
    .locals 3
    .annotation runtime Landroidx/xr/runtime/internal/InputEvent$Source;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return v0

    .line 190
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Input Event Source: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static getIsSpatialEnvironmentPreferenceActive(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static getMagFilter(I)Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;
    .locals 3
    .param p0    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$MagFilter;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 482
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    return-object p0

    .line 484
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown MagFilter value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 480
    :cond_1
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    return-object p0
.end method

.method static getMatrix(Lcom/android/extensions/xr/node/Mat4f;)Landroidx/xr/runtime/math/Matrix4;
    .locals 1

    .line 250
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/Mat4f;->getFlattenedMatrix()[F

    move-result-object p0

    .line 251
    new-instance v0, Landroidx/xr/runtime/math/Matrix4;

    invoke-direct {v0, p0}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object v0
.end method

.method private static getMinFilter(I)Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;
    .locals 3
    .param p0    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$MinFilter;
        .end annotation
    .end param

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 470
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->LINEAR_MIPMAP_LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object p0

    .line 472
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown MinFilter value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 468
    :cond_1
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->NEAREST_MIPMAP_LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object p0

    .line 466
    :cond_2
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->LINEAR_MIPMAP_NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object p0

    .line 463
    :cond_3
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->NEAREST_MIPMAP_NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object p0

    .line 461
    :cond_4
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object p0

    .line 459
    :cond_5
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object p0
.end method

.method static getPassthroughOpacity(Lcom/android/extensions/xr/environment/PassthroughVisibilityState;)F
    .locals 2

    .line 402
    invoke-virtual {p0}, Lcom/android/extensions/xr/environment/PassthroughVisibilityState;->getCurrentState()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 406
    :cond_0
    invoke-virtual {p0}, Lcom/android/extensions/xr/environment/PassthroughVisibilityState;->getOpacity()F

    move-result p0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_1

    return p0

    .line 411
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Passthrough is enabled, but active opacity value is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ". Opacity should be greater than zero when Passthrough is enabled."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RuntimeUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method static getPlaneLabel(Landroidx/xr/runtime/internal/PlaneSemantic;)Landroidx/xr/scenecore/impl/perception/Plane$Label;
    .locals 1

    .line 88
    sget-object v0, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$runtime$internal$PlaneSemantic:[I

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/PlaneSemantic;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    .line 100
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->UNKNOWN:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    return-object p0

    .line 98
    :cond_0
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->UNKNOWN:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    return-object p0

    .line 96
    :cond_1
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->TABLE:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    return-object p0

    .line 94
    :cond_2
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->CEILING:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    return-object p0

    .line 92
    :cond_3
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->FLOOR:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    return-object p0

    .line 90
    :cond_4
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Label;->WALL:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    return-object p0
.end method

.method static getPlaneSemantic(Landroidx/xr/scenecore/impl/perception/Plane$Label;)Landroidx/xr/runtime/internal/PlaneSemantic;
    .locals 1

    .line 105
    sget-object v0, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Label:[I

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Plane$Label;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 115
    sget-object p0, Landroidx/xr/runtime/internal/PlaneSemantic;->ANY:Landroidx/xr/runtime/internal/PlaneSemantic;

    return-object p0

    .line 113
    :cond_0
    sget-object p0, Landroidx/xr/runtime/internal/PlaneSemantic;->TABLE:Landroidx/xr/runtime/internal/PlaneSemantic;

    return-object p0

    .line 111
    :cond_1
    sget-object p0, Landroidx/xr/runtime/internal/PlaneSemantic;->CEILING:Landroidx/xr/runtime/internal/PlaneSemantic;

    return-object p0

    .line 109
    :cond_2
    sget-object p0, Landroidx/xr/runtime/internal/PlaneSemantic;->FLOOR:Landroidx/xr/runtime/internal/PlaneSemantic;

    return-object p0

    .line 107
    :cond_3
    sget-object p0, Landroidx/xr/runtime/internal/PlaneSemantic;->WALL:Landroidx/xr/runtime/internal/PlaneSemantic;

    return-object p0
.end method

.method static getPlaneType(Landroidx/xr/scenecore/impl/perception/Plane$Type;)Landroidx/xr/runtime/internal/PlaneType;
    .locals 1

    .line 75
    sget-object v0, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$scenecore$impl$perception$Plane$Type:[I

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Plane$Type;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 82
    sget-object p0, Landroidx/xr/runtime/internal/PlaneType;->ANY:Landroidx/xr/runtime/internal/PlaneType;

    return-object p0

    .line 80
    :cond_0
    sget-object p0, Landroidx/xr/runtime/internal/PlaneType;->VERTICAL:Landroidx/xr/runtime/internal/PlaneType;

    return-object p0

    .line 78
    :cond_1
    sget-object p0, Landroidx/xr/runtime/internal/PlaneType;->HORIZONTAL:Landroidx/xr/runtime/internal/PlaneType;

    return-object p0
.end method

.method static getPlaneType(Landroidx/xr/runtime/internal/PlaneType;)Landroidx/xr/scenecore/impl/perception/Plane$Type;
    .locals 1

    .line 59
    sget-object v0, Landroidx/xr/scenecore/impl/RuntimeUtils$1;->$SwitchMap$androidx$xr$runtime$internal$PlaneType:[I

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/PlaneType;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 70
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->ARBITRARY:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    return-object p0

    .line 68
    :cond_0
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->ARBITRARY:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    return-object p0

    .line 66
    :cond_1
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->VERTICAL:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    return-object p0

    .line 64
    :cond_2
    sget-object p0, Landroidx/xr/scenecore/impl/perception/Plane$Type;->HORIZONTAL_UPWARD_FACING:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    return-object p0
.end method

.method static getPose(Lcom/android/extensions/xr/node/Vec3;Lcom/android/extensions/xr/node/Quatf;)Landroidx/xr/runtime/math/Pose;
    .locals 5

    .line 255
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    new-instance v1, Landroidx/xr/runtime/math/Vector3;

    iget v2, p0, Lcom/android/extensions/xr/node/Vec3;->x:F

    iget v3, p0, Lcom/android/extensions/xr/node/Vec3;->y:F

    iget p0, p0, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-direct {v1, v2, v3, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    new-instance p0, Landroidx/xr/runtime/math/Quaternion;

    iget v2, p1, Lcom/android/extensions/xr/node/Quatf;->x:F

    iget v3, p1, Lcom/android/extensions/xr/node/Quatf;->y:F

    iget v4, p1, Lcom/android/extensions/xr/node/Quatf;->z:F

    iget p1, p1, Lcom/android/extensions/xr/node/Quatf;->w:F

    invoke-direct {p0, v2, v3, v4, p1}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    invoke-direct {v0, v1, p0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object v0
.end method

.method static getResizeEventState(I)I
    .locals 3
    .annotation runtime Landroidx/xr/runtime/internal/ResizeEvent$ResizeState;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return v0

    .line 245
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown Resize State: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static getTextureSampler(Landroidx/xr/runtime/internal/TextureSampler;)Lcom/google/ar/imp/apibindings/TextureSampler;
    .locals 2

    .line 429
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;

    invoke-direct {v0}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;-><init>()V

    .line 430
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/TextureSampler;->getMinFilter()I

    move-result v1

    invoke-static {v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getMinFilter(I)Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->setMinFilter(Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;

    move-result-object v0

    .line 431
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/TextureSampler;->getMagFilter()I

    move-result v1

    invoke-static {v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getMagFilter(I)Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->setMagFilter(Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;

    move-result-object v0

    .line 432
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/TextureSampler;->getWrapModeS()I

    move-result v1

    invoke-static {v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getWrapMode(I)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->setWrapModeS(Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;

    move-result-object v0

    .line 433
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/TextureSampler;->getWrapModeT()I

    move-result v1

    invoke-static {v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getWrapMode(I)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->setWrapModeT(Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;

    move-result-object v0

    .line 434
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/TextureSampler;->getWrapModeR()I

    move-result v1

    invoke-static {v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getWrapMode(I)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->setWrapModeR(Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;

    move-result-object v0

    .line 435
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/TextureSampler;->getCompareMode()I

    move-result v1

    invoke-static {v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getCompareModeValue(I)Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->setCompareMode(Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;

    move-result-object v0

    .line 436
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/TextureSampler;->getCompareFunc()I

    move-result v1

    invoke-static {v1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getCompareFuncValue(I)Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->setCompareFunc(Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;

    move-result-object v0

    .line 437
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/TextureSampler;->getAnisotropyLog2()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->setAnisotropyLog2(I)Lcom/google/ar/imp/apibindings/TextureSampler$Builder;

    move-result-object p0

    .line 438
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/TextureSampler$Builder;->build()Lcom/google/ar/imp/apibindings/TextureSampler;

    move-result-object p0

    return-object p0
.end method

.method static getVector3(Lcom/android/extensions/xr/node/Vec3;)Landroidx/xr/runtime/math/Vector3;
    .locals 3

    .line 261
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget v1, p0, Lcom/android/extensions/xr/node/Vec3;->x:F

    iget v2, p0, Lcom/android/extensions/xr/node/Vec3;->y:F

    iget p0, p0, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-direct {v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method private static getWrapMode(I)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
    .locals 3
    .param p0    # I
        .annotation runtime Landroidx/xr/runtime/internal/TextureSampler$WrapMode;
        .end annotation
    .end param

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 449
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->MIRRORED_REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0

    .line 451
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown WrapMode value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 447
    :cond_1
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0

    .line 445
    :cond_2
    sget-object p0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->CLAMP_TO_EDGE:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.method static perceptionFovFromFov(Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;)Landroidx/xr/scenecore/impl/perception/Fov;
    .locals 4

    .line 319
    new-instance v0, Landroidx/xr/scenecore/impl/perception/Fov;

    .line 320
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->getAngleLeft()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->getAngleRight()F

    move-result v2

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->getAngleUp()F

    move-result v3

    invoke-virtual {p0}, Landroidx/xr/runtime/internal/CameraViewActivityPose$Fov;->getAngleDown()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/scenecore/impl/perception/Fov;-><init>(FFFF)V

    return-object v0
.end method

.method static poseToPerceptionPose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/scenecore/impl/perception/Pose;
    .locals 9

    .line 288
    new-instance v8, Landroidx/xr/scenecore/impl/perception/Pose;

    .line 289
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    .line 290
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    .line 291
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v3

    .line 292
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v4

    .line 293
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v5

    .line 294
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v6

    .line 295
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroidx/xr/scenecore/impl/perception/Pose;-><init>(FFFFFFF)V

    return-object v8
.end method
