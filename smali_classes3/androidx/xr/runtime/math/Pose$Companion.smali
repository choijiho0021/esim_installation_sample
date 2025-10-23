.class public final Landroidx/xr/runtime/math/Pose$Companion;
.super Ljava/lang/Object;
.source "Pose.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/math/Pose;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPose.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Pose.kt\nandroidx/xr/runtime/math/Pose$Companion\n+ 2 Quaternion.kt\nandroidx/xr/runtime/math/Quaternion\n*L\n1#1,169:1\n146#2:170\n*S KotlinDebug\n*F\n+ 1 Pose.kt\nandroidx/xr/runtime/math/Pose$Companion\n*L\n157#1:170\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u0007J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0007J \u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u000cH\u0007R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/xr/runtime/math/Pose$Companion;",
        "",
        "<init>",
        "()V",
        "Identity",
        "Landroidx/xr/runtime/math/Pose;",
        "fromLookAt",
        "eye",
        "Landroidx/xr/runtime/math/Vector3;",
        "target",
        "up",
        "distance",
        "",
        "lhs",
        "rhs",
        "lerp",
        "start",
        "end",
        "ratio",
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

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/runtime/math/Pose$Companion;-><init>()V

    return-void
.end method

.method public static synthetic fromLookAt$default(Landroidx/xr/runtime/math/Pose$Companion;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILjava/lang/Object;)Landroidx/xr/runtime/math/Pose;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 132
    sget-object p3, Landroidx/xr/runtime/math/Vector3;->Up:Landroidx/xr/runtime/math/Vector3;

    .line 130
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/xr/runtime/math/Pose$Companion;->fromLookAt(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final distance(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;)F
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "lhs"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "rhs"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object p0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/xr/runtime/math/Vector3$Companion;->distance(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)F

    move-result p0

    return p0
.end method

.method public final fromLookAt(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Pose;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eye"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Landroidx/xr/runtime/math/Pose$Companion;->fromLookAt$default(Landroidx/xr/runtime/math/Pose$Companion;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;ILjava/lang/Object;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public final fromLookAt(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Pose;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "eye"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "target"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "up"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p2, p1}, Landroidx/xr/runtime/math/Vector3;->minus(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->toNormalized()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 134
    sget-object p2, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {p2, p0, p3}, Landroidx/xr/runtime/math/Quaternion$Companion;->fromLookTowards(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    .line 136
    new-instance p2, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p2, p1, p0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object p2
.end method

.method public final lerp(Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Pose;F)Landroidx/xr/runtime/math/Pose;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "start"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "end"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    sget-object p0, Landroidx/xr/runtime/math/Vector3;->Companion:Landroidx/xr/runtime/math/Vector3$Companion;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p3}, Landroidx/xr/runtime/math/Vector3$Companion;->lerp(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Vector3;F)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    .line 157
    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object v1

    .line 170
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getX()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v3

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getY()F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v3

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getZ()F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v0}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v0

    invoke-virtual {v1}, Landroidx/xr/runtime/math/Quaternion;->getW()F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const v0, 0x3f7fdf3b    # 0.9995f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    .line 158
    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Landroidx/xr/runtime/math/Quaternion$Companion;->slerp(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    goto :goto_0

    .line 162
    :cond_0
    sget-object v0, Landroidx/xr/runtime/math/Quaternion;->Companion:Landroidx/xr/runtime/math/Quaternion$Companion;

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Landroidx/xr/runtime/math/Quaternion$Companion;->lerp(Landroidx/xr/runtime/math/Quaternion;Landroidx/xr/runtime/math/Quaternion;F)Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/xr/runtime/math/Quaternion;->toNormalized()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p1

    .line 165
    :goto_0
    new-instance p2, Landroidx/xr/runtime/math/Pose;

    invoke-direct {p2, p0, p1}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    return-object p2
.end method
