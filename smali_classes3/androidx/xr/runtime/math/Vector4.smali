.class public final Landroidx/xr/runtime/math/Vector4;
.super Ljava/lang/Object;
.source "Vector4.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/math/Vector4$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVector4.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Vector4.kt\nandroidx/xr/runtime/math/Vector4\n+ 2 FloatExt.kt\nandroidx/xr/runtime/math/MathHelper\n*L\n1#1,196:1\n43#1:197\n43#1:198\n32#2:199\n*S KotlinDebug\n*F\n+ 1 Vector4.kt\nandroidx/xr/runtime/math/Vector4\n*L\n47#1:197\n86#1:198\n86#1:199\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 &2\u00020\u0001:\u0001&B1\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\nJ\t\u0010\u0014\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u0015\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u0016\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0003H\u0086\u0002J\u0011\u0010\u0017\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0003H\u0086\u0002J\u0011\u0010\u0019\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u001a\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0000H\u0086\u0004J\u0006\u0010\u001b\u001a\u00020\u0000J\u0016\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0000J0\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u0007J\u0013\u0010 \u001a\u00020!2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020%H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0012\u0010\u0010\u001a\u00020\u00038\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000cR\u0012\u0010\u0012\u001a\u00020\u00038\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000c\u00a8\u0006\'"
    }
    d2 = {
        "Landroidx/xr/runtime/math/Vector4;",
        "",
        "x",
        "",
        "y",
        "z",
        "w",
        "<init>",
        "(FFFF)V",
        "other",
        "(Landroidx/xr/runtime/math/Vector4;)V",
        "getX",
        "()F",
        "getY",
        "getZ",
        "getW",
        "lengthSquared",
        "getLengthSquared",
        "length",
        "getLength",
        "unaryMinus",
        "plus",
        "minus",
        "times",
        "c",
        "div",
        "dot",
        "toNormalized",
        "clamp",
        "min",
        "max",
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
.field public static final Companion:Landroidx/xr/runtime/math/Vector4$Companion;

.field public static final One:Landroidx/xr/runtime/math/Vector4;

.field public static final Zero:Landroidx/xr/runtime/math/Vector4;


# instance fields
.field private final w:F

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/math/Vector4$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/math/Vector4$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/math/Vector4;->Companion:Landroidx/xr/runtime/math/Vector4$Companion;

    .line 133
    new-instance v0, Landroidx/xr/runtime/math/Vector4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    sput-object v0, Landroidx/xr/runtime/math/Vector4;->Zero:Landroidx/xr/runtime/math/Vector4;

    .line 136
    new-instance v0, Landroidx/xr/runtime/math/Vector4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    sput-object v0, Landroidx/xr/runtime/math/Vector4;->One:Landroidx/xr/runtime/math/Vector4;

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

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    .line 37
    iput p2, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    .line 38
    iput p3, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    .line 39
    iput p4, p0, Landroidx/xr/runtime/math/Vector4;->w:F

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

    move p4, v0

    .line 34
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/math/Vector4;)V
    .locals 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget v0, p1, Landroidx/xr/runtime/math/Vector4;->x:F

    iget v1, p1, Landroidx/xr/runtime/math/Vector4;->y:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector4;->z:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector4;->w:F

    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public static final abs(Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector4;->Companion:Landroidx/xr/runtime/math/Vector4$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Vector4$Companion;->abs(Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public static final angleBetween(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector4;->Companion:Landroidx/xr/runtime/math/Vector4$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Vector4$Companion;->angleBetween(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;)F

    move-result p0

    return p0
.end method

.method public static synthetic copy$default(Landroidx/xr/runtime/math/Vector4;FFFFILjava/lang/Object;)Landroidx/xr/runtime/math/Vector4;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 107
    iget p1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 108
    iget p2, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 109
    iget p3, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 110
    iget p4, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    .line 105
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/xr/runtime/math/Vector4;->copy(FFFF)Landroidx/xr/runtime/math/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public static final distance(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector4;->Companion:Landroidx/xr/runtime/math/Vector4$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Vector4$Companion;->distance(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;)F

    move-result p0

    return p0
.end method

.method public static final fromValue(F)Landroidx/xr/runtime/math/Vector4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector4;->Companion:Landroidx/xr/runtime/math/Vector4$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Vector4$Companion;->fromValue(F)Landroidx/xr/runtime/math/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public static final lerp(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;F)Landroidx/xr/runtime/math/Vector4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector4;->Companion:Landroidx/xr/runtime/math/Vector4$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/runtime/math/Vector4$Companion;->lerp(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;F)Landroidx/xr/runtime/math/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public static final max(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector4;->Companion:Landroidx/xr/runtime/math/Vector4$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Vector4$Companion;->max(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public static final min(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector4;->Companion:Landroidx/xr/runtime/math/Vector4$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Vector4$Companion;->min(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clamp(Landroidx/xr/runtime/math/Vector4;Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;
    .locals 5

    const-string v0, "min"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "max"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget v0, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    iget v1, p1, Landroidx/xr/runtime/math/Vector4;->x:F

    iget v2, p2, Landroidx/xr/runtime/math/Vector4;->x:F

    invoke-static {v0, v1, v2}, Landroidx/xr/runtime/math/MathHelper;->clamp(FFF)F

    move-result v0

    .line 97
    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector4;->y:F

    iget v3, p2, Landroidx/xr/runtime/math/Vector4;->y:F

    invoke-static {v1, v2, v3}, Landroidx/xr/runtime/math/MathHelper;->clamp(FFF)F

    move-result v1

    .line 98
    iget v2, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector4;->z:F

    iget v4, p2, Landroidx/xr/runtime/math/Vector4;->z:F

    invoke-static {v2, v3, v4}, Landroidx/xr/runtime/math/MathHelper;->clamp(FFF)F

    move-result v2

    .line 99
    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector4;->w:F

    iget p2, p2, Landroidx/xr/runtime/math/Vector4;->w:F

    invoke-static {p0, p1, p2}, Landroidx/xr/runtime/math/MathHelper;->clamp(FFF)F

    move-result p0

    .line 101
    new-instance p1, Landroidx/xr/runtime/math/Vector4;

    invoke-direct {p1, v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-object p1
.end method

.method public final copy()Landroidx/xr/runtime/math/Vector4;
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/xr/runtime/math/Vector4;->copy$default(Landroidx/xr/runtime/math/Vector4;FFFFILjava/lang/Object;)Landroidx/xr/runtime/math/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public final copy(F)Landroidx/xr/runtime/math/Vector4;
    .locals 7

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/xr/runtime/math/Vector4;->copy$default(Landroidx/xr/runtime/math/Vector4;FFFFILjava/lang/Object;)Landroidx/xr/runtime/math/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FF)Landroidx/xr/runtime/math/Vector4;
    .locals 7

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/xr/runtime/math/Vector4;->copy$default(Landroidx/xr/runtime/math/Vector4;FFFFILjava/lang/Object;)Landroidx/xr/runtime/math/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FFF)Landroidx/xr/runtime/math/Vector4;
    .locals 7

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Landroidx/xr/runtime/math/Vector4;->copy$default(Landroidx/xr/runtime/math/Vector4;FFFFILjava/lang/Object;)Landroidx/xr/runtime/math/Vector4;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FFFF)Landroidx/xr/runtime/math/Vector4;
    .locals 0

    .line 111
    new-instance p0, Landroidx/xr/runtime/math/Vector4;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-object p0
.end method

.method public final div(F)Landroidx/xr/runtime/math/Vector4;
    .locals 4

    .line 71
    new-instance v0, Landroidx/xr/runtime/math/Vector4;

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    div-float/2addr v1, p1

    iget v2, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    div-float/2addr v2, p1

    iget v3, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    div-float/2addr v3, p1

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final div(Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;
    .locals 5

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v0, Landroidx/xr/runtime/math/Vector4;

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector4;->x:F

    div-float/2addr v1, v2

    iget v2, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector4;->y:F

    div-float/2addr v2, v3

    iget v3, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    iget v4, p1, Landroidx/xr/runtime/math/Vector4;->z:F

    div-float/2addr v3, v4

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector4;->w:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final dot(Landroidx/xr/runtime/math/Vector4;)F
    .locals 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget v0, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    iget v1, p1, Landroidx/xr/runtime/math/Vector4;->x:F

    mul-float/2addr v0, v1

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector4;->y:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector4;->z:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector4;->w:F

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 116
    :cond_0
    instance-of v1, p1, Landroidx/xr/runtime/math/Vector4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 118
    :cond_1
    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    check-cast p1, Landroidx/xr/runtime/math/Vector4;

    iget v3, p1, Landroidx/xr/runtime/math/Vector4;->x:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector4;->y:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector4;->z:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector4;->w:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getLength()F
    .locals 3

    .line 197
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getW()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final getLengthSquared()F
    .locals 3

    .line 43
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getW()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public final getW()F
    .locals 0

    .line 39
    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    return p0
.end method

.method public final getX()F
    .locals 0

    .line 36
    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    return p0
.end method

.method public final getY()F
    .locals 0

    .line 37
    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    return p0
.end method

.method public final getZ()F
    .locals 0

    .line 38
    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 122
    iget v0, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 123
    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 124
    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 125
    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final minus(Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;
    .locals 5

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Landroidx/xr/runtime/math/Vector4;

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector4;->x:F

    sub-float/2addr v1, v2

    iget v2, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector4;->y:F

    sub-float/2addr v2, v3

    iget v3, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    iget v4, p1, Landroidx/xr/runtime/math/Vector4;->z:F

    sub-float/2addr v3, v4

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector4;->w:F

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;
    .locals 5

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v0, Landroidx/xr/runtime/math/Vector4;

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector4;->x:F

    add-float/2addr v1, v2

    iget v2, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector4;->y:F

    add-float/2addr v2, v3

    iget v3, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    iget v4, p1, Landroidx/xr/runtime/math/Vector4;->z:F

    add-float/2addr v3, v4

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector4;->w:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(F)Landroidx/xr/runtime/math/Vector4;
    .locals 4

    .line 64
    new-instance v0, Landroidx/xr/runtime/math/Vector4;

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    mul-float/2addr v1, p1

    iget v2, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    mul-float/2addr v2, p1

    iget v3, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    mul-float/2addr v3, p1

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Landroidx/xr/runtime/math/Vector4;)Landroidx/xr/runtime/math/Vector4;
    .locals 5

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Landroidx/xr/runtime/math/Vector4;

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector4;->x:F

    mul-float/2addr v1, v2

    iget v2, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector4;->y:F

    mul-float/2addr v2, v3

    iget v3, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    iget v4, p1, Landroidx/xr/runtime/math/Vector4;->z:F

    mul-float/2addr v3, v4

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector4;->w:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final toNormalized()Landroidx/xr/runtime/math/Vector4;
    .locals 5

    .line 198
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector4;->getW()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/4 v1, 0x1

    int-to-float v1, v1

    float-to-double v2, v0

    .line 199
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    div-float/2addr v1, v0

    .line 88
    new-instance v0, Landroidx/xr/runtime/math/Vector4;

    iget v2, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    mul-float/2addr v2, v1

    iget v3, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    mul-float/2addr v3, v1

    iget v4, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    mul-float/2addr v4, v1

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    mul-float/2addr p0, v1

    invoke-direct {v0, v2, v3, v4, p0}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unaryMinus()Landroidx/xr/runtime/math/Vector4;
    .locals 4

    .line 53
    new-instance v0, Landroidx/xr/runtime/math/Vector4;

    iget v1, p0, Landroidx/xr/runtime/math/Vector4;->x:F

    neg-float v1, v1

    iget v2, p0, Landroidx/xr/runtime/math/Vector4;->y:F

    neg-float v2, v2

    iget v3, p0, Landroidx/xr/runtime/math/Vector4;->z:F

    neg-float v3, v3

    iget p0, p0, Landroidx/xr/runtime/math/Vector4;->w:F

    neg-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/xr/runtime/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method
