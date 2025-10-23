.class public final Landroidx/xr/runtime/math/Matrix4;
.super Ljava/lang/Object;
.source "Matrix4.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/math/Matrix4$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 22\u00020\u0001:\u00012B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0007J\u0011\u0010)\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0000H\u0086\u0002J\u0008\u0010\u000b\u001a\u00020\u0000H\u0002J\u0008\u0010\u0010\u001a\u00020\u0000H\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u0008\u0010*\u001a\u00020+H\u0002J\u0013\u0010,\u001a\u00020&2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010-\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u000200H\u0016J\u0010\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001b\u0010\u000b\u001a\u00020\u00008FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0010\u001a\u00020\u00008FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0011\u0010\rR\u001b\u0010\u0013\u001a\u00020\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0018\u001a\u00020\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000f\u001a\u0004\u0008\u0019\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\u001c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u000f\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010 \u001a\u00020!8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u000f\u001a\u0004\u0008\"\u0010#R\u001b\u0010%\u001a\u00020&8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u000f\u001a\u0004\u0008%\u0010\'\u00a8\u00063"
    }
    d2 = {
        "Landroidx/xr/runtime/math/Matrix4;",
        "",
        "dataToCopy",
        "",
        "<init>",
        "([F)V",
        "other",
        "(Landroidx/xr/runtime/math/Matrix4;)V",
        "data",
        "getData",
        "()[F",
        "inverse",
        "getInverse",
        "()Landroidx/xr/runtime/math/Matrix4;",
        "inverse$delegate",
        "Lkotlin/Lazy;",
        "transpose",
        "getTranspose",
        "transpose$delegate",
        "translation",
        "Landroidx/xr/runtime/math/Vector3;",
        "getTranslation",
        "()Landroidx/xr/runtime/math/Vector3;",
        "translation$delegate",
        "scale",
        "getScale",
        "scale$delegate",
        "rotation",
        "Landroidx/xr/runtime/math/Quaternion;",
        "getRotation",
        "()Landroidx/xr/runtime/math/Quaternion;",
        "rotation$delegate",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "getPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "pose$delegate",
        "isTrs",
        "",
        "()Z",
        "isTrs$delegate",
        "times",
        "determinant",
        "",
        "equals",
        "hashCode",
        "",
        "toString",
        "",
        "copy",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/xr/runtime/math/Matrix4$Companion;

.field public static final Identity:Landroidx/xr/runtime/math/Matrix4;

.field public static final Zero:Landroidx/xr/runtime/math/Matrix4;


# instance fields
.field private final data:[F

.field private final inverse$delegate:Lkotlin/Lazy;

.field private final isTrs$delegate:Lkotlin/Lazy;

.field private final pose$delegate:Lkotlin/Lazy;

.field private final rotation$delegate:Lkotlin/Lazy;

.field private final scale$delegate:Lkotlin/Lazy;

.field private final translation$delegate:Lkotlin/Lazy;

.field private final transpose$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$2_jx5a-_EL4YdKahPxT7tCT4GvY(Landroidx/xr/runtime/math/Matrix4;)Z
    .locals 0

    invoke-static {p0}, Landroidx/xr/runtime/math/Matrix4;->isTrs_delegate$lambda$7(Landroidx/xr/runtime/math/Matrix4;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HWxZPaUH5xHFdlwio_kM4e4VdGM(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Pose;
    .locals 0

    invoke-static {p0}, Landroidx/xr/runtime/math/Matrix4;->pose_delegate$lambda$6(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IOkSMNmhdqRVN8I6u2PHltkLa9g(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Vector3;
    .locals 0

    invoke-static {p0}, Landroidx/xr/runtime/math/Matrix4;->translation_delegate$lambda$3(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OfK_JrJe8gu3ssje6WnIlXy9gcw(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Matrix4;
    .locals 0

    invoke-static {p0}, Landroidx/xr/runtime/math/Matrix4;->transpose_delegate$lambda$2(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T8hJucBUik-vfQzkrkYoq1rYiw0(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Matrix4;
    .locals 0

    invoke-static {p0}, Landroidx/xr/runtime/math/Matrix4;->inverse_delegate$lambda$1(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_ZT8z0s-DVgvBkEJRmPmlRspYzM(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Vector3;
    .locals 0

    invoke-static {p0}, Landroidx/xr/runtime/math/Matrix4;->scale_delegate$lambda$4(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sW48CzgV09UsF9KUCYLb9Ks0bw0(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Quaternion;
    .locals 0

    invoke-static {p0}, Landroidx/xr/runtime/math/Matrix4;->rotation_delegate$lambda$5(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/xr/runtime/math/Matrix4$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/math/Matrix4$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/math/Matrix4;->Companion:Landroidx/xr/runtime/math/Matrix4$Companion;

    .line 230
    new-instance v0, Landroidx/xr/runtime/math/Matrix4;

    const/16 v1, 0x10

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-direct {v0, v2}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    sput-object v0, Landroidx/xr/runtime/math/Matrix4;->Identity:Landroidx/xr/runtime/math/Matrix4;

    .line 235
    new-instance v0, Landroidx/xr/runtime/math/Matrix4;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-direct {v0, v1}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    sput-object v0, Landroidx/xr/runtime/math/Matrix4;->Zero:Landroidx/xr/runtime/math/Matrix4;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroidx/xr/runtime/math/Matrix4;)V
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p1, p1, Landroidx/xr/runtime/math/Matrix4;->data:[F

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 2

    const-string v0, "dataToCopy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    array-length v0, p1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    .line 43
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    .line 46
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/runtime/math/Matrix4;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/math/Matrix4;->inverse$delegate:Lkotlin/Lazy;

    .line 49
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/runtime/math/Matrix4;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/math/Matrix4;->transpose$delegate:Lkotlin/Lazy;

    .line 53
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda2;-><init>(Landroidx/xr/runtime/math/Matrix4;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/math/Matrix4;->translation$delegate:Lkotlin/Lazy;

    .line 56
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda3;-><init>(Landroidx/xr/runtime/math/Matrix4;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/math/Matrix4;->scale$delegate:Lkotlin/Lazy;

    .line 59
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda4;-><init>(Landroidx/xr/runtime/math/Matrix4;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/math/Matrix4;->rotation$delegate:Lkotlin/Lazy;

    .line 62
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda5;-><init>(Landroidx/xr/runtime/math/Matrix4;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/math/Matrix4;->pose$delegate:Lkotlin/Lazy;

    .line 68
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Landroidx/xr/runtime/math/Matrix4$$ExternalSyntheticLambda6;-><init>(Landroidx/xr/runtime/math/Matrix4;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/math/Matrix4;->isTrs$delegate:Lkotlin/Lazy;

    return-void

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Input array must have exactly 16 elements for a 4x4 matrix"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic copy$default(Landroidx/xr/runtime/math/Matrix4;[FILjava/lang/Object;)Landroidx/xr/runtime/math/Matrix4;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 224
    iget-object p1, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/xr/runtime/math/Matrix4;->copy([F)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method private final determinant()F
    .locals 18

    move-object/from16 v0, p0

    .line 159
    iget-object v0, v0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x5

    .line 160
    aget v2, v0, v2

    const/16 v3, 0xa

    aget v3, v0, v3

    const/16 v4, 0xf

    aget v4, v0, v4

    mul-float v5, v3, v4

    const/16 v6, 0xe

    aget v6, v0, v6

    const/16 v7, 0xb

    aget v7, v0, v7

    mul-float v8, v6, v7

    sub-float/2addr v5, v8

    mul-float/2addr v5, v2

    const/16 v8, 0x9

    .line 161
    aget v8, v0, v8

    const/4 v9, 0x6

    aget v9, v0, v9

    mul-float v10, v9, v4

    const/4 v11, 0x7

    aget v11, v0, v11

    mul-float v12, v6, v11

    sub-float/2addr v10, v12

    mul-float/2addr v10, v8

    sub-float/2addr v5, v10

    const/16 v10, 0xd

    .line 162
    aget v10, v0, v10

    mul-float v12, v9, v7

    mul-float v13, v3, v11

    sub-float/2addr v12, v13

    mul-float/2addr v12, v10

    add-float/2addr v5, v12

    mul-float/2addr v1, v5

    const/4 v5, 0x4

    .line 163
    aget v5, v0, v5

    const/4 v12, 0x1

    .line 164
    aget v12, v0, v12

    mul-float v13, v3, v4

    mul-float v14, v6, v7

    sub-float/2addr v13, v14

    mul-float/2addr v13, v12

    const/4 v14, 0x2

    .line 165
    aget v14, v0, v14

    mul-float v15, v14, v4

    const/16 v16, 0x3

    aget v16, v0, v16

    mul-float v17, v6, v16

    sub-float v15, v15, v17

    mul-float/2addr v15, v8

    sub-float/2addr v13, v15

    mul-float v15, v14, v7

    mul-float v17, v3, v16

    sub-float v15, v15, v17

    mul-float/2addr v15, v10

    add-float/2addr v13, v15

    mul-float/2addr v5, v13

    sub-float/2addr v1, v5

    const/16 v5, 0x8

    .line 167
    aget v5, v0, v5

    mul-float v13, v9, v4

    mul-float v15, v6, v11

    sub-float/2addr v13, v15

    mul-float/2addr v13, v12

    mul-float/2addr v4, v14

    mul-float v6, v6, v16

    sub-float/2addr v4, v6

    mul-float/2addr v4, v2

    sub-float/2addr v13, v4

    mul-float v4, v14, v11

    mul-float v6, v9, v16

    sub-float/2addr v4, v6

    mul-float/2addr v10, v4

    add-float/2addr v13, v10

    mul-float/2addr v5, v13

    add-float/2addr v1, v5

    const/16 v4, 0xc

    .line 171
    aget v0, v0, v4

    mul-float v4, v9, v7

    mul-float v5, v3, v11

    sub-float/2addr v4, v5

    mul-float/2addr v12, v4

    mul-float/2addr v7, v14

    mul-float v3, v3, v16

    sub-float/2addr v7, v3

    mul-float/2addr v2, v7

    sub-float/2addr v12, v2

    mul-float/2addr v14, v11

    mul-float v9, v9, v16

    sub-float/2addr v14, v9

    mul-float/2addr v8, v14

    add-float/2addr v12, v8

    mul-float/2addr v0, v12

    sub-float/2addr v1, v0

    return v1
.end method

.method public static final fromPose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Matrix4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Matrix4;->Companion:Landroidx/xr/runtime/math/Matrix4$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Matrix4$Companion;->fromPose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method public static final fromQuaternion(Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Matrix4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Matrix4;->Companion:Landroidx/xr/runtime/math/Matrix4$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Matrix4$Companion;->fromQuaternion(Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method public static final fromScale(F)Landroidx/xr/runtime/math/Matrix4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Matrix4;->Companion:Landroidx/xr/runtime/math/Matrix4$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Matrix4$Companion;->fromScale(F)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method public static final fromScale(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Matrix4;->Companion:Landroidx/xr/runtime/math/Matrix4$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Matrix4$Companion;->fromScale(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method public static final fromTranslation(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Matrix4;->Companion:Landroidx/xr/runtime/math/Matrix4$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Matrix4$Companion;->fromTranslation(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method public static final fromTrs(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Matrix4;->Companion:Landroidx/xr/runtime/math/Matrix4$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/runtime/math/Matrix4$Companion;->fromTrs(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method private final inverse()Landroidx/xr/runtime/math/Matrix4;
    .locals 3

    .line 92
    sget-object v0, Landroidx/xr/runtime/math/Matrix4;->Zero:Landroidx/xr/runtime/math/Matrix4;

    .line 94
    iget-object v1, v0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v2, 0x0

    .line 96
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    .line 93
    invoke-static {v1, v2, p0, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 100
    new-instance p0, Landroidx/xr/runtime/math/Matrix4;

    iget-object v0, v0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    invoke-direct {p0, v0}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object p0
.end method

.method private static final inverse_delegate$lambda$1(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Matrix4;
    .locals 0

    .line 46
    invoke-direct {p0}, Landroidx/xr/runtime/math/Matrix4;->inverse()Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method

.method private static final isTrs_delegate$lambda$7(Landroidx/xr/runtime/math/Matrix4;)Z
    .locals 1

    .line 68
    invoke-direct {p0}, Landroidx/xr/runtime/math/Matrix4;->determinant()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method private static final pose_delegate$lambda$6(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Pose;
    .locals 2

    .line 62
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Matrix4;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Matrix4;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object v0
.end method

.method private final rotation()Landroidx/xr/runtime/math/Quaternion;
    .locals 12

    .line 116
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x4

    .line 117
    aget v1, p0, v1

    const/16 v2, 0x8

    .line 118
    aget v2, p0, v2

    const/4 v3, 0x1

    .line 119
    aget v3, p0, v3

    const/4 v4, 0x5

    .line 120
    aget v4, p0, v4

    const/16 v5, 0x9

    .line 121
    aget v5, p0, v5

    const/4 v6, 0x2

    .line 122
    aget v6, p0, v6

    const/4 v7, 0x6

    .line 123
    aget v7, p0, v7

    const/16 v8, 0xa

    .line 124
    aget p0, p0, v8

    add-float v8, v0, v4

    add-float/2addr v8, p0

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v8, v9

    const/4 v10, 0x0

    cmpl-float v10, v8, v10

    const/high16 v11, 0x3e800000    # 0.25f

    if-lez v10, :cond_0

    float-to-double v8, v8

    .line 129
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float p0, v8

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v0, p0

    .line 130
    new-instance p0, Landroidx/xr/runtime/math/Quaternion;

    sub-float/2addr v7, v5

    mul-float/2addr v7, v0

    sub-float/2addr v2, v6

    mul-float/2addr v2, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, v0

    div-float/2addr v11, v0

    invoke-direct {p0, v7, v2, v3, v11}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    goto :goto_1

    :cond_0
    cmpl-float v8, v0, v4

    const/high16 v10, 0x40000000    # 2.0f

    if-lez v8, :cond_1

    cmpl-float v8, v0, p0

    if-lez v8, :cond_1

    add-float/2addr v0, v9

    sub-float/2addr v0, v4

    sub-float/2addr v0, p0

    float-to-double v8, v0

    .line 132
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float p0, v8

    mul-float/2addr p0, v10

    .line 133
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    mul-float/2addr v11, p0

    add-float/2addr v1, v3

    div-float/2addr v1, p0

    add-float/2addr v2, v6

    div-float/2addr v2, p0

    sub-float/2addr v7, v5

    div-float/2addr v7, p0

    invoke-direct {v0, v11, v1, v2, v7}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    cmpl-float v8, v4, p0

    if-lez v8, :cond_2

    add-float/2addr v4, v9

    sub-float/2addr v4, v0

    sub-float/2addr v4, p0

    float-to-double v8, v4

    .line 135
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float p0, v8

    mul-float/2addr p0, v10

    .line 136
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    add-float/2addr v1, v3

    div-float/2addr v1, p0

    mul-float/2addr v11, p0

    add-float/2addr v5, v7

    div-float/2addr v5, p0

    sub-float/2addr v2, v6

    div-float/2addr v2, p0

    invoke-direct {v0, v1, v11, v5, v2}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    goto :goto_0

    :cond_2
    add-float/2addr p0, v9

    sub-float/2addr p0, v0

    sub-float/2addr p0, v4

    float-to-double v8, p0

    .line 138
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float p0, v8

    mul-float/2addr p0, v10

    .line 139
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    add-float/2addr v2, v6

    div-float/2addr v2, p0

    add-float/2addr v5, v7

    div-float/2addr v5, p0

    mul-float/2addr v11, p0

    sub-float/2addr v3, v1

    div-float/2addr v3, p0

    invoke-direct {v0, v2, v5, v11, v3}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method private static final rotation_delegate$lambda$5(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Quaternion;
    .locals 0

    .line 59
    invoke-direct {p0}, Landroidx/xr/runtime/math/Matrix4;->rotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private final scale()Landroidx/xr/runtime/math/Vector3;
    .locals 10

    .line 147
    iget-object v0, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    .line 148
    :goto_0
    iget-object v3, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v5, 0x5

    aget v3, v3, v5

    cmpg-float v6, v3, v2

    if-nez v6, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    .line 149
    :goto_1
    iget-object v6, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/16 v7, 0xa

    aget v6, v6, v7

    cmpg-float v2, v6, v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v4

    .line 150
    :goto_2
    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    .line 151
    iget-object v6, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    aget v1, v6, v1

    mul-float/2addr v1, v1

    const/4 v8, 0x1

    aget v8, v6, v8

    mul-float/2addr v8, v8

    add-float/2addr v1, v8

    const/4 v8, 0x2

    aget v6, v6, v8

    mul-float/2addr v6, v6

    add-float/2addr v1, v6

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v1, v8

    mul-float/2addr v0, v1

    .line 152
    iget-object v1, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v6, 0x4

    aget v6, v1, v6

    mul-float/2addr v6, v6

    aget v5, v1, v5

    mul-float/2addr v5, v5

    add-float/2addr v6, v5

    const/4 v5, 0x6

    aget v1, v1, v5

    mul-float/2addr v1, v1

    add-float/2addr v6, v1

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float/2addr v3, v1

    .line 153
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/16 v1, 0x8

    aget v1, p0, v1

    mul-float/2addr v1, v1

    const/16 v5, 0x9

    aget v5, p0, v5

    mul-float/2addr v5, v5

    add-float/2addr v1, v5

    aget p0, p0, v7

    mul-float/2addr p0, p0

    add-float/2addr v1, p0

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float p0, v5

    mul-float/2addr v4, p0

    .line 150
    invoke-direct {v2, v0, v3, v4}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v2
.end method

.method private static final scale_delegate$lambda$4(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 56
    invoke-direct {p0}, Landroidx/xr/runtime/math/Matrix4;->scale()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method private static final translation_delegate$lambda$3(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Vector3;
    .locals 4

    .line 53
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/16 v1, 0xc

    aget v1, p0, v1

    const/16 v2, 0xd

    aget v2, p0, v2

    const/16 v3, 0xe

    aget p0, p0, v3

    invoke-direct {v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method private final transpose()Landroidx/xr/runtime/math/Matrix4;
    .locals 3

    .line 104
    sget-object v0, Landroidx/xr/runtime/math/Matrix4;->Zero:Landroidx/xr/runtime/math/Matrix4;

    .line 106
    iget-object v1, v0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v2, 0x0

    .line 108
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    .line 105
    invoke-static {v1, v2, p0, v2}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 112
    new-instance p0, Landroidx/xr/runtime/math/Matrix4;

    iget-object v0, v0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    invoke-direct {p0, v0}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object p0
.end method

.method private static final transpose_delegate$lambda$2(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Matrix4;
    .locals 0

    .line 49
    invoke-direct {p0}, Landroidx/xr/runtime/math/Matrix4;->transpose()Landroidx/xr/runtime/math/Matrix4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy([F)Landroidx/xr/runtime/math/Matrix4;
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    new-instance p0, Landroidx/xr/runtime/math/Matrix4;

    invoke-direct {p0, p1}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 179
    :cond_0
    instance-of v0, p1, Landroidx/xr/runtime/math/Matrix4;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 181
    :cond_1
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    check-cast p1, Landroidx/xr/runtime/math/Matrix4;

    iget-object p1, p1, Landroidx/xr/runtime/math/Matrix4;->data:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    return p0
.end method

.method public final getData()[F
    .locals 0

    .line 43
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    return-object p0
.end method

.method public final getInverse()Landroidx/xr/runtime/math/Matrix4;
    .locals 0

    .line 46
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->inverse$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/math/Matrix4;

    return-object p0
.end method

.method public final getPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 62
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->pose$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public final getRotation()Landroidx/xr/runtime/math/Quaternion;
    .locals 0

    .line 59
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->rotation$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/math/Quaternion;

    return-object p0
.end method

.method public final getScale()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 56
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->scale$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getTranslation()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 53
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->translation$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getTranspose()Landroidx/xr/runtime/math/Matrix4;
    .locals 0

    .line 49
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->transpose$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/math/Matrix4;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 185
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    return p0
.end method

.method public final isTrs()Z
    .locals 0

    .line 68
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->isTrs$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final times(Landroidx/xr/runtime/math/Matrix4;)Landroidx/xr/runtime/math/Matrix4;
    .locals 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v0, Landroidx/xr/runtime/math/Matrix4;->Zero:Landroidx/xr/runtime/math/Matrix4;

    .line 80
    iget-object v1, v0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    .line 82
    iget-object v3, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    .line 84
    iget-object v5, p1, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 88
    new-instance p0, Landroidx/xr/runtime/math/Matrix4;

    iget-object p1, v0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    invoke-direct {p0, p1}, Landroidx/xr/runtime/math/Matrix4;-><init>([F)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n[ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    iget-object v1, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 192
    iget-object v3, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v4, 0x4

    aget v3, v3, v4

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 194
    iget-object v3, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/16 v4, 0x8

    aget v3, v3, v4

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 196
    iget-object v3, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/16 v4, 0xc

    aget v3, v3, v4

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 198
    iget-object v4, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v5, 0x1

    aget v4, v4, v5

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 200
    iget-object v4, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v5, 0x5

    aget v4, v4, v5

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 202
    iget-object v4, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    aget v4, v4, v2

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 204
    iget-object v4, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/16 v5, 0xd

    aget v4, v4, v5

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 206
    iget-object v4, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v5, 0x2

    aget v4, v4, v5

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 208
    iget-object v4, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v5, 0x6

    aget v4, v4, v5

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 210
    iget-object v4, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/16 v5, 0xa

    aget v4, v4, v5

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    iget-object v1, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/16 v4, 0xe

    aget v1, v1, v4

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 214
    iget-object v3, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v4, 0x3

    aget v3, v3, v4

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 216
    iget-object v3, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/4 v4, 0x7

    aget v3, v3, v4

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 218
    iget-object v3, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/16 v4, 0xb

    aget v3, v3, v4

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 220
    iget-object p0, p0, Landroidx/xr/runtime/math/Matrix4;->data:[F

    const/16 v2, 0xf

    aget p0, p0, v2

    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 221
    const-string v1, " ]"

    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
