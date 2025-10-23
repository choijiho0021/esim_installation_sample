.class public final Landroidx/xr/runtime/math/Matrix4$Companion;
.super Ljava/lang/Object;
.source "Matrix4.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/math/Matrix4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\tH\u0007J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\tH\u0007J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000fH\u0007J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000bH\u0007J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0014H\u0007R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/xr/runtime/math/Matrix4$Companion;",
        "",
        "<init>",
        "()V",
        "Identity",
        "Landroidx/xr/runtime/math/Matrix4;",
        "Zero",
        "fromTrs",
        "translation",
        "Landroidx/xr/runtime/math/Vector3;",
        "rotation",
        "Landroidx/xr/runtime/math/Quaternion;",
        "scale",
        "fromTranslation",
        "fromScale",
        "",
        "fromQuaternion",
        "quaternion",
        "fromPose",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/runtime/math/Matrix4$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Matrix4;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    sget-object v1, Landroidx/xr/runtime/math/Vector3;->One:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/xr/runtime/math/Matrix4$Companion;->fromTrs(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method public final fromQuaternion(Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Matrix4;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "quaternion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Zero:Landroidx/xr/runtime/math/Vector3;

    sget-object v1, Landroidx/xr/runtime/math/Vector3;->One:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/xr/runtime/math/Matrix4$Companion;->fromTrs(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method public final fromScale(F)Landroidx/xr/runtime/math/Matrix4;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 333
    new-instance p0, Landroidx/xr/runtime/math/Matrix4;

    const/16 v0, 0x10

    .line 350
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v1, 0x2

    aput v2, v0, v1

    const/4 v1, 0x3

    aput v2, v0, v1

    const/4 v1, 0x4

    aput v2, v0, v1

    const/4 v1, 0x5

    aput p1, v0, v1

    const/4 v1, 0x6

    aput v2, v0, v1

    const/4 v1, 0x7

    aput v2, v0, v1

    const/16 v1, 0x8

    aput v2, v0, v1

    const/16 v1, 0x9

    aput v2, v0, v1

    const/16 v1, 0xa

    aput p1, v0, v1

    const/16 p1, 0xb

    aput v2, v0, p1

    const/16 p1, 0xc

    aput v2, v0, p1

    const/16 p1, 0xd

    aput v2, v0, p1

    const/16 p1, 0xe

    aput v2, v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 v1, 0xf

    aput p1, v0, v1

    .line 333
    invoke-direct {p0, v0}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object p0
.end method

.method public final fromScale(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "scale"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    new-instance p0, Landroidx/xr/runtime/math/Matrix4;

    .line 311
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    .line 316
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    .line 321
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    const/16 v2, 0x10

    .line 326
    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput v3, v2, v0

    const/4 v0, 0x2

    aput v3, v2, v0

    const/4 v0, 0x3

    aput v3, v2, v0

    const/4 v0, 0x4

    aput v3, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v3, v2, v0

    const/4 v0, 0x7

    aput v3, v2, v0

    const/16 v0, 0x8

    aput v3, v2, v0

    const/16 v0, 0x9

    aput v3, v2, v0

    const/16 v0, 0xa

    aput p1, v2, v0

    const/16 p1, 0xb

    aput v3, v2, p1

    const/16 p1, 0xc

    aput v3, v2, p1

    const/16 p1, 0xd

    aput v3, v2, p1

    const/16 p1, 0xe

    aput v3, v2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 v0, 0xf

    aput p1, v2, v0

    .line 309
    invoke-direct {p0, v2}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object p0
.end method

.method public final fromTranslation(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "translation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    new-instance p0, Landroidx/xr/runtime/math/Matrix4;

    .line 299
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    .line 300
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    .line 301
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    const/16 v2, 0x10

    .line 302
    new-array v2, v2, [F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    const/4 v3, 0x1

    const/4 v5, 0x0

    aput v5, v2, v3

    const/4 v3, 0x2

    aput v5, v2, v3

    const/4 v3, 0x3

    aput v5, v2, v3

    const/4 v3, 0x4

    aput v5, v2, v3

    const/4 v3, 0x5

    aput v4, v2, v3

    const/4 v3, 0x6

    aput v5, v2, v3

    const/4 v3, 0x7

    aput v5, v2, v3

    const/16 v3, 0x8

    aput v5, v2, v3

    const/16 v3, 0x9

    aput v5, v2, v3

    const/16 v3, 0xa

    aput v4, v2, v3

    const/16 v3, 0xb

    aput v5, v2, v3

    const/16 v3, 0xc

    aput v0, v2, v3

    const/16 v0, 0xd

    aput v1, v2, v0

    const/16 v0, 0xe

    aput p1, v2, v0

    const/16 p1, 0xf

    aput v4, v2, p1

    .line 285
    invoke-direct {p0, v2}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object p0
.end method

.method public final fromTrs(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;
    .locals 18
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "translation"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rotation"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scale"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual/range {p2 .. p2}, Landroidx/xr/runtime/math/Quaternion;->toNormalized()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v0

    const/4 v2, 0x2

    int-to-float v4, v2

    .line 247
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v6

    mul-float/2addr v5, v6

    .line 248
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v7

    mul-float/2addr v6, v7

    .line 249
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v7

    mul-float/2addr v7, v4

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v8

    mul-float/2addr v7, v8

    .line 250
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v8

    mul-float/2addr v8, v4

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v9

    mul-float/2addr v8, v9

    .line 251
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v9

    mul-float/2addr v9, v4

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v10

    mul-float/2addr v9, v10

    .line 252
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v10

    mul-float/2addr v10, v4

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v11

    mul-float/2addr v10, v11

    .line 255
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v11

    mul-float/2addr v11, v4

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v12

    mul-float/2addr v11, v12

    .line 256
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v12

    mul-float/2addr v12, v4

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v13

    mul-float/2addr v12, v13

    const/4 v13, 0x1

    int-to-float v14, v13

    .line 258
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v15

    mul-float/2addr v4, v15

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v0

    mul-float/2addr v4, v0

    sub-float v0, v14, v4

    .line 260
    new-instance v4, Landroidx/xr/runtime/math/Matrix4;

    sub-float/2addr v14, v12

    sub-float/2addr v14, v11

    .line 262
    invoke-virtual/range {p3 .. p3}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v15

    mul-float/2addr v14, v15

    add-float v15, v5, v9

    .line 263
    invoke-virtual/range {p3 .. p3}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v16

    mul-float v15, v15, v16

    sub-float v16, v6, v8

    .line 264
    invoke-virtual/range {p3 .. p3}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v17

    mul-float v16, v16, v17

    sub-float/2addr v5, v9

    .line 266
    invoke-virtual/range {p3 .. p3}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v9

    mul-float/2addr v5, v9

    sub-float v9, v0, v11

    .line 267
    invoke-virtual/range {p3 .. p3}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v11

    mul-float/2addr v9, v11

    add-float v11, v10, v7

    .line 268
    invoke-virtual/range {p3 .. p3}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v17

    mul-float v11, v11, v17

    add-float/2addr v6, v8

    .line 270
    invoke-virtual/range {p3 .. p3}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v8

    mul-float/2addr v6, v8

    sub-float/2addr v10, v7

    .line 271
    invoke-virtual/range {p3 .. p3}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v7

    mul-float/2addr v10, v7

    sub-float/2addr v0, v12

    .line 272
    invoke-virtual/range {p3 .. p3}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v3

    mul-float/2addr v0, v3

    .line 274
    invoke-virtual/range {p1 .. p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v3

    .line 275
    invoke-virtual/range {p1 .. p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v7

    .line 276
    invoke-virtual/range {p1 .. p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v1

    const/16 v8, 0x10

    .line 277
    new-array v8, v8, [F

    const/4 v12, 0x0

    aput v14, v8, v12

    aput v15, v8, v13

    aput v16, v8, v2

    const/4 v2, 0x3

    const/4 v12, 0x0

    aput v12, v8, v2

    const/4 v2, 0x4

    aput v5, v8, v2

    const/4 v2, 0x5

    aput v9, v8, v2

    const/4 v2, 0x6

    aput v11, v8, v2

    const/4 v2, 0x7

    aput v12, v8, v2

    const/16 v2, 0x8

    aput v6, v8, v2

    const/16 v2, 0x9

    aput v10, v8, v2

    const/16 v2, 0xa

    aput v0, v8, v2

    const/16 v0, 0xb

    aput v12, v8, v0

    const/16 v0, 0xc

    aput v3, v8, v0

    const/16 v0, 0xd

    aput v7, v8, v0

    const/16 v0, 0xe

    aput v1, v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0xf

    aput v0, v8, v1

    .line 260
    invoke-direct {v4, v8}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object v4
.end method
