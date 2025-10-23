.class final Landroidx/xr/scenecore/impl/SoundPoolExtensionsWrapperImpl;
.super Ljava/lang/Object;
.source "SoundPoolExtensionsWrapperImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/SoundPoolExtensionsWrapper;


# instance fields
.field private final mExtensions:Lcom/android/extensions/xr/media/SoundPoolExtensions;


# direct methods
.method constructor <init>(Lcom/android/extensions/xr/media/SoundPoolExtensions;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SoundPoolExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/SoundPoolExtensions;

    return-void
.end method


# virtual methods
.method public getSpatialSourceType(Landroid/media/SoundPool;I)I
    .locals 0

    .line 69
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SoundPoolExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/SoundPoolExtensions;

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/android/extensions/xr/media/SoundPoolExtensions;->getSpatialSourceType(Landroid/media/SoundPool;I)I

    move-result p0

    .line 69
    invoke-static {p0}, Landroidx/xr/scenecore/impl/MediaUtils;->convertExtensionsToSourceType(I)I

    move-result p0

    return p0
.end method

.method public play(Landroid/media/SoundPool;ILandroidx/xr/runtime/internal/PointSourceParams;FIIF)I
    .locals 8

    .line 46
    invoke-static {p3}, Landroidx/xr/scenecore/impl/MediaUtils;->convertPointSourceParamsToExtensions(Landroidx/xr/runtime/internal/PointSourceParams;)Lcom/android/extensions/xr/media/PointSourceParams;

    move-result-object v3

    .line 47
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SoundPoolExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/SoundPoolExtensions;

    move-object v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/android/extensions/xr/media/SoundPoolExtensions;->playAsPointSource(Landroid/media/SoundPool;ILcom/android/extensions/xr/media/PointSourceParams;FIIF)I

    move-result p0

    return p0
.end method

.method public play(Landroid/media/SoundPool;ILandroidx/xr/runtime/internal/SoundFieldAttributes;FIIF)I
    .locals 8

    .line 61
    invoke-static {p3}, Landroidx/xr/scenecore/impl/MediaUtils;->convertSoundFieldAttributesToExtensions(Landroidx/xr/runtime/internal/SoundFieldAttributes;)Lcom/android/extensions/xr/media/SoundFieldAttributes;

    move-result-object v3

    .line 63
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SoundPoolExtensionsWrapperImpl;->mExtensions:Lcom/android/extensions/xr/media/SoundPoolExtensions;

    move-object v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/android/extensions/xr/media/SoundPoolExtensions;->playAsSoundField(Landroid/media/SoundPool;ILcom/android/extensions/xr/media/SoundFieldAttributes;FIIF)I

    move-result p0

    return p0
.end method
