.class public interface abstract Lcom/google/ar/imp/apibindings/ImpressApi;
.super Ljava/lang/Object;
.source "ImpressApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/apibindings/ImpressApi$StereoMode;
    }
.end annotation


# virtual methods
.method public abstract animateGltfModel(ILjava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "impressNode",
            "animationName",
            "looping"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract borrowReflectionTexture()Lcom/google/ar/imp/apibindings/Texture;
.end method

.method public abstract clearPreferredEnvironmentIblAsset()V
.end method

.method public abstract createImpressNode()I
.end method

.method public abstract createStereoSurface(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stereoMode"
        }
    .end annotation
.end method

.method public abstract createWaterMaterial(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isAlphaMapVersion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/ar/imp/apibindings/WaterMaterial;",
            ">;"
        }
    .end annotation
.end method

.method public abstract destroyImpressNode(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "impressNode"
        }
    .end annotation
.end method

.method public abstract destroyNativeObject(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nativeHandle"
        }
    .end annotation
.end method

.method public abstract disposeAllResources()V
.end method

.method public abstract getReflectionTextureFromIbl(J)Lcom/google/ar/imp/apibindings/Texture;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iblToken"
        }
    .end annotation
.end method

.method public abstract getSurfaceFromStereoSurface(I)Landroid/view/Surface;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "panelImpressNode"
        }
    .end annotation
.end method

.method public abstract instanceGltfModel(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gltfToken"
        }
    .end annotation
.end method

.method public abstract instanceGltfModel(JZ)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gltfToken",
            "enableCollider"
        }
    .end annotation
.end method

.method public abstract loadGltfAsset(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loadGltfAsset([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "key"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loadImageBasedLightingAsset(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loadImageBasedLightingAsset([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "key"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loadTexture(Ljava/lang/String;Lcom/google/ar/imp/apibindings/TextureSampler;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "path",
            "sampler"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/ar/imp/apibindings/TextureSampler;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/ar/imp/apibindings/Texture;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract releaseGltfAsset(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gltfToken"
        }
    .end annotation
.end method

.method public abstract releaseImageBasedLightingAsset(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iblToken"
        }
    .end annotation
.end method

.method public abstract setAlphaMapOnWaterMaterial(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "alphaMap"
        }
    .end annotation
.end method

.method public abstract setAlphaStepMultiplierOnWaterMaterial(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "alphaStepMultiplier"
        }
    .end annotation
.end method

.method public abstract setAlphaStepUOnWaterMaterial(JFFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "x",
            "y",
            "z",
            "w"
        }
    .end annotation
.end method

.method public abstract setAlphaStepVOnWaterMaterial(JFFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "x",
            "y",
            "z",
            "w"
        }
    .end annotation
.end method

.method public abstract setAuxiliaryAlphaMaskForStereoSurface(IJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "panelImpressNode",
            "alphaMask"
        }
    .end annotation
.end method

.method public abstract setFeatherRadiusForStereoSurface(IFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "panelImpressNode",
            "radiusX",
            "radiusY"
        }
    .end annotation
.end method

.method public abstract setGltfModelColliderEnabled(IZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "impressNode",
            "enableCollider"
        }
    .end annotation
.end method

.method public abstract setImpressNodeParent(II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "impressNodeChild",
            "impressNodeParent"
        }
    .end annotation
.end method

.method public abstract setMaterialOverride(IJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "impressNode",
            "nativeMaterial",
            "meshName"
        }
    .end annotation
.end method

.method public abstract setNormalBoundaryOnWaterMaterial(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "boundary"
        }
    .end annotation
.end method

.method public abstract setNormalMapOnWaterMaterial(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "normalMap"
        }
    .end annotation
.end method

.method public abstract setNormalSpeedOnWaterMaterial(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "normalSpeed"
        }
    .end annotation
.end method

.method public abstract setNormalTilingOnWaterMaterial(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "normalTiling"
        }
    .end annotation
.end method

.method public abstract setNormalZOnWaterMaterial(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "normalZ"
        }
    .end annotation
.end method

.method public abstract setPreferredEnvironmentLight(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iblToken"
        }
    .end annotation
.end method

.method public abstract setPrimaryAlphaMaskForStereoSurface(IJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "panelImpressNode",
            "alphaMask"
        }
    .end annotation
.end method

.method public abstract setReflectionCubeOnWaterMaterial(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "reflectionCube"
        }
    .end annotation
.end method

.method public abstract setStereoModeForStereoSurface(II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "panelImpressNode",
            "stereoMode"
        }
    .end annotation
.end method

.method public abstract setStereoSurfaceEntityCanvasShapeHemisphere(IF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "impressNode",
            "radius"
        }
    .end annotation
.end method

.method public abstract setStereoSurfaceEntityCanvasShapeQuad(IFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "impressNode",
            "width",
            "height"
        }
    .end annotation
.end method

.method public abstract setStereoSurfaceEntityCanvasShapeSphere(IF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "impressNode",
            "radius"
        }
    .end annotation
.end method

.method public abstract setup(Lcom/google/ar/imp/view/View;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation
.end method

.method public abstract stopGltfModelAnimation(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "impressNode"
        }
    .end annotation
.end method
