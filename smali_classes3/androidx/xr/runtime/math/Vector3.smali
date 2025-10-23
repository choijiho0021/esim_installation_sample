.class public final Landroidx/xr/runtime/math/Vector3;
.super Ljava/lang/Object;
.source "Vector3.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/math/Vector3$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVector3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Vector3.kt\nandroidx/xr/runtime/math/Vector3\n+ 2 FloatExt.kt\nandroidx/xr/runtime/math/MathHelper\n*L\n1#1,206:1\n40#1:207\n40#1:208\n32#2:209\n*S KotlinDebug\n*F\n+ 1 Vector3.kt\nandroidx/xr/runtime/math/Vector3\n*L\n44#1:207\n83#1:208\n83#1:209\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 %2\u00020\u0001:\u0001%B\'\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\tJ\t\u0010\u0012\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0003H\u0086\u0002J\u0011\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0003H\u0086\u0002J\u0011\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0000H\u0086\u0002J\u0011\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0000H\u0086\u0004J\u0011\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0000H\u0086\u0004J\u0006\u0010\u001a\u001a\u00020\u0000J\u0016\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u0000J&\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u0007J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020$H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0012\u0010\u000e\u001a\u00020\u00038\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000bR\u0012\u0010\u0010\u001a\u00020\u00038\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000b\u00a8\u0006&"
    }
    d2 = {
        "Landroidx/xr/runtime/math/Vector3;",
        "",
        "x",
        "",
        "y",
        "z",
        "<init>",
        "(FFF)V",
        "other",
        "(Landroidx/xr/runtime/math/Vector3;)V",
        "getX",
        "()F",
        "getY",
        "getZ",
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
        "cross",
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
.field public static final Backward:Landroidx/xr/runtime/math/Vector3;

.field public static final Companion:Landroidx/xr/runtime/math/Vector3$Companion;

.field public static final Down:Landroidx/xr/runtime/math/Vector3;

.field public static final Forward:Landroidx/xr/runtime/math/Vector3;

.field public static final Left:Landroidx/xr/runtime/math/Vector3;

.field public static final One:Landroidx/xr/runtime/math/Vector3;

.field public static final Right:Landroidx/xr/runtime/math/Vector3;

.field public static final Up:Landroidx/xr/runtime/math/Vector3;

.field public static final Zero:Landroidx/xr/runtime/math/Vector3;


# instance fields
.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/xr/runtime/math/Vector3$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/math/Vector3$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    .line 121
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    sput-object v0, Landroidx/xr/runtime/math/Vector3;->Zero:Landroidx/xr/runtime/math/Vector3;

    .line 124
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v2, v2}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    sput-object v0, Landroidx/xr/runtime/math/Vector3;->One:Landroidx/xr/runtime/math/Vector3;

    .line 127
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {v0, v1, v2, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    sput-object v0, Landroidx/xr/runtime/math/Vector3;->Up:Landroidx/xr/runtime/math/Vector3;

    .line 130
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v3, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    sput-object v0, Landroidx/xr/runtime/math/Vector3;->Down:Landroidx/xr/runtime/math/Vector3;

    .line 133
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {v0, v3, v1, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    sput-object v0, Landroidx/xr/runtime/math/Vector3;->Left:Landroidx/xr/runtime/math/Vector3;

    .line 136
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {v0, v2, v1, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    sput-object v0, Landroidx/xr/runtime/math/Vector3;->Right:Landroidx/xr/runtime/math/Vector3;

    .line 139
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {v0, v1, v1, v2}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    sput-object v0, Landroidx/xr/runtime/math/Vector3;->Backward:Landroidx/xr/runtime/math/Vector3;

    .line 142
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {v0, v1, v1, v3}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    sput-object v0, Landroidx/xr/runtime/math/Vector3;->Forward:Landroidx/xr/runtime/math/Vector3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/xr/runtime/math/Vector3;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/xr/runtime/math/Vector3;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/xr/runtime/math/Vector3;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    iput p2, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    iput p3, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 36
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/math/Vector3;)V
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget v0, p1, Landroidx/xr/runtime/math/Vector3;->x:F

    iget v1, p1, Landroidx/xr/runtime/math/Vector3;->y:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector3;->z:F

    invoke-direct {p0, v0, v1, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-void
.end method

.method public static final abs(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Vector3$Companion;->abs(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public static final angleBetween(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Vector3$Companion;->angleBetween(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)F

    move-result p0

    return p0
.end method

.method public static synthetic copy$default(Landroidx/xr/runtime/math/Vector3;FFFILjava/lang/Object;)Landroidx/xr/runtime/math/Vector3;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 99
    iget p1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    .line 98
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/xr/runtime/math/Vector3;->copy(FFF)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public static final distance(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Vector3$Companion;->distance(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)F

    move-result p0

    return p0
.end method

.method public static final fromValue(F)Landroidx/xr/runtime/math/Vector3;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Vector3$Companion;->fromValue(F)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public static final lerp(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Vector3;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/runtime/math/Vector3$Companion;->lerp(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public static final max(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Vector3$Companion;->max(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public static final min(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Vector3$Companion;->min(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public static final projectOnPlane(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Vector3$Companion;->projectOnPlane(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clamp(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 4

    const-string v0, "min"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "max"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget v0, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    iget v1, p1, Landroidx/xr/runtime/math/Vector3;->x:F

    iget v2, p2, Landroidx/xr/runtime/math/Vector3;->x:F

    invoke-static {v0, v1, v2}, Landroidx/xr/runtime/math/MathHelper;->clamp(FFF)F

    move-result v0

    .line 91
    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector3;->y:F

    iget v3, p2, Landroidx/xr/runtime/math/Vector3;->y:F

    invoke-static {v1, v2, v3}, Landroidx/xr/runtime/math/MathHelper;->clamp(FFF)F

    move-result v1

    .line 92
    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector3;->z:F

    iget p2, p2, Landroidx/xr/runtime/math/Vector3;->z:F

    invoke-static {p0, p1, p2}, Landroidx/xr/runtime/math/MathHelper;->clamp(FFF)F

    move-result p0

    .line 94
    new-instance p1, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {p1, v0, v1, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object p1
.end method

.method public final copy()Landroidx/xr/runtime/math/Vector3;
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/xr/runtime/math/Vector3;->copy$default(Landroidx/xr/runtime/math/Vector3;FFFILjava/lang/Object;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public final copy(F)Landroidx/xr/runtime/math/Vector3;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Landroidx/xr/runtime/math/Vector3;->copy$default(Landroidx/xr/runtime/math/Vector3;FFFILjava/lang/Object;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FF)Landroidx/xr/runtime/math/Vector3;
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/xr/runtime/math/Vector3;->copy$default(Landroidx/xr/runtime/math/Vector3;FFFILjava/lang/Object;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public final copy(FFF)Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 100
    new-instance p0, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {p0, p1, p2, p3}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object p0
.end method

.method public final cross(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector3;->z:F

    mul-float v3, v1, v2

    iget v4, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    iget v5, p1, Landroidx/xr/runtime/math/Vector3;->y:F

    mul-float v6, v4, v5

    sub-float/2addr v3, v6

    iget p1, p1, Landroidx/xr/runtime/math/Vector3;->x:F

    mul-float/2addr v4, p1

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    mul-float/2addr v2, p0

    sub-float/2addr v4, v2

    mul-float/2addr p0, v5

    mul-float/2addr v1, p1

    sub-float/2addr p0, v1

    invoke-direct {v0, v3, v4, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final div(F)Landroidx/xr/runtime/math/Vector3;
    .locals 3

    .line 68
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    div-float/2addr v1, p1

    iget v2, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    div-float/2addr v2, p1

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final div(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector3;->x:F

    div-float/2addr v1, v2

    iget v2, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector3;->y:F

    div-float/2addr v2, v3

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector3;->z:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final dot(Landroidx/xr/runtime/math/Vector3;)F
    .locals 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget v0, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    iget v1, p1, Landroidx/xr/runtime/math/Vector3;->x:F

    mul-float/2addr v0, v1

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector3;->y:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector3;->z:F

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 105
    :cond_0
    instance-of v1, p1, Landroidx/xr/runtime/math/Vector3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 107
    :cond_1
    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    check-cast p1, Landroidx/xr/runtime/math/Vector3;

    iget v3, p1, Landroidx/xr/runtime/math/Vector3;->x:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector3;->y:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector3;->z:F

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

    .line 207
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final getLengthSquared()F
    .locals 3

    .line 40
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public final getX()F
    .locals 0

    .line 37
    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    return p0
.end method

.method public final getY()F
    .locals 0

    .line 37
    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    return p0
.end method

.method public final getZ()F
    .locals 0

    .line 37
    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 111
    iget v0, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 112
    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 113
    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final minus(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector3;->x:F

    sub-float/2addr v1, v2

    iget v2, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector3;->y:F

    sub-float/2addr v2, v3

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector3;->z:F

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final plus(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector3;->x:F

    add-float/2addr v1, v2

    iget v2, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector3;->y:F

    add-float/2addr v2, v3

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector3;->z:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final times(F)Landroidx/xr/runtime/math/Vector3;
    .locals 3

    .line 61
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    mul-float/2addr v1, p1

    iget v2, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    mul-float/2addr v2, p1

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final times(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    iget v2, p1, Landroidx/xr/runtime/math/Vector3;->x:F

    mul-float/2addr v1, v2

    iget v2, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    iget v3, p1, Landroidx/xr/runtime/math/Vector3;->y:F

    mul-float/2addr v2, v3

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    iget p1, p1, Landroidx/xr/runtime/math/Vector3;->z:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final toNormalized()Landroidx/xr/runtime/math/Vector3;
    .locals 4

    .line 208
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v1

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const/4 v1, 0x1

    int-to-float v1, v1

    float-to-double v2, v0

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    div-float/2addr v1, v0

    .line 85
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget v2, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    mul-float/2addr v2, v1

    iget v3, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    mul-float/2addr v3, v1

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    mul-float/2addr p0, v1

    invoke-direct {v0, v2, v3, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unaryMinus()Landroidx/xr/runtime/math/Vector3;
    .locals 3

    .line 50
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    iget v1, p0, Landroidx/xr/runtime/math/Vector3;->x:F

    neg-float v1, v1

    iget v2, p0, Landroidx/xr/runtime/math/Vector3;->y:F

    neg-float v2, v2

    iget p0, p0, Landroidx/xr/runtime/math/Vector3;->z:F

    neg-float p0, p0

    invoke-direct {v0, v1, v2, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v0
.end method
