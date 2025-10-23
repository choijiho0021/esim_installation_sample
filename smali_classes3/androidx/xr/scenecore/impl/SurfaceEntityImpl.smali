.class final Landroidx/xr/scenecore/impl/SurfaceEntityImpl;
.super Landroidx/xr/scenecore/impl/AndroidXrEntity;
.source "SurfaceEntityImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/SurfaceEntity;


# instance fields
.field private mCanvasShape:Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

.field private final mEntityImpressNode:I

.field private mFeatherRadiusX:F

.field private mFeatherRadiusY:F

.field private final mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

.field private final mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

.field private mStereoMode:I
    .annotation runtime Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode;
    .end annotation
.end field

.field private final mSubspace:Lcom/google/androidxr/splitengine/SubspaceNode;

.field private final mSubspaceImpressNode:I


# direct methods
.method constructor <init>(Landroidx/xr/runtime/internal/Entity;Lcom/google/ar/imp/apibindings/ImpressApi;Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;ILandroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;)V
    .locals 1
    .param p7    # I
        .annotation runtime Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode;
        .end annotation
    .end param

    .line 64
    invoke-virtual {p4}, Lcom/android/extensions/xr/XrExtensions;->createNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v0

    invoke-direct {p0, v0, p4, p5, p6}, Landroidx/xr/scenecore/impl/AndroidXrEntity;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    const/4 p5, 0x0

    .line 52
    iput p5, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mFeatherRadiusX:F

    .line 53
    iput p5, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mFeatherRadiusY:F

    .line 65
    iput-object p2, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    .line 66
    iput-object p3, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    .line 67
    iput p7, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mStereoMode:I

    .line 68
    iput-object p8, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mCanvasShape:Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    .line 69
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    .line 75
    invoke-interface {p2}, Lcom/google/ar/imp/apibindings/ImpressApi;->createImpressNode()I

    move-result p1

    iput p1, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mSubspaceImpressNode:I

    .line 76
    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo p6, "stereo_surface_panel_entity_subspace_"

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 78
    invoke-virtual {p3, p5, p1}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->createSubspace(Ljava/lang/String;I)Lcom/google/androidxr/splitengine/SubspaceNode;

    move-result-object p3

    iput-object p3, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mSubspace:Lcom/google/androidxr/splitengine/SubspaceNode;

    .line 80
    invoke-virtual {p4}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p4

    .line 82
    :try_start_0
    invoke-virtual {p3}, Lcom/google/androidxr/splitengine/SubspaceNode;->getSubspaceNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p3

    iget-object p5, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {p4, p3, p5}, Lcom/android/extensions/xr/node/NodeTransaction;->setParent(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/node/Node;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_0

    .line 83
    invoke-virtual {p4}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 86
    :cond_0
    invoke-interface {p2, p7}, Lcom/google/ar/imp/apibindings/ImpressApi;->createStereoSurface(I)I

    move-result p3

    iput p3, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    .line 87
    iget-object p4, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mCanvasShape:Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    invoke-virtual {p0, p4}, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->setCanvasShape(Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;)V

    .line 92
    invoke-interface {p2, p3, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setImpressNodeParent(II)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p4, :cond_1

    .line 80
    :try_start_1
    invoke-virtual {p4}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 128
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mSplitEngineSubspaceManager:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mSubspace:Lcom/google/androidxr/splitengine/SubspaceNode;

    iget v1, v1, Lcom/google/androidxr/splitengine/SubspaceNode;->subspaceId:I

    invoke-virtual {v0, v1}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->deleteSubspace(I)V

    .line 129
    invoke-super {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->dispose()V

    return-void
.end method

.method public getCanvasShape()Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;
    .locals 0

    .line 97
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mCanvasShape:Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    return-object p0
.end method

.method public getDimensions()Landroidx/xr/runtime/internal/Dimensions;
    .locals 0

    .line 140
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mCanvasShape:Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;->getDimensions()Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p0

    return-object p0
.end method

.method getEntityImpressNode()I
    .locals 0

    .line 211
    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    return p0
.end method

.method public getFeatherRadiusX()F
    .locals 0

    .line 191
    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mFeatherRadiusX:F

    return p0
.end method

.method public getFeatherRadiusY()F
    .locals 0

    .line 204
    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mFeatherRadiusY:F

    return p0
.end method

.method public getStereoMode()I
    .locals 0
    .annotation runtime Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode;
    .end annotation

    .line 146
    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mStereoMode:I

    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 178
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    invoke-interface {v0, p0}, Lcom/google/ar/imp/apibindings/ImpressApi;->getSurfaceFromStereoSurface(I)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public setAuxiliaryAlphaMaskTexture(Landroidx/xr/runtime/internal/TextureResource;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 165
    instance-of v0, p1, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    if-eqz v0, :cond_0

    .line 168
    check-cast p1, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/TextureResourceImpl;->getTextureToken()J

    move-result-wide v0

    goto :goto_0

    .line 166
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TextureResource is not a TextureResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-wide/16 v0, -0x1

    .line 170
    :goto_0
    iget-object p1, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    invoke-interface {p1, p0, v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setAuxiliaryAlphaMaskForStereoSurface(IJ)V

    return-void
.end method

.method public setCanvasShape(Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;)V
    .locals 2

    .line 104
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mCanvasShape:Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    .line 106
    instance-of v0, p1, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Quad;

    if-eqz v0, :cond_0

    .line 107
    check-cast p1, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Quad;

    .line 108
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    .line 109
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Quad;->getWidth()F

    move-result v1

    invoke-virtual {p1}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Quad;->getHeight()F

    move-result p1

    .line 108
    invoke-interface {v0, p0, v1, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setStereoSurfaceEntityCanvasShapeQuad(IFF)V

    goto :goto_0

    .line 110
    :cond_0
    instance-of v0, p1, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr360Sphere;

    if-eqz v0, :cond_1

    .line 111
    check-cast p1, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr360Sphere;

    .line 112
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    invoke-virtual {p1}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr360Sphere;->getRadius()F

    move-result p1

    invoke-interface {v0, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setStereoSurfaceEntityCanvasShapeSphere(IF)V

    goto :goto_0

    .line 113
    :cond_1
    instance-of v0, p1, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;

    if-eqz v0, :cond_2

    .line 114
    check-cast p1, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;

    .line 115
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    .line 116
    invoke-virtual {p1}, Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape$Vr180Hemisphere;->getRadius()F

    move-result p1

    .line 115
    invoke-interface {v0, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setStereoSurfaceEntityCanvasShapeHemisphere(IF)V

    :goto_0
    return-void

    .line 118
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported canvas shape: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mCanvasShape:Landroidx/xr/runtime/internal/SurfaceEntity$CanvasShape;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFeatherRadiusX(F)V
    .locals 2

    .line 183
    iput p1, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mFeatherRadiusX:F

    .line 185
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget v1, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mFeatherRadiusY:F

    invoke-interface {v0, v1, p1, p0}, Lcom/google/ar/imp/apibindings/ImpressApi;->setFeatherRadiusForStereoSurface(IFF)V

    return-void
.end method

.method public setFeatherRadiusY(F)V
    .locals 2

    .line 196
    iput p1, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mFeatherRadiusY:F

    .line 198
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget v1, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mFeatherRadiusX:F

    invoke-interface {v0, v1, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setFeatherRadiusForStereoSurface(IFF)V

    return-void
.end method

.method public setPrimaryAlphaMaskTexture(Landroidx/xr/runtime/internal/TextureResource;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 153
    instance-of v0, p1, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    if-eqz v0, :cond_0

    .line 156
    check-cast p1, Landroidx/xr/scenecore/impl/TextureResourceImpl;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/TextureResourceImpl;->getTextureToken()J

    move-result-wide v0

    goto :goto_0

    .line 154
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TextureResource is not a TextureResourceImpl"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-wide/16 v0, -0x1

    .line 158
    :goto_0
    iget-object p1, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    invoke-interface {p1, p0, v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setPrimaryAlphaMaskForStereoSurface(IJ)V

    return-void
.end method

.method public setStereoMode(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Landroidx/xr/runtime/internal/SurfaceEntity$StereoMode;
        .end annotation
    .end param

    .line 134
    iput p1, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mStereoMode:I

    .line 135
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mImpressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget p0, p0, Landroidx/xr/scenecore/impl/SurfaceEntityImpl;->mEntityImpressNode:I

    invoke-interface {v0, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApi;->setStereoModeForStereoSurface(II)V

    return-void
.end method
