.class public final Landroidx/xr/scenecore/SpatialSoundPool;
.super Ljava/lang/Object;
.source "SpatialSoundPool.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SpatialSoundPool$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialSoundPool;",
        "",
        "<init>",
        "()V",
        "Companion",
        "scenecore_release"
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
.field public static final Companion:Landroidx/xr/scenecore/SpatialSoundPool$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/SpatialSoundPool$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SpatialSoundPool$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/SpatialSoundPool;->Companion:Landroidx/xr/scenecore/SpatialSoundPool$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSpatialSourceType(Landroidx/xr/runtime/Session;Landroid/media/SoundPool;I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SpatialSoundPool;->Companion:Landroidx/xr/scenecore/SpatialSoundPool$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/SpatialSoundPool$Companion;->getSpatialSourceType(Landroidx/xr/runtime/Session;Landroid/media/SoundPool;I)I

    move-result p0

    return p0
.end method

.method public static final play(Landroidx/xr/runtime/Session;Landroid/media/SoundPool;ILandroidx/xr/scenecore/PointSourceParams;FIIF)I
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SpatialSoundPool;->Companion:Landroidx/xr/scenecore/SpatialSoundPool$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Landroidx/xr/scenecore/SpatialSoundPool$Companion;->play(Landroidx/xr/runtime/Session;Landroid/media/SoundPool;ILandroidx/xr/scenecore/PointSourceParams;FIIF)I

    move-result v0

    return v0
.end method

.method public static final play(Landroidx/xr/runtime/Session;Landroid/media/SoundPool;ILandroidx/xr/scenecore/SoundFieldAttributes;FIIF)I
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SpatialSoundPool;->Companion:Landroidx/xr/scenecore/SpatialSoundPool$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Landroidx/xr/scenecore/SpatialSoundPool$Companion;->play(Landroidx/xr/runtime/Session;Landroid/media/SoundPool;ILandroidx/xr/scenecore/SoundFieldAttributes;FIIF)I

    move-result v0

    return v0
.end method
