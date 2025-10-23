.class public final Landroidx/xr/scenecore/SpatialMediaPlayer;
.super Ljava/lang/Object;
.source "SpatialMediaPlayer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialMediaPlayer;",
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
.field public static final Companion:Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/SpatialMediaPlayer;->Companion:Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final setPointSourceParams(Landroidx/xr/runtime/Session;Landroid/media/MediaPlayer;Landroidx/xr/scenecore/PointSourceParams;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SpatialMediaPlayer;->Companion:Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;->setPointSourceParams(Landroidx/xr/runtime/Session;Landroid/media/MediaPlayer;Landroidx/xr/scenecore/PointSourceParams;)V

    return-void
.end method

.method public static final setSoundFieldAttributes(Landroidx/xr/runtime/Session;Landroid/media/MediaPlayer;Landroidx/xr/scenecore/SoundFieldAttributes;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/SpatialMediaPlayer;->Companion:Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;->setSoundFieldAttributes(Landroidx/xr/runtime/Session;Landroid/media/MediaPlayer;Landroidx/xr/scenecore/SoundFieldAttributes;)V

    return-void
.end method
