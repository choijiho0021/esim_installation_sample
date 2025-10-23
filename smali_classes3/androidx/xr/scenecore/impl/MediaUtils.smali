.class public Landroidx/xr/scenecore/impl/MediaUtils;
.super Ljava/lang/Object;
.source "MediaUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static convertAmbisonicsOrderToExtensions(I)I
    .locals 3
    .param p0    # I
        .annotation runtime Landroidx/xr/runtime/internal/SpatializerConstants$AmbisonicsOrder;
        .end annotation
    .end param

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v0

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid Sound Field ambisonics order: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static convertExtensionsToSourceType(I)I
    .locals 3
    .annotation runtime Landroidx/xr/runtime/internal/SpatializerConstants$SourceType;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v0

    .line 76
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid Sound Spatializer source type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static convertPointSourceParamsToExtensions(Landroidx/xr/runtime/internal/PointSourceParams;)Lcom/android/extensions/xr/media/PointSourceParams;
    .locals 1

    .line 35
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/PointSourceParams;->getEntity()Landroidx/xr/runtime/internal/Entity;

    move-result-object p0

    check-cast p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p0

    .line 37
    new-instance v0, Lcom/android/extensions/xr/media/PointSourceParams$Builder;

    invoke-direct {v0}, Lcom/android/extensions/xr/media/PointSourceParams$Builder;-><init>()V

    .line 38
    invoke-virtual {v0, p0}, Lcom/android/extensions/xr/media/PointSourceParams$Builder;->setNode(Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/media/PointSourceParams$Builder;

    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/android/extensions/xr/media/PointSourceParams$Builder;->build()Lcom/android/extensions/xr/media/PointSourceParams;

    move-result-object p0

    return-object p0
.end method

.method static convertSoundFieldAttributesToExtensions(Landroidx/xr/runtime/internal/SoundFieldAttributes;)Lcom/android/extensions/xr/media/SoundFieldAttributes;
    .locals 1

    .line 45
    new-instance v0, Lcom/android/extensions/xr/media/SoundFieldAttributes$Builder;

    invoke-direct {v0}, Lcom/android/extensions/xr/media/SoundFieldAttributes$Builder;-><init>()V

    .line 47
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/SoundFieldAttributes;->getAmbisonicsOrder()I

    move-result p0

    invoke-static {p0}, Landroidx/xr/scenecore/impl/MediaUtils;->convertAmbisonicsOrderToExtensions(I)I

    move-result p0

    .line 46
    invoke-virtual {v0, p0}, Lcom/android/extensions/xr/media/SoundFieldAttributes$Builder;->setAmbisonicsOrder(I)Lcom/android/extensions/xr/media/SoundFieldAttributes$Builder;

    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/android/extensions/xr/media/SoundFieldAttributes$Builder;->build()Lcom/android/extensions/xr/media/SoundFieldAttributes;

    move-result-object p0

    return-object p0
.end method
