.class public final Landroidx/xr/runtime/math/Quaternion;
.super Ljava/lang/Object;
.source "Quaternion.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/math/Quaternion$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQuaternion.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Quaternion.kt\nandroidx/xr/runtime/math/Quaternion\n+ 2 FloatExt.kt\nandroidx/xr/runtime/math/MathHelper\n*L\n1#1,396:1\n32#2:397\n*S KotlinDebug\n*F\n+ 1 Quaternion.kt\nandroidx/xr/runtime/math/Quaternion\n*L\n140#1:397\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 02\u00020\u0001:\u00010B1\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\nB\u0011\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\rJ\t\u0010\u001e\u001a\u00020\u0000H\u0086\nJ\u0011\u0010\u001f\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0000H\u0086\nJ\u0011\u0010 \u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0000H\u0086\nJ\u0011\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0017H\u0086\nJ\u0011\u0010!\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0000H\u0086\nJ\u0011\u0010!\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u0003H\u0086\u0002J\u0011\u0010$\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u0003H\u0086\u0002J\u0006\u0010%\u001a\u00020\u0000J\u0011\u0010&\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0000H\u0086\u000cJ\u0008\u0010\'\u001a\u00020\u0017H\u0002J\u0014\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00030\u001bH\u0002J0\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u0007J\u0013\u0010*\u001a\u00020+2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020/H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0012\u0010\u0013\u001a\u00020\u00008\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00030\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00061"
    }
    d2 = {
        "Landroidx/xr/runtime/math/Quaternion;",
        "",
        "x",
        "",
        "y",
        "z",
        "w",
        "<init>",
        "(FFFF)V",
        "other",
        "(Landroidx/xr/runtime/math/Quaternion;)V",
        "vector",
        "Landroidx/xr/runtime/math/Vector4;",
        "(Landroidx/xr/runtime/math/Vector4;)V",
        "getX",
        "()F",
        "getY",
        "getZ",
        "getW",
        "inverse",
        "getInverse",
        "()Landroidx/xr/runtime/math/Quaternion;",
        "eulerAngles",
        "Landroidx/xr/runtime/math/Vector3;",
        "getEulerAngles",
        "()Landroidx/xr/runtime/math/Vector3;",
        "axisAngle",
        "Lkotlin/Pair;",
        "getAxisAngle",
        "()Lkotlin/Pair;",
        "unaryMinus",
        "plus",
        "minus",
        "times",
        "src",
        "c",
        "div",
        "toNormalized",
        "dot",
        "toYawPitchRoll",
        "toAxisAngle",
        "copy",
        "equals",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private static final COS_THRESHOLD:F = 0.9995f

.field public static final Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

.field private static final EULER_THRESHOLD:F = 0.49999994f

.field public static final Identity:Landroidx/xr/runtime/math/Quaternion;


# instance fields
.field private final w:F

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/xr/runtime/math/Quaternion$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/math/Quaternion$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    .line 223
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/math/Quaternion;->Identity:Landroidx/xr/runtime/math/Quaternion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 7

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 7

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 7

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-float v0, p1, p1

    mul-float v1, p2, p2

    add-float/2addr v0, v1

    mul-float v1, p3, p3

    add-float/2addr v0, v1

    mul-float v1, p4, p4

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr p1, v0

    .line 52
    iput p1, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    div-float/2addr p2, v0

    .line 53
    iput p2, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    div-float/2addr p3, v0

    .line 54
    iput p3, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    div-float/2addr p4, v0

    .line 55
    iput p4, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    .line 39
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/math/Quaternion;)V
    .locals 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget v0, p1, Landroidx/xr/runtime/math/Quaternion;->x:F

    iget v1, p1, Landroidx/xr/runtime/math/Quaternion;->y:F

    iget v2, p1, Landroidx/xr/runtime/math/Quaternion;->z:F

    iget p1, p1, Landroidx/xr/runtime/math/Quaternion;->w:F

    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/math/Vector4;)V
    .locals 3

    const-string/jumbo v0, "vector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector4;->getW()F

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-void
.end method

.method public static final angle(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Quaternion$Companion;->angle(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)F

    move-result p0

    return p0
.end method

.method public static synthetic copy$default(Landroidx/xr/runtime/math/Quaternion;FFFFILjava/lang/Object;)Landroidx/xr/runtime/math/Quaternion;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 194
    iget p1, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 195
    iget p2, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 196
    iget p3, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 197
    iget p4, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    .line 192
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/xr/runtime/math/Quaternion;->copy(FFFF)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public static final dot(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Quaternion$Companion;->dot(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)F

    move-result p0

    return p0
.end method

.method public static final fromAxisAngle(Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Quaternion;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromAxisAngle(Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public static final fromEulerAngles(FFF)Landroidx/xr/runtime/math/Quaternion;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromEulerAngles(FFF)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public static final fromEulerAngles(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Quaternion;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromEulerAngles(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public static final fromLookTowards(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Quaternion;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromLookTowards(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public static final fromRotation(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Quaternion;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromRotation(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public static final fromRotation(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Quaternion;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromRotation(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public static final lerp(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;F)Landroidx/xr/runtime/math/Quaternion;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/runtime/math/Quaternion$Companion;->lerp(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public static final slerp(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;F)Landroidx/xr/runtime/math/Quaternion;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/runtime/math/Quaternion$Companion;->slerp(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private final toAxisAngle()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroidx/xr/runtime/math/Vector3;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 174
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->toNormalized()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    const/4 v0, 0x2

    int-to-float v0, v0

    .line 175
    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    div-float v0, v1, v0

    float-to-double v2, v0

    .line 176
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    .line 179
    sget-object p0, Landroidx/xr/runtime/math/Vector3;->Right:Landroidx/xr/runtime/math/Vector3;

    goto :goto_0

    .line 181
    :cond_0
    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    .line 182
    iget v3, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    div-float/2addr v3, v0

    .line 183
    iget v4, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    div-float/2addr v4, v0

    .line 184
    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    div-float/2addr p0, v0

    .line 181
    invoke-direct {v2, v3, v4, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    move-object p0, v2

    .line 188
    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Landroidx/xr/runtime/math/MathHelper;->toDegrees(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final toYawPitchRoll()Landroidx/xr/runtime/math/Vector3;
    .locals 13

    .line 153
    iget v0, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    mul-float/2addr v0, v1

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    iget v2, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const v1, 0x3efffffe    # 0.49999994f

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 157
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/4 v1, -0x2

    int-to-float v1, v1

    iget v3, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    float-to-double v3, v3

    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    float-to-double v5, p0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float p0, v3

    mul-float/2addr v1, p0

    invoke-static {v1}, Landroidx/xr/runtime/math/MathHelper;->toDegrees(F)F

    move-result p0

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-direct {v0, v1, p0, v2}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0

    :cond_0
    const v1, -0x41000002    # -0.49999994f

    cmpg-float v1, v0, v1

    const/4 v3, 0x2

    if-gez v1, :cond_1

    .line 162
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    int-to-float v1, v3

    iget v3, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    float-to-double v3, v3

    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    float-to-double v5, p0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float p0, v3

    mul-float/2addr v1, p0

    invoke-static {v1}, Landroidx/xr/runtime/math/MathHelper;->toDegrees(F)F

    move-result p0

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-direct {v0, v1, p0, v2}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0

    :cond_1
    int-to-float v1, v3

    mul-float/2addr v0, v1

    float-to-double v4, v0

    .line 165
    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    double-to-float v0, v4

    int-to-double v2, v3

    .line 166
    iget v4, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    iget v5, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    mul-float/2addr v4, v5

    iget v6, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    iget v7, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    mul-float/2addr v7, v6

    add-float/2addr v4, v7

    float-to-double v7, v4

    mul-double/2addr v7, v2

    mul-float/2addr v6, v6

    mul-float/2addr v5, v5

    add-float/2addr v6, v5

    mul-float/2addr v6, v1

    float-to-double v4, v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v4, v9, v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    double-to-float v4, v4

    .line 167
    iget v5, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    iget v6, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    mul-float/2addr v5, v6

    iget v7, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    mul-float/2addr p0, v7

    add-float/2addr v5, p0

    float-to-double v11, v5

    mul-double/2addr v2, v11

    mul-float/2addr v7, v7

    mul-float/2addr v6, v6

    add-float/2addr v7, v6

    mul-float/2addr v1, v7

    float-to-double v5, v1

    sub-double/2addr v9, v5

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p0, v1

    .line 169
    new-instance v1, Landroidx/xr/runtime/math/Vector3;

    invoke-static {v0}, Landroidx/xr/runtime/math/MathHelper;->toDegrees(F)F

    move-result v0

    invoke-static {v4}, Landroidx/xr/runtime/math/MathHelper;->toDegrees(F)F

    move-result v2

    invoke-static {p0}, Landroidx/xr/runtime/math/MathHelper;->toDegrees(F)F

    move-result p0

    invoke-direct {v1, v0, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v1
.end method


# virtual methods
.method public final copy()Landroidx/xr/runtime/math/Quaternion;
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/xr/runtime/math/Quaternion;->copy$default(Landroidx/xr/runtime/math/Quaternion;FFFFILjava/lang/Object;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public final copy(F)Landroidx/xr/runtime/math/Quaternion;
    .locals 7

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/xr/runtime/math/Quaternion;->copy$default(Landroidx/xr/runtime/math/Quaternion;FFFFILjava/lang/Object;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FF)Landroidx/xr/runtime/math/Quaternion;
    .locals 7

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/xr/runtime/math/Quaternion;->copy$default(Landroidx/xr/runtime/math/Quaternion;FFFFILjava/lang/Object;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FFF)Landroidx/xr/runtime/math/Quaternion;
    .locals 7

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Landroidx/xr/runtime/math/Quaternion;->copy$default(Landroidx/xr/runtime/math/Quaternion;FFFFILjava/lang/Object;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FFFF)Landroidx/xr/runtime/math/Quaternion;
    .locals 0

    .line 198
    new-instance p0, Landroidx/xr/runtime/math/Quaternion;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object p0
.end method

.method public final div(F)Landroidx/xr/runtime/math/Quaternion;
    .locals 4

    .line 136
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    div-float/2addr v1, p1

    iget v2, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    div-float/2addr v2, p1

    iget v3, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    div-float/2addr v3, p1

    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object v0
.end method

.method public final dot(Landroidx/xr/runtime/math/Quaternion;)F
    .locals 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 203
    :cond_0
    instance-of v1, p1, Landroidx/xr/runtime/math/Quaternion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 205
    :cond_1
    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    check-cast p1, Landroidx/xr/runtime/math/Quaternion;

    iget v3, p1, Landroidx/xr/runtime/math/Quaternion;->x:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Quaternion;->y:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    iget v3, p1, Landroidx/xr/runtime/math/Quaternion;->z:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    iget p1, p1, Landroidx/xr/runtime/math/Quaternion;->w:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getAxisAngle()Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroidx/xr/runtime/math/Vector3;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Landroidx/xr/runtime/math/Quaternion;->toAxisAngle()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final getEulerAngles()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 66
    invoke-direct {p0}, Landroidx/xr/runtime/math/Quaternion;->toYawPitchRoll()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public final getInverse()Landroidx/xr/runtime/math/Quaternion;
    .locals 4

    .line 60
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object v0
.end method

.method public final getW()F
    .locals 0

    .line 48
    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    return p0
.end method

.method public final getX()F
    .locals 0

    .line 42
    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    return p0
.end method

.method public final getY()F
    .locals 0

    .line 44
    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    return p0
.end method

.method public final getZ()F
    .locals 0

    .line 46
    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 209
    iget v0, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 210
    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 211
    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 212
    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final minus(Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Quaternion;
    .locals 5

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Quaternion;
    .locals 5

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(F)Landroidx/xr/runtime/math/Quaternion;
    .locals 4

    .line 133
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    mul-float/2addr v1, p1

    iget v2, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    mul-float/2addr v2, p1

    iget v3, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    mul-float/2addr v3, p1

    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Quaternion;
    .locals 11

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v0

    .line 116
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v1

    .line 117
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v2

    .line 118
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 119
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v3

    .line 120
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v4

    .line 121
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v5

    .line 122
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    .line 124
    new-instance v6, Landroidx/xr/runtime/math/Quaternion;

    mul-float v7, p0, v3

    mul-float v8, v0, p1

    add-float/2addr v7, v8

    mul-float v8, v1, v5

    add-float/2addr v7, v8

    mul-float v8, v2, v4

    sub-float/2addr v7, v8

    mul-float v8, p0, v4

    mul-float v9, v0, v5

    sub-float/2addr v8, v9

    mul-float v9, v1, p1

    add-float/2addr v8, v9

    mul-float v9, v2, v3

    add-float/2addr v8, v9

    mul-float v9, p0, v5

    mul-float v10, v0, v4

    add-float/2addr v9, v10

    mul-float v10, v1, v3

    sub-float/2addr v9, v10

    mul-float v10, v2, p1

    add-float/2addr v9, v10

    mul-float/2addr p0, p1

    mul-float/2addr v0, v3

    sub-float/2addr p0, v0

    mul-float/2addr v1, v4

    sub-float/2addr p0, v1

    mul-float/2addr v2, v5

    sub-float/2addr p0, v2

    invoke-direct {v6, v7, v8, v9, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object v6
.end method

.method public final times(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 9

    const-string/jumbo v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v0

    .line 94
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v1

    .line 95
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v2

    .line 96
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 97
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v3

    .line 98
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v4

    .line 99
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    mul-float v5, v1, p1

    mul-float v6, v2, v4

    sub-float/2addr v5, v6

    mul-float v6, p0, v3

    add-float/2addr v5, v6

    mul-float v6, v2, v3

    mul-float v7, v0, p1

    sub-float/2addr v6, v7

    mul-float v7, p0, v4

    add-float/2addr v6, v7

    mul-float v7, v0, v4

    mul-float v8, v1, v3

    sub-float/2addr v7, v8

    mul-float/2addr p0, p1

    add-float/2addr v7, p0

    mul-float p0, v1, v7

    mul-float v8, v2, v6

    sub-float/2addr p0, v8

    mul-float/2addr v2, v5

    mul-float/2addr v7, v0

    sub-float/2addr v2, v7

    mul-float/2addr v0, v6

    mul-float/2addr v1, v5

    sub-float/2addr v0, v1

    .line 107
    new-instance v1, Landroidx/xr/runtime/math/Vector3;

    const/4 v5, 0x2

    int-to-float v5, v5

    mul-float/2addr p0, v5

    add-float/2addr p0, v3

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    mul-float/2addr v5, v0

    add-float/2addr v5, p1

    invoke-direct {v1, p0, v2, v5}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v1
.end method

.method public final toNormalized()Landroidx/xr/runtime/math/Quaternion;
    .locals 4

    .line 140
    iget v0, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    mul-float/2addr v0, v0

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    const/4 v1, 0x1

    int-to-float v1, v1

    float-to-double v2, v0

    .line 397
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    div-float/2addr v1, v0

    .line 141
    invoke-virtual {p0, v1}, Landroidx/xr/runtime/math/Quaternion;->times(F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/xr/runtime/math/Quaternion;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Landroidx/xr/runtime/math/Quaternion;->w:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unaryMinus()Landroidx/xr/runtime/math/Quaternion;
    .locals 4

    .line 79
    new-instance v0, Landroidx/xr/runtime/math/Quaternion;

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    return-object v0
.end method
