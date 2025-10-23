.class public final Lcom/google/androidxr/splitengine/SplitEngineInputEvent;
.super Ljava/lang/Object;
.source "SplitEngineInputEvent.java"


# instance fields
.field private nativeHandle:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFromInputEvent(Lcom/android/extensions/xr/node/InputEvent;)Lcom/google/androidxr/splitengine/SplitEngineInputEvent;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;

    invoke-direct {v0}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;-><init>()V

    .line 42
    invoke-static {}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nCreateSplitEngineInputEvent()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nativeHandle:J

    .line 45
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getDispatchFlags()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetDispatchFlags(JI)V

    .line 46
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getSource()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetDeviceType(JI)V

    .line 47
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getPointerType()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetPointerType(JI)V

    .line 48
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getTimestamp()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetTimestampMs(JJ)V

    .line 50
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getOrigin()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v3

    .line 51
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getDirection()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v4

    .line 52
    iget v5, v3, Lcom/android/extensions/xr/node/Vec3;->x:F

    iget v6, v3, Lcom/android/extensions/xr/node/Vec3;->y:F

    iget v3, v3, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-static {v1, v2, v5, v6, v3}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetOrigin(JFFF)V

    .line 53
    iget v3, v4, Lcom/android/extensions/xr/node/Vec3;->x:F

    iget v5, v4, Lcom/android/extensions/xr/node/Vec3;->y:F

    iget v4, v4, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-static {v1, v2, v3, v5, v4}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetDirection(JFFF)V

    .line 54
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getAction()I

    move-result v3

    invoke-static {v3}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->getButtonState(I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetButtonState(JI)V

    .line 55
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getAction()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetAction(JI)V

    .line 57
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getHitInfo()Lcom/android/extensions/xr/node/InputEvent$HitInfo;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->setHitNode(JLcom/android/extensions/xr/node/InputEvent$HitInfo;)V

    .line 58
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getSecondaryHitInfo()Lcom/android/extensions/xr/node/InputEvent$HitInfo;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->setSecondaryHitNode(JLcom/android/extensions/xr/node/InputEvent$HitInfo;)V

    return-object v0
.end method

.method private static getButtonState(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isInputEventValidForSubspace(Lcom/android/extensions/xr/node/InputEvent;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getDispatchFlags()I

    move-result v0

    if-gtz v0, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getHitInfo()Lcom/android/extensions/xr/node/InputEvent$HitInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 36
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/InputEvent;->getSecondaryHitInfo()Lcom/android/extensions/xr/node/InputEvent$HitInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 34
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static native nCreateSplitEngineInputEvent()J
.end method

.method private static native nDestroySplitEngineInputEvent(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eventHandle"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventCreateHitNode(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eventHandle"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventCreateSecondaryHitNode(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eventHandle"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetAction(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "action"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetButtonState(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "buttonState"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetDeviceType(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "deviceType"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetDirection(JFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "x",
            "y",
            "z"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetDispatchFlags(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "dispatchFlags"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetHitNodeHitPosition(JFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "x",
            "y",
            "z"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetHitNodeHitPositionIsValid(JZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "isValid"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetHitNodeNodeId(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "nodeId"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetHitNodeTransform(JFFFFFFFFFFFFFFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "m00",
            "m01",
            "m02",
            "m03",
            "m10",
            "m11",
            "m12",
            "m13",
            "m20",
            "m21",
            "m22",
            "m23",
            "m30",
            "m31",
            "m32",
            "m33"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetOrigin(JFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "x",
            "y",
            "z"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetPointerType(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "pointerType"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetSecondaryHitNodeHitPosition(JFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "x",
            "y",
            "z"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetSecondaryHitNodeHitPositionIsValid(JZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "isValid"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetSecondaryHitNodeNodeId(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "nodeId"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetSecondaryHitNodeTransform(JFFFFFFFFFFFFFFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "m00",
            "m01",
            "m02",
            "m03",
            "m10",
            "m11",
            "m12",
            "m13",
            "m20",
            "m21",
            "m22",
            "m23",
            "m30",
            "m31",
            "m32",
            "m33"
        }
    .end annotation
.end method

.method private static native nSplitEngineInputEventSetTimestampMs(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventHandle",
            "timestampMs"
        }
    .end annotation
.end method

.method private static setHitNode(JLcom/android/extensions/xr/node/InputEvent$HitInfo;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nHandle",
            "hitInfo"
        }
    .end annotation

    move-wide/from16 v0, p0

    if-nez p2, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getSubspaceImpressNodeId()I

    move-result v2

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getHitPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    .line 88
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getTransform()Lcom/android/extensions/xr/node/Mat4f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/extensions/xr/node/Mat4f;->getFlattenedMatrix()[F

    move-result-object v17

    .line 90
    invoke-static/range {p0 .. p1}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventCreateHitNode(J)V

    .line 91
    invoke-static {v0, v1, v2}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetHitNodeNodeId(JI)V

    .line 92
    invoke-static {v0, v1, v6}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetHitNodeHitPositionIsValid(JZ)V

    if-eqz v6, :cond_2

    .line 94
    iget v2, v3, Lcom/android/extensions/xr/node/Vec3;->x:F

    iget v6, v3, Lcom/android/extensions/xr/node/Vec3;->y:F

    iget v3, v3, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-static {v0, v1, v2, v6, v3}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetHitNodeHitPosition(JFFF)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 97
    invoke-static {v0, v1, v2, v2, v2}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetHitNodeHitPosition(JFFF)V

    .line 99
    :goto_1
    aget v2, v17, v5

    aget v3, v17, v4

    const/4 v4, 0x2

    aget v4, v17, v4

    const/4 v5, 0x3

    aget v5, v17, v5

    const/4 v6, 0x4

    aget v6, v17, v6

    const/4 v7, 0x5

    aget v7, v17, v7

    const/4 v8, 0x6

    aget v8, v17, v8

    const/4 v9, 0x7

    aget v9, v17, v9

    const/16 v10, 0x8

    aget v10, v17, v10

    const/16 v11, 0x9

    aget v11, v17, v11

    const/16 v12, 0xa

    aget v12, v17, v12

    const/16 v13, 0xb

    aget v13, v17, v13

    const/16 v14, 0xc

    aget v14, v17, v14

    const/16 v15, 0xd

    aget v15, v17, v15

    const/16 v16, 0xe

    aget v16, v17, v16

    const/16 v18, 0xf

    aget v17, v17, v18

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v17}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetHitNodeTransform(JFFFFFFFFFFFFFFFF)V

    return-void
.end method

.method private static setSecondaryHitNode(JLcom/android/extensions/xr/node/InputEvent$HitInfo;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nHandle",
            "hitInfo"
        }
    .end annotation

    move-wide/from16 v0, p0

    if-nez p2, :cond_0

    return-void

    .line 123
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getSubspaceImpressNodeId()I

    move-result v2

    .line 124
    invoke-virtual/range {p2 .. p2}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getHitPosition()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    .line 126
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/extensions/xr/node/InputEvent$HitInfo;->getTransform()Lcom/android/extensions/xr/node/Mat4f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/extensions/xr/node/Mat4f;->getFlattenedMatrix()[F

    move-result-object v17

    .line 128
    invoke-static/range {p0 .. p1}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventCreateSecondaryHitNode(J)V

    .line 129
    invoke-static {v0, v1, v2}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetSecondaryHitNodeNodeId(JI)V

    .line 130
    invoke-static {v0, v1, v6}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetSecondaryHitNodeHitPositionIsValid(JZ)V

    if-eqz v6, :cond_2

    .line 132
    iget v2, v3, Lcom/android/extensions/xr/node/Vec3;->x:F

    iget v6, v3, Lcom/android/extensions/xr/node/Vec3;->y:F

    iget v3, v3, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-static {v0, v1, v2, v6, v3}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetSecondaryHitNodeHitPosition(JFFF)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 135
    invoke-static {v0, v1, v2, v2, v2}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetSecondaryHitNodeHitPosition(JFFF)V

    .line 137
    :goto_1
    aget v2, v17, v5

    aget v3, v17, v4

    const/4 v4, 0x2

    aget v4, v17, v4

    const/4 v5, 0x3

    aget v5, v17, v5

    const/4 v6, 0x4

    aget v6, v17, v6

    const/4 v7, 0x5

    aget v7, v17, v7

    const/4 v8, 0x6

    aget v8, v17, v8

    const/4 v9, 0x7

    aget v9, v17, v9

    const/16 v10, 0x8

    aget v10, v17, v10

    const/16 v11, 0x9

    aget v11, v17, v11

    const/16 v12, 0xa

    aget v12, v17, v12

    const/16 v13, 0xb

    aget v13, v17, v13

    const/16 v14, 0xc

    aget v14, v17, v14

    const/16 v15, 0xd

    aget v15, v17, v15

    const/16 v16, 0xe

    aget v16, v17, v16

    const/16 v18, 0xf

    aget v17, v17, v18

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v17}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nSplitEngineInputEventSetSecondaryHitNodeTransform(JFFFFFFFFFFFFFFFF)V

    return-void
.end method


# virtual methods
.method public destroyNativeEvent()V
    .locals 5

    .line 64
    iget-wide v0, p0, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 67
    :cond_0
    invoke-static {v0, v1}, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nDestroySplitEngineInputEvent(J)V

    .line 68
    iput-wide v2, p0, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nativeHandle:J

    return-void
.end method

.method public getNativeHandle()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/google/androidxr/splitengine/SplitEngineInputEvent;->nativeHandle:J

    return-wide v0
.end method
