.class public Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;
.super Ljava/lang/Object;
.source "ImpSplitEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewUpdateParams"
.end annotation


# instance fields
.field private nativeHandleLeftEye:J

.field private nativeHandleParams:J

.field private nativeHandleRightEye:J


# direct methods
.method public constructor <init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;)V
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "leftEye",
            "rightEye"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 175
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 176
    invoke-static {}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->-$$Nest$smnCreateViewUpdateParams()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleParams:J

    .line 178
    invoke-static {}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->-$$Nest$smnCreateViewProjection()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleLeftEye:J

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getFov()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->getAngleLeft()F

    move-result v5

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getFov()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->getAngleRight()F

    move-result v6

    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getFov()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->getAngleUp()F

    move-result v7

    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getFov()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->getAngleDown()F

    move-result v8

    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->tx()F

    move-result v9

    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->ty()F

    move-result v10

    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->tz()F

    move-result v11

    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qx()F

    move-result v12

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qy()F

    move-result v13

    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qz()F

    move-result v14

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qw()F

    move-result v15

    .line 179
    invoke-static/range {v3 .. v15}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->-$$Nest$smnSetViewProjection(JFFFFFFFFFFF)V

    .line 193
    invoke-static {}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->-$$Nest$smnCreateViewProjection()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleRightEye:J

    .line 196
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getFov()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->getAngleLeft()F

    move-result v18

    .line 197
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getFov()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->getAngleRight()F

    move-result v19

    .line 198
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getFov()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->getAngleUp()F

    move-result v20

    .line 199
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getFov()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;->getAngleDown()F

    move-result v21

    .line 200
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->tx()F

    move-result v22

    .line 201
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->ty()F

    move-result v23

    .line 202
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->tz()F

    move-result v24

    .line 203
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qx()F

    move-result v25

    .line 204
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qy()F

    move-result v26

    .line 205
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qz()F

    move-result v27

    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;->getPose()Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;->qw()F

    move-result v28

    move-wide/from16 v16, v1

    .line 194
    invoke-static/range {v16 .. v28}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->-$$Nest$smnSetViewProjection(JFFFFFFFFFFF)V

    .line 208
    iget-wide v3, v0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleParams:J

    iget-wide v5, v0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleLeftEye:J

    iget-wide v7, v0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleRightEye:J

    invoke-static/range {v3 .. v8}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->-$$Nest$smnSetViewUpdateParams(JJJ)V

    return-void
.end method


# virtual methods
.method public destroyNativeParams()V
    .locals 5

    .line 212
    iget-wide v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleParams:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 213
    invoke-static {v0, v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->-$$Nest$smnDestroyViewUpdateParams(J)V

    .line 214
    iput-wide v2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleParams:J

    .line 216
    :cond_0
    iget-wide v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleLeftEye:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 217
    invoke-static {v0, v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->-$$Nest$smnDestroyViewProjection(J)V

    .line 218
    iput-wide v2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleLeftEye:J

    .line 220
    :cond_1
    iget-wide v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleRightEye:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    .line 221
    invoke-static {v0, v1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->-$$Nest$smnDestroyViewProjection(J)V

    .line 222
    iput-wide v2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleRightEye:J

    :cond_2
    return-void
.end method

.method public getNativeHandle()J
    .locals 2

    .line 227
    iget-wide v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;->nativeHandleParams:J

    return-wide v0
.end method
