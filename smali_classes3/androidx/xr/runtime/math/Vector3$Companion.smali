.class public final Landroidx/xr/runtime/math/Vector3$Companion;
.super Ljava/lang/Object;
.source "Vector3.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/math/Vector3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVector3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Vector3.kt\nandroidx/xr/runtime/math/Vector3$Companion\n+ 2 Vector3.kt\nandroidx/xr/runtime/math/Vector3\n*L\n1#1,206:1\n44#2:207\n40#2,5:208\n44#2:213\n40#2:214\n*S KotlinDebug\n*F\n+ 1 Vector3.kt\nandroidx/xr/runtime/math/Vector3$Companion\n*L\n154#1:207\n154#1:208,5\n169#1:213\n169#1:214\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0011\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005H\u0007J\u0018\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005H\u0007J \u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u000fH\u0007J\u0018\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0005H\u0007J\u0018\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0005H\u0007J\u0018\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005H\u0007J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0005H\u0007R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/xr/runtime/math/Vector3$Companion;",
        "",
        "<init>",
        "()V",
        "Zero",
        "Landroidx/xr/runtime/math/Vector3;",
        "One",
        "Up",
        "Down",
        "Left",
        "Right",
        "Backward",
        "Forward",
        "fromValue",
        "value",
        "",
        "angleBetween",
        "vector1",
        "vector2",
        "distance",
        "lerp",
        "start",
        "end",
        "ratio",
        "min",
        "a",
        "b",
        "max",
        "projectOnPlane",
        "vector",
        "planeNormal",
        "abs",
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

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/runtime/math/Vector3$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final abs(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "vector"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    new-instance p0, Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object p0
.end method

.method public final angleBetween(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)F
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "vector1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "vector2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1, p2}, Landroidx/xr/runtime/math/Vector3;->dot(Landroidx/xr/runtime/math/Vector3;)F

    move-result p0

    .line 208
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 207
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    .line 208
    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p2

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 212
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p2, v0

    mul-float/2addr p1, p2

    const p2, 0x2edbe6ff    # 1.0E-10f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    div-float/2addr p0, p1

    const/high16 p1, -0x40800000    # -1.0f

    const/high16 p2, 0x3f800000    # 1.0f

    .line 162
    invoke-static {p0, p1, p2}, Landroidx/xr/runtime/math/MathHelper;->clamp(FFF)F

    move-result p0

    float-to-double p0, p0

    .line 164
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final distance(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "vector1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "vector2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p1, p2}, Landroidx/xr/runtime/math/Vector3;->minus(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 214
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result p2

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v0

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p0

    mul-float/2addr p2, p0

    add-float/2addr p1, p2

    float-to-double p0, p1

    .line 213
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final fromValue(F)Landroidx/xr/runtime/math/Vector3;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 145
    new-instance p0, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {p0, p1, p1, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object p0
.end method

.method public final lerp(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Vector3;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "start"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "end"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    new-instance p0, Landroidx/xr/runtime/math/Vector3;

    .line 180
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    invoke-static {v0, v1, p3}, Landroidx/xr/runtime/math/MathHelper;->lerp(FFF)F

    move-result v0

    .line 181
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    invoke-static {v1, v2, p3}, Landroidx/xr/runtime/math/MathHelper;->lerp(FFF)F

    move-result v1

    .line 182
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p2

    invoke-static {p1, p2, p3}, Landroidx/xr/runtime/math/MathHelper;->lerp(FFF)F

    move-result p1

    .line 179
    invoke-direct {p0, v0, v1, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object p0
.end method

.method public final max(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "a"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "b"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    new-instance p0, Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object p0
.end method

.method public final min(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "a"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "b"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance p0, Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object p0
.end method

.method public final projectOnPlane(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "vector"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "planeNormal"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p1, p2}, Landroidx/xr/runtime/math/Vector3;->dot(Landroidx/xr/runtime/math/Vector3;)F

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/xr/runtime/math/Vector3;->times(F)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    invoke-virtual {p2, p2}, Landroidx/xr/runtime/math/Vector3;->dot(Landroidx/xr/runtime/math/Vector3;)F

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/xr/runtime/math/Vector3;->div(F)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/xr/runtime/math/Vector3;->minus(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method
