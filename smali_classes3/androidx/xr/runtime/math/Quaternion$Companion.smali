.class public final Landroidx/xr/runtime/math/Quaternion$Companion;
.super Ljava/lang/Object;
.source "Quaternion.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/math/Quaternion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQuaternion.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Quaternion.kt\nandroidx/xr/runtime/math/Quaternion$Companion\n+ 2 Vector3.kt\nandroidx/xr/runtime/math/Vector3\n+ 3 Quaternion.kt\nandroidx/xr/runtime/math/Quaternion\n*L\n1#1,396:1\n40#2:397\n60#3:398\n115#3,14:399\n115#3,14:413\n115#3,14:427\n146#3:441\n79#3:442\n*S KotlinDebug\n*F\n+ 1 Quaternion.kt\nandroidx/xr/runtime/math/Quaternion$Companion\n*L\n236#1:397\n254#1:398\n254#1:399,14\n307#1:413,14\n317#1:427,14\n352#1:441\n356#1:442\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0007J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0007J\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0005H\u0007J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u000bH\u0007J \u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005H\u0007J \u0010\u0018\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0005H\u0007J \u0010\u001a\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0005H\u0007J\u0018\u0010\u001b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0007J\u0018\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0008H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/xr/runtime/math/Quaternion$Companion;",
        "",
        "<init>",
        "()V",
        "EULER_THRESHOLD",
        "",
        "COS_THRESHOLD",
        "Identity",
        "Landroidx/xr/runtime/math/Quaternion;",
        "fromRotation",
        "start",
        "Landroidx/xr/runtime/math/Vector3;",
        "end",
        "fromLookTowards",
        "forward",
        "up",
        "fromAxisAngle",
        "axis",
        "degrees",
        "fromEulerAngles",
        "eulerAngles",
        "pitch",
        "yaw",
        "roll",
        "lerp",
        "ratio",
        "slerp",
        "angle",
        "dot",
        "lhs",
        "rhs",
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

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/runtime/math/Quaternion$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final angle(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    invoke-virtual {p0, p1, p2}, Landroidx/xr/runtime/math/Quaternion$Companion;->dot(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)F

    move-result p0

    const/high16 p1, -0x40800000    # -1.0f

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Landroidx/xr/runtime/math/MathHelper;->clamp(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Landroidx/xr/runtime/math/MathHelper;->toDegrees(F)F

    move-result p0

    return p0
.end method

.method public final dot(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)F
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "lhs"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "rhs"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result p0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v0

    mul-float/2addr p0, v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr p0, v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr p0, v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p2

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public final fromAxisAngle(Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Quaternion;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "axis"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    new-instance p0, Landroidx/xr/runtime/math/Quaternion;

    .line 295
    invoke-static {p2}, Landroidx/xr/runtime/math/MathHelper;->toRadians(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v2

    mul-float/2addr v0, v2

    .line 296
    invoke-static {p2}, Landroidx/xr/runtime/math/MathHelper;->toRadians(F)F

    move-result v2

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    .line 297
    invoke-static {p2}, Landroidx/xr/runtime/math/MathHelper;->toRadians(F)F

    move-result v3

    mul-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    mul-float/2addr v3, p1

    .line 298
    invoke-static {p2}, Landroidx/xr/runtime/math/MathHelper;->toRadians(F)F

    move-result p1

    mul-float/2addr p1, v1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 294
    invoke-direct {p0, v0, v2, v3, p1}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object p0
.end method

.method public final fromEulerAngles(FFF)Landroidx/xr/runtime/math/Quaternion;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 317
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    sget-object v1, Landroidx/xr/runtime/math/Vector3;->Up:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p0, v1, p2}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromAxisAngle(Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p2

    invoke-direct {v0, p2}, Landroidx/xr/runtime/math/Quaternion;-><init>(Landroidx/xr/runtime/math/Quaternion;)V

    .line 318
    new-instance p2, Landroidx/xr/runtime/math/Quaternion;

    sget-object v1, Landroidx/xr/runtime/math/Vector3;->Right:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p0, v1, p1}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromAxisAngle(Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/xr/runtime/math/Quaternion;-><init>(Landroidx/xr/runtime/math/Quaternion;)V

    .line 427
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result p1

    .line 428
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v1

    .line 429
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v2

    .line 430
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v0

    .line 431
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v3

    .line 432
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v4

    .line 433
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v5

    .line 434
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p2

    .line 436
    new-instance v6, Landroidx/xr/runtime/math/Quaternion;

    mul-float v7, v0, v3

    mul-float v8, p1, p2

    add-float/2addr v7, v8

    mul-float v8, v1, v5

    add-float/2addr v7, v8

    mul-float v8, v2, v4

    sub-float/2addr v7, v8

    mul-float v8, v0, v4

    mul-float v9, p1, v5

    sub-float/2addr v8, v9

    mul-float v9, v1, p2

    add-float/2addr v8, v9

    mul-float v9, v2, v3

    add-float/2addr v8, v9

    mul-float v9, v0, v5

    mul-float v10, p1, v4

    add-float/2addr v9, v10

    mul-float v10, v1, v3

    sub-float/2addr v9, v10

    mul-float v10, v2, p2

    add-float/2addr v9, v10

    mul-float/2addr v0, p2

    mul-float/2addr p1, v3

    sub-float/2addr v0, p1

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    mul-float/2addr v2, v5

    sub-float/2addr v0, v2

    invoke-direct {v6, v7, v8, v9, v0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    .line 319
    new-instance p1, Landroidx/xr/runtime/math/Quaternion;

    sget-object p2, Landroidx/xr/runtime/math/Vector3;->Backward:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p0, p2, p3}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromAxisAngle(Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(Landroidx/xr/runtime/math/Quaternion;)V

    .line 427
    invoke-virtual {v6}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result p0

    .line 428
    invoke-virtual {v6}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result p2

    .line 429
    invoke-virtual {v6}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result p3

    .line 430
    invoke-virtual {v6}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v0

    .line 431
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    .line 432
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    .line 433
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    .line 434
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    .line 436
    new-instance v4, Landroidx/xr/runtime/math/Quaternion;

    mul-float v5, v0, v1

    mul-float v6, p0, p1

    add-float/2addr v5, v6

    mul-float v6, p2, v3

    add-float/2addr v5, v6

    mul-float v6, p3, v2

    sub-float/2addr v5, v6

    mul-float v6, v0, v2

    mul-float v7, p0, v3

    sub-float/2addr v6, v7

    mul-float v7, p2, p1

    add-float/2addr v6, v7

    mul-float v7, p3, v1

    add-float/2addr v6, v7

    mul-float v7, v0, v3

    mul-float v8, p0, v2

    add-float/2addr v7, v8

    mul-float v8, p2, v1

    sub-float/2addr v7, v8

    mul-float v8, p3, p1

    add-float/2addr v7, v8

    mul-float/2addr v0, p1

    mul-float/2addr p0, v1

    sub-float/2addr v0, p0

    mul-float/2addr p2, v2

    sub-float/2addr v0, p2

    mul-float/2addr p3, v3

    sub-float/2addr v0, p3

    invoke-direct {v4, v5, v6, v7, v0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object v4
.end method

.method public final fromEulerAngles(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Quaternion;
    .locals 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eulerAngles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    sget-object v1, Landroidx/xr/runtime/math/Vector3;->Up:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromAxisAngle(Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/math/Quaternion;-><init>(Landroidx/xr/runtime/math/Quaternion;)V

    .line 308
    new-instance v1, Landroidx/xr/runtime/math/Quaternion;

    sget-object v2, Landroidx/xr/runtime/math/Vector3;->Right:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromAxisAngle(Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/xr/runtime/math/Quaternion;-><init>(Landroidx/xr/runtime/math/Quaternion;)V

    .line 413
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v2

    .line 414
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v3

    .line 415
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v4

    .line 416
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v0

    .line 417
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v5

    .line 418
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v6

    .line 419
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v7

    .line 420
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v1

    .line 422
    new-instance v8, Landroidx/xr/runtime/math/Quaternion;

    mul-float v9, v0, v5

    mul-float v10, v2, v1

    add-float/2addr v9, v10

    mul-float v10, v3, v7

    add-float/2addr v9, v10

    mul-float v10, v4, v6

    sub-float/2addr v9, v10

    mul-float v10, v0, v6

    mul-float v11, v2, v7

    sub-float/2addr v10, v11

    mul-float v11, v3, v1

    add-float/2addr v10, v11

    mul-float v11, v4, v5

    add-float/2addr v10, v11

    mul-float v11, v0, v7

    mul-float v12, v2, v6

    add-float/2addr v11, v12

    mul-float v12, v3, v5

    sub-float/2addr v11, v12

    mul-float v12, v4, v1

    add-float/2addr v11, v12

    mul-float/2addr v0, v1

    mul-float/2addr v2, v5

    sub-float/2addr v0, v2

    mul-float/2addr v3, v6

    sub-float/2addr v0, v3

    mul-float/2addr v4, v7

    sub-float/2addr v0, v4

    invoke-direct {v8, v9, v10, v11, v0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    .line 309
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    sget-object v1, Landroidx/xr/runtime/math/Vector3;->Backward:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromAxisAngle(Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(Landroidx/xr/runtime/math/Quaternion;)V

    .line 413
    invoke-virtual {v8}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result p0

    .line 414
    invoke-virtual {v8}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result p1

    .line 415
    invoke-virtual {v8}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v1

    .line 416
    invoke-virtual {v8}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v2

    .line 417
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v3

    .line 418
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v4

    .line 419
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v5

    .line 420
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v0

    .line 422
    new-instance v6, Landroidx/xr/runtime/math/Quaternion;

    mul-float v7, v2, v3

    mul-float v8, p0, v0

    add-float/2addr v7, v8

    mul-float v8, p1, v5

    add-float/2addr v7, v8

    mul-float v8, v1, v4

    sub-float/2addr v7, v8

    mul-float v8, v2, v4

    mul-float v9, p0, v5

    sub-float/2addr v8, v9

    mul-float v9, p1, v0

    add-float/2addr v8, v9

    mul-float v9, v1, v3

    add-float/2addr v8, v9

    mul-float v9, v2, v5

    mul-float v10, p0, v4

    add-float/2addr v9, v10

    mul-float v10, p1, v3

    sub-float/2addr v9, v10

    mul-float v10, v1, v0

    add-float/2addr v9, v10

    mul-float/2addr v2, v0

    mul-float/2addr p0, v3

    sub-float/2addr v2, p0

    mul-float/2addr p1, v4

    sub-float/2addr v2, p1

    mul-float/2addr v1, v5

    sub-float/2addr v2, v1

    invoke-direct {v6, v7, v8, v9, v2}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object v6
.end method

.method public final fromLookTowards(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Quaternion;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "forward"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "up"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 260
    invoke-virtual {p2, p0}, Landroidx/xr/runtime/math/Vector3;->cross(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    .line 261
    invoke-virtual {p0, p1}, Landroidx/xr/runtime/math/Vector3;->cross(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object p2

    .line 263
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    .line 264
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    .line 265
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    .line 266
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v2

    .line 267
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v3

    .line 268
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p2

    .line 269
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v4

    .line 270
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v5

    .line 271
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p0

    add-float v6, v0, v3

    add-float/2addr v6, p0

    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    const/high16 v8, 0x3e800000    # 0.25f

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v7, :cond_0

    add-float/2addr v6, v9

    float-to-double v6, v6

    .line 275
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float p0, v6

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v0, p0

    .line 276
    new-instance p0, Landroidx/xr/runtime/math/Quaternion;

    sub-float/2addr p2, v5

    mul-float/2addr p2, v0

    sub-float/2addr v4, p1

    mul-float/2addr v4, v0

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    div-float/2addr v8, v0

    invoke-direct {p0, p2, v4, v1, v8}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    goto :goto_1

    :cond_0
    cmpl-float v6, v0, v3

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v6, :cond_1

    cmpl-float v6, v0, p0

    if-lez v6, :cond_1

    add-float/2addr v0, v9

    sub-float/2addr v0, v3

    sub-float/2addr v0, p0

    float-to-double v9, v0

    .line 279
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float p0, v9

    mul-float/2addr p0, v7

    .line 280
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    mul-float/2addr v8, p0

    add-float/2addr v1, v2

    div-float/2addr v1, p0

    add-float/2addr p1, v4

    div-float/2addr p1, p0

    sub-float/2addr p2, v5

    div-float/2addr p2, p0

    invoke-direct {v0, v8, v1, p1, p2}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    cmpl-float v6, v3, p0

    if-lez v6, :cond_2

    add-float/2addr v3, v9

    sub-float/2addr v3, v0

    sub-float/2addr v3, p0

    float-to-double v9, v3

    .line 282
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float p0, v9

    mul-float/2addr p0, v7

    .line 283
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    add-float/2addr v1, v2

    div-float/2addr v1, p0

    mul-float/2addr v8, p0

    add-float/2addr p2, v5

    div-float/2addr p2, p0

    sub-float/2addr v4, p1

    div-float/2addr v4, p0

    invoke-direct {v0, v1, v8, p2, v4}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    goto :goto_0

    :cond_2
    add-float/2addr p0, v9

    sub-float/2addr p0, v0

    sub-float/2addr p0, v3

    float-to-double v9, p0

    .line 285
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float p0, v9

    mul-float/2addr p0, v7

    .line 286
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    add-float/2addr p1, v4

    div-float/2addr p1, p0

    add-float/2addr p2, v5

    div-float/2addr p2, p0

    mul-float/2addr v8, p0

    sub-float/2addr v1, v2

    div-float/2addr v1, p0

    invoke-direct {v0, p1, p2, v8, v1}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public final fromRotation(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Quaternion;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "start"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "end"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    new-instance p0, Landroidx/xr/runtime/math/Quaternion;

    .line 398
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    .line 399
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result p1

    .line 400
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v1

    .line 401
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v2

    .line 402
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p2

    .line 403
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v3

    .line 404
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v4

    .line 405
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v5

    .line 406
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v0

    .line 408
    new-instance v6, Landroidx/xr/runtime/math/Quaternion;

    mul-float v7, p2, v3

    mul-float v8, p1, v0

    add-float/2addr v7, v8

    mul-float v8, v1, v5

    add-float/2addr v7, v8

    mul-float v8, v2, v4

    sub-float/2addr v7, v8

    mul-float v8, p2, v4

    mul-float v9, p1, v5

    sub-float/2addr v8, v9

    mul-float v9, v1, v0

    add-float/2addr v8, v9

    mul-float v9, v2, v3

    add-float/2addr v8, v9

    mul-float v9, p2, v5

    mul-float v10, p1, v4

    add-float/2addr v9, v10

    mul-float v10, v1, v3

    sub-float/2addr v9, v10

    mul-float v10, v2, v0

    add-float/2addr v9, v10

    mul-float/2addr p2, v0

    mul-float/2addr p1, v3

    sub-float/2addr p2, p1

    mul-float/2addr v1, v4

    sub-float/2addr p2, v1

    mul-float/2addr v2, v5

    sub-float/2addr p2, v2

    invoke-direct {v6, v7, v8, v9, p2}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    .line 254
    invoke-direct {p0, v6}, Landroidx/xr/runtime/math/Quaternion;-><init>(Landroidx/xr/runtime/math/Quaternion;)V

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->toNormalized()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public final fromRotation(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Quaternion;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "start"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "end"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 229
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    .line 231
    invoke-virtual {p0, p1}, Landroidx/xr/runtime/math/Vector3;->dot(Landroidx/xr/runtime/math/Vector3;)F

    move-result p2

    const v0, -0x408020c5    # -0.9995f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    .line 235
    sget-object p1, Landroidx/xr/runtime/math/Vector3;->Backward:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p1, p0}, Landroidx/xr/runtime/math/Vector3;->cross(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    .line 397
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    mul-float/2addr p2, v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    .line 238
    sget-object p1, Landroidx/xr/runtime/math/Vector3;->Right:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p1, p0}, Landroidx/xr/runtime/math/Vector3;->cross(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    .line 242
    :cond_0
    sget-object p0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    const/high16 p2, 0x43340000    # 180.0f

    invoke-virtual {p0, p1, p2}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromAxisAngle(Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0

    .line 245
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/xr/runtime/math/Vector3;->cross(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 247
    new-instance p1, Landroidx/xr/runtime/math/Quaternion;

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p0

    const/4 v2, 0x1

    int-to-float v2, v2

    add-float/2addr v2, p2

    invoke-direct {p1, v0, v1, p0, v2}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    .line 248
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->toNormalized()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public final lerp(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;F)Landroidx/xr/runtime/math/Quaternion;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "start"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "end"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    new-instance p0, Landroidx/xr/runtime/math/Quaternion;

    .line 331
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    invoke-static {v0, v1, p3}, Landroidx/xr/runtime/math/MathHelper;->lerp(FFF)F

    move-result v0

    .line 332
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    invoke-static {v1, v2, p3}, Landroidx/xr/runtime/math/MathHelper;->lerp(FFF)F

    move-result v1

    .line 333
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    invoke-static {v2, v3, p3}, Landroidx/xr/runtime/math/MathHelper;->lerp(FFF)F

    move-result v2

    .line 334
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p2

    invoke-static {p1, p2, p3}, Landroidx/xr/runtime/math/MathHelper;->lerp(FFF)F

    move-result p1

    .line 330
    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object p0
.end method

.method public final slerp(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;F)Landroidx/xr/runtime/math/Quaternion;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    .line 442
    new-instance v1, Landroidx/xr/runtime/math/Quaternion;

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p2

    neg-float p2, p2

    invoke-direct {v1, v2, v3, v4, p2}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    neg-float v0, v0

    move-object p2, v1

    :cond_0
    const v1, 0x3f7fdf3b    # 0.9995f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    .line 362
    invoke-virtual {p0, p1, p2, p3}, Landroidx/xr/runtime/math/Quaternion$Companion;->lerp(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0

    :cond_1
    mul-float p0, v0, v0

    float-to-double v1, p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    .line 365
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    float-to-double v3, v0

    .line 366
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide v5

    double-to-float p0, v5

    mul-float/2addr p0, p3

    float-to-double v5, p0

    .line 368
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float p0, v7

    .line 369
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float p3, v5

    float-to-double v5, p0

    div-double/2addr v5, v1

    float-to-double v0, p3

    mul-double/2addr v3, v5

    sub-double/2addr v0, v3

    .line 377
    new-instance p0, Landroidx/xr/runtime/math/Quaternion;

    .line 378
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result p3

    double-to-float v0, v0

    mul-float/2addr p3, v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    double-to-float v2, v5

    mul-float/2addr v1, v2

    add-float/2addr p3, v1

    .line 379
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 380
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v4

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    .line 381
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    mul-float/2addr p1, v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p2

    mul-float/2addr p2, v2

    add-float/2addr p1, p2

    .line 377
    invoke-direct {p0, p3, v1, v3, p1}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object p0
.end method
