.class public final Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;
.super Ljava/lang/Object;
.source "SpatialMediaPlayer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SpatialMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J \u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;",
        "",
        "<init>",
        "()V",
        "setPointSourceParams",
        "",
        "session",
        "Landroidx/xr/runtime/Session;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "params",
        "Landroidx/xr/scenecore/PointSourceParams;",
        "setSoundFieldAttributes",
        "attributes",
        "Landroidx/xr/scenecore/SoundFieldAttributes;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialMediaPlayer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setPointSourceParams(Landroidx/xr/runtime/Session;Landroid/media/MediaPlayer;Landroidx/xr/scenecore/PointSourceParams;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mediaPlayer"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "params"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getMediaPlayerExtensionsWrapper()Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;

    move-result-object p0

    .line 45
    invoke-virtual {p3}, Landroidx/xr/scenecore/PointSourceParams;->getRtPointSourceParams$scenecore_release()Landroidx/xr/runtime/internal/PointSourceParams;

    move-result-object p1

    .line 43
    invoke-interface {p0, p2, p1}, Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;->setPointSourceParams(Landroid/media/MediaPlayer;Landroidx/xr/runtime/internal/PointSourceParams;)V

    return-void
.end method

.method public final setSoundFieldAttributes(Landroidx/xr/runtime/Session;Landroid/media/MediaPlayer;Landroidx/xr/scenecore/SoundFieldAttributes;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mediaPlayer"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attributes"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getPlatformAdapter()Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getMediaPlayerExtensionsWrapper()Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;

    move-result-object p0

    .line 68
    invoke-virtual {p3}, Landroidx/xr/scenecore/SoundFieldAttributes;->getRtSoundFieldAttributes$scenecore_release()Landroidx/xr/runtime/internal/SoundFieldAttributes;

    move-result-object p1

    .line 66
    invoke-interface {p0, p2, p1}, Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;->setSoundFieldAttributes(Landroid/media/MediaPlayer;Landroidx/xr/runtime/internal/SoundFieldAttributes;)V

    return-void
.end method
