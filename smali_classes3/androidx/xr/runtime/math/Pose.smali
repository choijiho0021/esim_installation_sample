.class public final Landroidx/xr/runtime/math/Pose;
.super Ljava/lang/Object;
.source "Pose.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/math/Pose$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPose.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Pose.kt\nandroidx/xr/runtime/math/Pose\n+ 2 Quaternion.kt\nandroidx/xr/runtime/math/Quaternion\n*L\n1#1,169:1\n93#2,15:170\n93#2,15:185\n93#2,15:200\n93#2,15:215\n93#2,15:230\n93#2,15:245\n93#2,36:260\n60#2:296\n93#2,15:297\n115#2,14:312\n93#2,15:326\n93#2,15:341\n*S KotlinDebug\n*F\n+ 1 Pose.kt\nandroidx/xr/runtime/math/Pose\n*L\n38#1:170,15\n42#1:185,15\n46#1:200,15\n50#1:215,15\n54#1:230,15\n58#1:245,15\n65#1:260,36\n69#1:296\n70#1:297,15\n80#1:312,14\n87#1:326,15\n95#1:341,15\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 ,2\u00020\u0001:\u0001,B\u001d\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\tJ\u0011\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0000H\u0086\u0004J\u0008\u0010\u001e\u001a\u00020\u0000H\u0002J\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003J\u000e\u0010 \u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u0011\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u0003H\u0086\u0004J\u0011\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u0003H\u0086\u0004J\u001c\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0007J\u0013\u0010&\u001a\u00020\'2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020+H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0012\u0010\u0011\u001a\u00020\u00038\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000bR\u0012\u0010\u0013\u001a\u00020\u00038\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u000bR\u0012\u0010\u0015\u001a\u00020\u00038\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000bR\u0012\u0010\u0017\u001a\u00020\u00038\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u000bR\u0012\u0010\u0019\u001a\u00020\u00038\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u000bR\u0012\u0010\u001b\u001a\u00020\u00038\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u000b\u00a8\u0006-"
    }
    d2 = {
        "Landroidx/xr/runtime/math/Pose;",
        "",
        "translation",
        "Landroidx/xr/runtime/math/Vector3;",
        "rotation",
        "Landroidx/xr/runtime/math/Quaternion;",
        "<init>",
        "(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V",
        "other",
        "(Landroidx/xr/runtime/math/Pose;)V",
        "getTranslation",
        "()Landroidx/xr/runtime/math/Vector3;",
        "getRotation",
        "()Landroidx/xr/runtime/math/Quaternion;",
        "inverse",
        "getInverse",
        "()Landroidx/xr/runtime/math/Pose;",
        "up",
        "getUp",
        "down",
        "getDown",
        "left",
        "getLeft",
        "right",
        "getRight",
        "forward",
        "getForward",
        "backward",
        "getBackward",
        "compose",
        "invert",
        "translate",
        "rotate",
        "transformPoint",
        "point",
        "transformVector",
        "vector",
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
.field public static final Companion:Landroidx/xr/runtime/math/Pose$Companion;

.field public static final Identity:Landroidx/xr/runtime/math/Pose;


# instance fields
.field private final rotation:Landroidx/xr/runtime/math/Quaternion;

.field private final translation:Landroidx/xr/runtime/math/Vector3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/xr/runtime/math/Pose$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/math/Pose$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/math/Pose;->Companion:Landroidx/xr/runtime/math/Pose$Companion;

    .line 118
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/math/Pose;->Identity:Landroidx/xr/runtime/math/Pose;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/math/Pose;)V
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p1, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    iget-object p1, p1, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    invoke-direct {p0, v0, p1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/math/Vector3;)V
    .locals 2

    const-string/jumbo v0, "translation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V
    .locals 1

    const-string/jumbo v0, "translation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    .line 29
    iput-object p2, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 28
    new-instance p1, Landroidx/xr/runtime/math/Vector3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroidx/xr/runtime/math/Vector3;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 29
    new-instance p2, Landroidx/xr/runtime/math/Quaternion;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILjava/lang/Object;)Landroidx/xr/runtime/math/Pose;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 100
    iget-object p1, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 101
    iget-object p2, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    .line 98
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/xr/runtime/math/Pose;->copy(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public static final distance(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Pose;->Companion:Landroidx/xr/runtime/math/Pose$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Pose$Companion;->distance(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;)F

    move-result p0

    return p0
.end method

.method public static final fromLookAt(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Pose;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Pose;->Companion:Landroidx/xr/runtime/math/Pose$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/runtime/math/Pose$Companion;->fromLookAt(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public static final fromLookAt(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Pose;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Pose;->Companion:Landroidx/xr/runtime/math/Pose$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/runtime/math/Pose$Companion;->fromLookAt(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method private final invert()Landroidx/xr/runtime/math/Pose;
    .locals 11

    .line 69
    iget-object v0, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    .line 296
    new-instance v1, Landroidx/xr/runtime/math/Quaternion;

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    .line 70
    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    .line 297
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v0

    .line 298
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    .line 299
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    .line 300
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v4

    .line 301
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v5

    .line 302
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v6

    .line 303
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p0

    mul-float v7, v2, p0

    mul-float v8, v3, v6

    sub-float/2addr v7, v8

    mul-float v8, v4, v5

    add-float/2addr v7, v8

    mul-float v8, v3, v5

    mul-float v9, v0, p0

    sub-float/2addr v8, v9

    mul-float v9, v4, v6

    add-float/2addr v8, v9

    mul-float v9, v0, v6

    mul-float v10, v2, v5

    sub-float/2addr v9, v10

    mul-float/2addr v4, p0

    add-float/2addr v9, v4

    mul-float v4, v2, v9

    mul-float v10, v3, v8

    sub-float/2addr v4, v10

    mul-float/2addr v3, v7

    mul-float/2addr v9, v0

    sub-float/2addr v3, v9

    mul-float/2addr v0, v8

    mul-float/2addr v2, v7

    sub-float/2addr v0, v2

    .line 311
    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    const/4 v7, 0x2

    int-to-float v7, v7

    mul-float/2addr v4, v7

    add-float/2addr v4, v5

    mul-float/2addr v3, v7

    add-float/2addr v3, v6

    mul-float/2addr v7, v0

    add-float/2addr v7, p0

    invoke-direct {v2, v4, v3, v7}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 70
    invoke-virtual {v2}, Landroidx/xr/runtime/math/Vector3;->unaryMinus()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 72
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {v0, p0, v1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object v0
.end method

.method public static final lerp(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;F)Landroidx/xr/runtime/math/Pose;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/runtime/math/Pose;->Companion:Landroidx/xr/runtime/math/Pose$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/runtime/math/Pose$Companion;->lerp(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;F)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;
    .locals 13

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    iget-object v1, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    iget-object v2, p1, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    .line 260
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v3

    .line 261
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v4

    .line 262
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v5

    .line 263
    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v1

    .line 264
    invoke-virtual {v2}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v6

    .line 265
    invoke-virtual {v2}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v7

    .line 266
    invoke-virtual {v2}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v2

    mul-float v8, v4, v2

    mul-float v9, v5, v7

    sub-float/2addr v8, v9

    mul-float v9, v1, v6

    add-float/2addr v8, v9

    mul-float v9, v5, v6

    mul-float v10, v3, v2

    sub-float/2addr v9, v10

    mul-float v10, v1, v7

    add-float/2addr v9, v10

    mul-float v10, v3, v7

    mul-float v11, v4, v6

    sub-float/2addr v10, v11

    mul-float/2addr v1, v2

    add-float/2addr v10, v1

    mul-float v1, v4, v10

    mul-float v11, v5, v9

    sub-float/2addr v1, v11

    mul-float/2addr v5, v8

    mul-float/2addr v10, v3

    sub-float/2addr v5, v10

    mul-float/2addr v3, v9

    mul-float/2addr v4, v8

    sub-float/2addr v3, v4

    .line 274
    new-instance v4, Landroidx/xr/runtime/math/Vector3;

    const/4 v8, 0x2

    int-to-float v8, v8

    mul-float/2addr v1, v8

    add-float/2addr v1, v6

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    mul-float/2addr v8, v3

    add-float/2addr v8, v2

    invoke-direct {v4, v1, v5, v8}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 65
    iget-object v1, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v4, v1}, Landroidx/xr/runtime/math/Vector3;->plus(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    iget-object p1, p1, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    .line 282
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v2

    .line 283
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v3

    .line 284
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v4

    .line 285
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 286
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v5

    .line 287
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v6

    .line 288
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v7

    .line 289
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    .line 291
    new-instance v8, Landroidx/xr/runtime/math/Quaternion;

    mul-float v9, p0, v5

    mul-float v10, v2, p1

    add-float/2addr v9, v10

    mul-float v10, v3, v7

    add-float/2addr v9, v10

    mul-float v10, v4, v6

    sub-float/2addr v9, v10

    mul-float v10, p0, v6

    mul-float v11, v2, v7

    sub-float/2addr v10, v11

    mul-float v11, v3, p1

    add-float/2addr v10, v11

    mul-float v11, v4, v5

    add-float/2addr v10, v11

    mul-float v11, p0, v7

    mul-float v12, v2, v6

    add-float/2addr v11, v12

    mul-float v12, v3, v5

    sub-float/2addr v11, v12

    mul-float v12, v4, p1

    add-float/2addr v11, v12

    mul-float/2addr p0, p1

    mul-float/2addr v2, v5

    sub-float/2addr p0, v2

    mul-float/2addr v3, v6

    sub-float/2addr p0, v3

    mul-float/2addr v4, v7

    sub-float/2addr p0, v4

    invoke-direct {v8, v9, v10, v11, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    .line 65
    invoke-direct {v0, v1, v8}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object v0
.end method

.method public final copy()Landroidx/xr/runtime/math/Pose;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v1, v0}, Landroidx/xr/runtime/math/Pose;->copy$default(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILjava/lang/Object;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public final copy(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Pose;
    .locals 2

    const-string/jumbo v0, "translation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/xr/runtime/math/Pose;->copy$default(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILjava/lang/Object;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public final copy(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Pose;
    .locals 0

    const-string/jumbo p0, "translation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "rotation"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance p0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p0, p1, p2}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 107
    :cond_0
    instance-of v1, p1, Landroidx/xr/runtime/math/Pose;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 109
    :cond_1
    iget-object v1, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    check-cast p1, Landroidx/xr/runtime/math/Pose;

    iget-object v3, p1, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    iget-object p1, p1, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getBackward()Landroidx/xr/runtime/math/Vector3;
    .locals 10

    .line 58
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Backward:Landroidx/xr/runtime/math/Vector3;

    .line 245
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    .line 246
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    .line 247
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    .line 248
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 249
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v4

    .line 250
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v5

    .line 251
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    mul-float v6, v2, v0

    mul-float v7, v3, v5

    sub-float/2addr v6, v7

    mul-float v7, p0, v4

    add-float/2addr v6, v7

    mul-float v7, v3, v4

    mul-float v8, v1, v0

    sub-float/2addr v7, v8

    mul-float v8, p0, v5

    add-float/2addr v7, v8

    mul-float v8, v1, v5

    mul-float v9, v2, v4

    sub-float/2addr v8, v9

    mul-float/2addr p0, v0

    add-float/2addr v8, p0

    mul-float p0, v2, v8

    mul-float v9, v3, v7

    sub-float/2addr p0, v9

    mul-float/2addr v3, v6

    mul-float/2addr v8, v1

    sub-float/2addr v3, v8

    mul-float/2addr v1, v7

    mul-float/2addr v2, v6

    sub-float/2addr v1, v2

    .line 259
    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr p0, v6

    add-float/2addr p0, v4

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    invoke-direct {v2, p0, v3, v6}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v2
.end method

.method public final getDown()Landroidx/xr/runtime/math/Vector3;
    .locals 10

    .line 42
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Down:Landroidx/xr/runtime/math/Vector3;

    .line 185
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    .line 186
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    .line 187
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    .line 188
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 189
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v4

    .line 190
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v5

    .line 191
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    mul-float v6, v2, v0

    mul-float v7, v3, v5

    sub-float/2addr v6, v7

    mul-float v7, p0, v4

    add-float/2addr v6, v7

    mul-float v7, v3, v4

    mul-float v8, v1, v0

    sub-float/2addr v7, v8

    mul-float v8, p0, v5

    add-float/2addr v7, v8

    mul-float v8, v1, v5

    mul-float v9, v2, v4

    sub-float/2addr v8, v9

    mul-float/2addr p0, v0

    add-float/2addr v8, p0

    mul-float p0, v2, v8

    mul-float v9, v3, v7

    sub-float/2addr p0, v9

    mul-float/2addr v3, v6

    mul-float/2addr v8, v1

    sub-float/2addr v3, v8

    mul-float/2addr v1, v7

    mul-float/2addr v2, v6

    sub-float/2addr v1, v2

    .line 199
    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr p0, v6

    add-float/2addr p0, v4

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    invoke-direct {v2, p0, v3, v6}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v2
.end method

.method public final getForward()Landroidx/xr/runtime/math/Vector3;
    .locals 10

    .line 54
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Forward:Landroidx/xr/runtime/math/Vector3;

    .line 230
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    .line 231
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    .line 232
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    .line 233
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 234
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v4

    .line 235
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v5

    .line 236
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    mul-float v6, v2, v0

    mul-float v7, v3, v5

    sub-float/2addr v6, v7

    mul-float v7, p0, v4

    add-float/2addr v6, v7

    mul-float v7, v3, v4

    mul-float v8, v1, v0

    sub-float/2addr v7, v8

    mul-float v8, p0, v5

    add-float/2addr v7, v8

    mul-float v8, v1, v5

    mul-float v9, v2, v4

    sub-float/2addr v8, v9

    mul-float/2addr p0, v0

    add-float/2addr v8, p0

    mul-float p0, v2, v8

    mul-float v9, v3, v7

    sub-float/2addr p0, v9

    mul-float/2addr v3, v6

    mul-float/2addr v8, v1

    sub-float/2addr v3, v8

    mul-float/2addr v1, v7

    mul-float/2addr v2, v6

    sub-float/2addr v1, v2

    .line 244
    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr p0, v6

    add-float/2addr p0, v4

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    invoke-direct {v2, p0, v3, v6}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v2
.end method

.method public final getInverse()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 34
    invoke-direct {p0}, Landroidx/xr/runtime/math/Pose;->invert()Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public final getLeft()Landroidx/xr/runtime/math/Vector3;
    .locals 10

    .line 46
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Left:Landroidx/xr/runtime/math/Vector3;

    .line 200
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    .line 201
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    .line 202
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    .line 203
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 204
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v4

    .line 205
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v5

    .line 206
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    mul-float v6, v2, v0

    mul-float v7, v3, v5

    sub-float/2addr v6, v7

    mul-float v7, p0, v4

    add-float/2addr v6, v7

    mul-float v7, v3, v4

    mul-float v8, v1, v0

    sub-float/2addr v7, v8

    mul-float v8, p0, v5

    add-float/2addr v7, v8

    mul-float v8, v1, v5

    mul-float v9, v2, v4

    sub-float/2addr v8, v9

    mul-float/2addr p0, v0

    add-float/2addr v8, p0

    mul-float p0, v2, v8

    mul-float v9, v3, v7

    sub-float/2addr p0, v9

    mul-float/2addr v3, v6

    mul-float/2addr v8, v1

    sub-float/2addr v3, v8

    mul-float/2addr v1, v7

    mul-float/2addr v2, v6

    sub-float/2addr v1, v2

    .line 214
    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr p0, v6

    add-float/2addr p0, v4

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    invoke-direct {v2, p0, v3, v6}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v2
.end method

.method public final getRight()Landroidx/xr/runtime/math/Vector3;
    .locals 10

    .line 50
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Right:Landroidx/xr/runtime/math/Vector3;

    .line 215
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    .line 216
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    .line 217
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    .line 218
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 219
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v4

    .line 220
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v5

    .line 221
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    mul-float v6, v2, v0

    mul-float v7, v3, v5

    sub-float/2addr v6, v7

    mul-float v7, p0, v4

    add-float/2addr v6, v7

    mul-float v7, v3, v4

    mul-float v8, v1, v0

    sub-float/2addr v7, v8

    mul-float v8, p0, v5

    add-float/2addr v7, v8

    mul-float v8, v1, v5

    mul-float v9, v2, v4

    sub-float/2addr v8, v9

    mul-float/2addr p0, v0

    add-float/2addr v8, p0

    mul-float p0, v2, v8

    mul-float v9, v3, v7

    sub-float/2addr p0, v9

    mul-float/2addr v3, v6

    mul-float/2addr v8, v1

    sub-float/2addr v3, v8

    mul-float/2addr v1, v7

    mul-float/2addr v2, v6

    sub-float/2addr v1, v2

    .line 229
    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr p0, v6

    add-float/2addr p0, v4

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    invoke-direct {v2, p0, v3, v6}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v2
.end method

.method public final getRotation()Landroidx/xr/runtime/math/Quaternion;
    .locals 0

    .line 29
    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    return-object p0
.end method

.method public final getTranslation()Landroidx/xr/runtime/math/Vector3;
    .locals 0

    .line 28
    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public final getUp()Landroidx/xr/runtime/math/Vector3;
    .locals 10

    .line 38
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    sget-object v0, Landroidx/xr/runtime/math/Vector3;->Up:Landroidx/xr/runtime/math/Vector3;

    .line 170
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    .line 171
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    .line 172
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    .line 173
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 174
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v4

    .line 175
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v5

    .line 176
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    mul-float v6, v2, v0

    mul-float v7, v3, v5

    sub-float/2addr v6, v7

    mul-float v7, p0, v4

    add-float/2addr v6, v7

    mul-float v7, v3, v4

    mul-float v8, v1, v0

    sub-float/2addr v7, v8

    mul-float v8, p0, v5

    add-float/2addr v7, v8

    mul-float v8, v1, v5

    mul-float v9, v2, v4

    sub-float/2addr v8, v9

    mul-float/2addr p0, v0

    add-float/2addr v8, p0

    mul-float p0, v2, v8

    mul-float v9, v3, v7

    sub-float/2addr p0, v9

    mul-float/2addr v3, v6

    mul-float/2addr v8, v1

    sub-float/2addr v3, v8

    mul-float/2addr v1, v7

    mul-float/2addr v2, v6

    sub-float/2addr v1, v2

    .line 184
    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr p0, v6

    add-float/2addr p0, v4

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    invoke-direct {v2, p0, v3, v6}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v2
.end method

.method public hashCode()I
    .locals 1

    .line 112
    iget-object v0, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final rotate(Landroidx/xr/runtime/math/Quaternion;)Landroidx/xr/runtime/math/Pose;
    .locals 13

    const-string/jumbo v0, "rotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    iget-object v1, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    .line 312
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v2

    .line 313
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v3

    .line 314
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v4

    .line 315
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 316
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v5

    .line 317
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v6

    .line 318
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v7

    .line 319
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p1

    .line 321
    new-instance v8, Landroidx/xr/runtime/math/Quaternion;

    mul-float v9, p0, v5

    mul-float v10, v2, p1

    add-float/2addr v9, v10

    mul-float v10, v3, v7

    add-float/2addr v9, v10

    mul-float v10, v4, v6

    sub-float/2addr v9, v10

    mul-float v10, p0, v6

    mul-float v11, v2, v7

    sub-float/2addr v10, v11

    mul-float v11, v3, p1

    add-float/2addr v10, v11

    mul-float v11, v4, v5

    add-float/2addr v10, v11

    mul-float v11, p0, v7

    mul-float v12, v2, v6

    add-float/2addr v11, v12

    mul-float v12, v3, v5

    sub-float/2addr v11, v12

    mul-float v12, v4, p1

    add-float/2addr v11, v12

    mul-float/2addr p0, p1

    mul-float/2addr v2, v5

    sub-float/2addr p0, v2

    mul-float/2addr v3, v6

    sub-float/2addr p0, v3

    mul-float/2addr v4, v7

    sub-float/2addr p0, v4

    invoke-direct {v8, v9, v10, v11, p0}, Landroidx/xr/runtime/math/Quaternion;-><init>(FFFF)V

    .line 80
    invoke-direct {v0, v1, v8}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pose{\n\tTranslation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\tRotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final transformPoint(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 10

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    .line 326
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v1

    .line 327
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v2

    .line 328
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    .line 329
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v0

    .line 330
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v4

    .line 331
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v5

    .line 332
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result p1

    mul-float v6, v2, p1

    mul-float v7, v3, v5

    sub-float/2addr v6, v7

    mul-float v7, v0, v4

    add-float/2addr v6, v7

    mul-float v7, v3, v4

    mul-float v8, v1, p1

    sub-float/2addr v7, v8

    mul-float v8, v0, v5

    add-float/2addr v7, v8

    mul-float v8, v1, v5

    mul-float v9, v2, v4

    sub-float/2addr v8, v9

    mul-float/2addr v0, p1

    add-float/2addr v8, v0

    mul-float v0, v2, v8

    mul-float v9, v3, v7

    sub-float/2addr v0, v9

    mul-float/2addr v3, v6

    mul-float/2addr v8, v1

    sub-float/2addr v3, v8

    mul-float/2addr v1, v7

    mul-float/2addr v2, v6

    sub-float/2addr v1, v2

    .line 340
    new-instance v2, Landroidx/xr/runtime/math/Vector3;

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    mul-float/2addr v6, v1

    add-float/2addr v6, p1

    invoke-direct {v2, v0, v3, v6}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    .line 87
    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v2, p0}, Landroidx/xr/runtime/math/Vector3;->plus(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public final transformVector(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;
    .locals 9

    const-string/jumbo v0, "vector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    .line 341
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v0

    .line 342
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v1

    .line 343
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v2

    .line 344
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result p0

    .line 345
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v3

    .line 346
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v4

    .line 347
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

    .line 355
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

.method public final translate(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Pose;
    .locals 2

    const-string/jumbo v0, "translation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    iget-object v1, p0, Landroidx/xr/runtime/math/Pose;->translation:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v1, p1}, Landroidx/xr/runtime/math/Vector3;->plus(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    iget-object p0, p0, Landroidx/xr/runtime/math/Pose;->rotation:Landroidx/xr/runtime/math/Quaternion;

    invoke-direct {v0, p1, p0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object v0
.end method
