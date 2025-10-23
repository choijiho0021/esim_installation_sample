.class final Landroidx/xr/scenecore/impl/MediaPlayerExtensionsWrapperImpl;
.super Ljava/lang/Object;
.source "MediaPlayerExtensionsWrapperImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/MediaPlayerExtensionsWrapper;


# instance fields
.field private final mExtensions:Lcom/android/extensions/xr/media/MediaPlayerExtensions;


# direct methods
.method constructor <init>(Lcom/android/extensions/xr/media/MediaPlayerExtensions;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Landroidx/xr/scenecore/impl/MediaPlayerExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/MediaPlayerExtensions;

    return-void
.end method


# virtual methods
.method public setPointSourceParams(Landroid/media/MediaPlayer;Landroidx/xr/runtime/internal/PointSourceParams;)V
    .locals 0

    .line 41
    invoke-static {p2}, Landroidx/xr/scenecore/impl/MediaUtils;->convertPointSourceParamsToExtensions(Landroidx/xr/runtime/internal/PointSourceParams;)Lcom/android/extensions/xr/media/PointSourceParams;

    move-result-object p2

    .line 43
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MediaPlayerExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/MediaPlayerExtensions;

    invoke-virtual {p0, p1, p2}, Lcom/android/extensions/xr/media/MediaPlayerExtensions;->setPointSourceParams(Landroid/media/MediaPlayer;Lcom/android/extensions/xr/media/PointSourceParams;)Landroid/media/MediaPlayer;

    return-void
.end method

.method public setSoundFieldAttributes(Landroid/media/MediaPlayer;Landroidx/xr/runtime/internal/SoundFieldAttributes;)V
    .locals 0

    .line 50
    invoke-static {p2}, Landroidx/xr/scenecore/impl/MediaUtils;->convertSoundFieldAttributesToExtensions(Landroidx/xr/runtime/internal/SoundFieldAttributes;)Lcom/android/extensions/xr/media/SoundFieldAttributes;

    move-result-object p2

    .line 52
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MediaPlayerExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/MediaPlayerExtensions;

    invoke-virtual {p0, p1, p2}, Lcom/android/extensions/xr/media/MediaPlayerExtensions;->setSoundFieldAttributes(Landroid/media/MediaPlayer;Lcom/android/extensions/xr/media/SoundFieldAttributes;)Landroid/media/MediaPlayer;

    return-void
.end method
