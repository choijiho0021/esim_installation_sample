.class public final Landroidx/xr/scenecore/impl/Matrix4Ext;
.super Ljava/lang/Object;
.source "Matrix4Ext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\u0007\u00a8\u0006\u0002"
    }
    d2 = {
        "getUnscaled",
        "Landroidx/xr/runtime/math/Matrix4;",
        "scenecore_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getUnscaled(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Matrix4;
    .locals 33

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/xr/runtime/math/Vector3$Companion;->abs(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v2

    .line 33
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v3

    .line 34
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    .line 35
    new-instance v4, Landroidx/xr/runtime/math/Matrix4;

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v5

    const/4 v6, 0x0

    aget v5, v5, v6

    div-float/2addr v5, v2

    .line 38
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v7

    const/4 v8, 0x1

    aget v7, v7, v8

    div-float/2addr v7, v2

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v9

    const/4 v10, 0x2

    aget v9, v9, v10

    div-float/2addr v9, v2

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v2

    const/4 v11, 0x3

    aget v2, v2, v11

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v12

    const/4 v13, 0x4

    aget v12, v12, v13

    div-float/2addr v12, v3

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v14

    const/4 v15, 0x5

    aget v14, v14, v15

    div-float/2addr v14, v3

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v16

    const/16 v17, 0x6

    aget v16, v16, v17

    div-float v16, v16, v3

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v3

    const/16 v18, 0x7

    aget v3, v3, v18

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v19

    const/16 v20, 0x8

    aget v19, v19, v20

    div-float v19, v19, v0

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v21

    const/16 v22, 0x9

    aget v21, v21, v22

    div-float v21, v21, v0

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v23

    const/16 v24, 0xa

    aget v23, v23, v24

    div-float v23, v23, v0

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v0

    const/16 v25, 0xb

    aget v0, v0, v25

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v26

    const/16 v27, 0xc

    aget v26, v26, v27

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v28

    const/16 v29, 0xd

    aget v28, v28, v29

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v30

    const/16 v31, 0xe

    aget v30, v30, v31

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroidx/xr/runtime/math/Matrix4;->getData()[F

    move-result-object v1

    const/16 v32, 0xf

    aget v1, v1, v32

    const/16 v15, 0x10

    new-array v15, v15, [F

    aput v5, v15, v6

    aput v7, v15, v8

    aput v9, v15, v10

    aput v2, v15, v11

    aput v12, v15, v13

    const/4 v2, 0x5

    aput v14, v15, v2

    aput v16, v15, v17

    aput v3, v15, v18

    aput v19, v15, v20

    aput v21, v15, v22

    aput v23, v15, v24

    aput v0, v15, v25

    aput v26, v15, v27

    aput v28, v15, v29

    aput v30, v15, v31

    aput v1, v15, v32

    .line 35
    invoke-direct {v4, v15}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object v4
.end method
