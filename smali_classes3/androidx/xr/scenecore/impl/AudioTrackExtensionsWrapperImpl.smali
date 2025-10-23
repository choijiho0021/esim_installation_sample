.class final Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;
.super Ljava/lang/Object;
.source "AudioTrackExtensionsWrapperImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/AudioTrackExtensionsWrapper;


# instance fields
.field private final mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

.field private final mExtensions:Lcom/android/extensions/xr/media/AudioTrackExtensions;


# direct methods
.method constructor <init>(Lcom/android/extensions/xr/media/AudioTrackExtensions;Landroidx/xr/scenecore/impl/EntityManager;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/AudioTrackExtensions;

    .line 38
    iput-object p2, p0, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    return-void
.end method


# virtual methods
.method public getPointSourceParams(Landroid/media/AudioTrack;)Landroidx/xr/runtime/internal/PointSourceParams;
    .locals 1

    .line 44
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/AudioTrackExtensions;

    .line 45
    invoke-virtual {v0, p1}, Lcom/android/extensions/xr/media/AudioTrackExtensions;->getPointSourceParams(Landroid/media/AudioTrack;)Lcom/android/extensions/xr/media/PointSourceParams;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 51
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;->mEntityManager:Landroidx/xr/scenecore/impl/EntityManager;

    invoke-virtual {p1}, Lcom/android/extensions/xr/media/PointSourceParams;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/EntityManager;->getEntityForNode(Lcom/android/extensions/xr/node/Node;)Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 57
    :cond_1
    new-instance p1, Landroidx/xr/runtime/internal/PointSourceParams;

    invoke-direct {p1, p0}, Landroidx/xr/runtime/internal/PointSourceParams;-><init>(Landroidx/xr/runtime/internal/Entity;)V

    return-object p1
.end method

.method public getSoundFieldAttributes(Landroid/media/AudioTrack;)Landroidx/xr/runtime/internal/SoundFieldAttributes;
    .locals 0

    .line 63
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/AudioTrackExtensions;

    .line 64
    invoke-virtual {p0, p1}, Lcom/android/extensions/xr/media/AudioTrackExtensions;->getSoundFieldAttributes(Landroid/media/AudioTrack;)Lcom/android/extensions/xr/media/SoundFieldAttributes;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 70
    :cond_0
    new-instance p1, Landroidx/xr/runtime/internal/SoundFieldAttributes;

    invoke-virtual {p0}, Lcom/android/extensions/xr/media/SoundFieldAttributes;->getAmbisonicsOrder()I

    move-result p0

    invoke-direct {p1, p0}, Landroidx/xr/runtime/internal/SoundFieldAttributes;-><init>(I)V

    return-object p1
.end method

.method public getSpatialSourceType(Landroid/media/AudioTrack;)I
    .locals 0

    .line 75
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/AudioTrackExtensions;

    .line 76
    invoke-virtual {p0, p1}, Lcom/android/extensions/xr/media/AudioTrackExtensions;->getSpatialSourceType(Landroid/media/AudioTrack;)I

    move-result p0

    .line 75
    invoke-static {p0}, Landroidx/xr/scenecore/impl/MediaUtils;->convertExtensionsToSourceType(I)I

    move-result p0

    return p0
.end method

.method public setPointSourceParams(Landroid/media/AudioTrack$Builder;Landroidx/xr/runtime/internal/PointSourceParams;)Landroid/media/AudioTrack$Builder;
    .locals 0

    .line 92
    invoke-static {p2}, Landroidx/xr/scenecore/impl/MediaUtils;->convertPointSourceParamsToExtensions(Landroidx/xr/runtime/internal/PointSourceParams;)Lcom/android/extensions/xr/media/PointSourceParams;

    move-result-object p2

    .line 94
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/AudioTrackExtensions;

    invoke-virtual {p0, p1, p2}, Lcom/android/extensions/xr/media/AudioTrackExtensions;->setPointSourceParams(Landroid/media/AudioTrack$Builder;Lcom/android/extensions/xr/media/PointSourceParams;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setPointSourceParams(Landroid/media/AudioTrack;Landroidx/xr/runtime/internal/PointSourceParams;)V
    .locals 0

    .line 82
    invoke-static {p2}, Landroidx/xr/scenecore/impl/MediaUtils;->convertPointSourceParamsToExtensions(Landroidx/xr/runtime/internal/PointSourceParams;)Lcom/android/extensions/xr/media/PointSourceParams;

    move-result-object p2

    .line 84
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/AudioTrackExtensions;

    invoke-virtual {p0, p1, p2}, Lcom/android/extensions/xr/media/AudioTrackExtensions;->setPointSourceParams(Landroid/media/AudioTrack;Lcom/android/extensions/xr/media/PointSourceParams;)V

    return-void
.end method

.method public setSoundFieldAttributes(Landroid/media/AudioTrack$Builder;Landroidx/xr/runtime/internal/SoundFieldAttributes;)Landroid/media/AudioTrack$Builder;
    .locals 0

    .line 102
    invoke-static {p2}, Landroidx/xr/scenecore/impl/MediaUtils;->convertSoundFieldAttributesToExtensions(Landroidx/xr/runtime/internal/SoundFieldAttributes;)Lcom/android/extensions/xr/media/SoundFieldAttributes;

    move-result-object p2

    .line 104
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AudioTrackExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/AudioTrackExtensions;

    invoke-virtual {p0, p1, p2}, Lcom/android/extensions/xr/media/AudioTrackExtensions;->setSoundFieldAttributes(Landroid/media/AudioTrack$Builder;Lcom/android/extensions/xr/media/SoundFieldAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    return-object p0
.end method
