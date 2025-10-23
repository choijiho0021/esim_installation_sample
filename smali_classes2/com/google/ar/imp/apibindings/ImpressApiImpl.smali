.class public final Lcom/google/ar/imp/apibindings/ImpressApiImpl;
.super Ljava/lang/Object;
.source "ImpressApiImpl.java"

# interfaces
.implements Lcom/google/ar/imp/apibindings/ImpressApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "ImpressApiImpl"


# instance fields
.field private view:Lcom/google/ar/imp/view/View;


# direct methods
.method public static synthetic $r8$lambda$2VJeCjDrJqWigYnIPXpSLpJ_Ie0(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Ljava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->lambda$loadGltfAsset$0(Ljava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C_ajelp1IsY_G1bTfemPQUmcCr4(Lcom/google/ar/imp/apibindings/ImpressApiImpl;[BLjava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->lambda$loadImageBasedLightingAsset$1([BLjava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DLYRk8zU2dmhLGswdRkz9iPaBGI(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Lcom/google/ar/imp/apibindings/TextureSampler;Ljava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->lambda$loadTexture$0(Lcom/google/ar/imp/apibindings/TextureSampler;Ljava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_g3qbnKl5EDm2TJGASaeHewOsJ8(Lcom/google/ar/imp/apibindings/ImpressApiImpl;ILjava/lang/String;ZLandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->lambda$animateGltfModel$0(ILjava/lang/String;ZLandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b0m_nINCDMNCp4FaUDKzqQPC_8g(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Ljava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->lambda$loadImageBasedLightingAsset$0(Ljava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hbfSZdRtEW45tjvd2cgjIX4FnpM(Lcom/google/ar/imp/apibindings/ImpressApiImpl;ZLandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->lambda$createWaterMaterial$0(ZLandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wbW3gEKZDF0zS6V4PulwGDXCQRo(Lcom/google/ar/imp/apibindings/ImpressApiImpl;[BLjava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->lambda$loadGltfAsset$1([BLjava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$animateGltfModel$0(ILjava/lang/String;ZLandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 297
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 298
    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v1

    new-instance v6, Lcom/google/ar/imp/apibindings/ImpressApiImpl$5;

    invoke-direct {v6, p0, p4}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$5;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    move v3, p1

    move-object v4, p2

    move v5, p3

    .line 297
    invoke-static/range {v1 .. v6}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nAnimateGltfModel(JILjava/lang/String;ZLcom/google/ar/imp/apibindings/IAssetAnimator;)V

    .line 326
    const-string p0, "AnimateGltfModel Operation"

    return-object p0
.end method

.method private synthetic lambda$createWaterMaterial$0(ZLandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 509
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 510
    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    new-instance v2, Lcom/google/ar/imp/apibindings/ImpressApiImpl$7;

    invoke-direct {v2, p0, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$7;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 509
    invoke-static {v0, v1, v2, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nCreateWaterMaterial(JLcom/google/ar/imp/apibindings/IAssetLoader;Z)V

    .line 537
    const-string p0, "CreateWaterMaterial Operation"

    return-object p0
.end method

.method private synthetic lambda$loadGltfAsset$0(Ljava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 156
    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    new-instance v2, Lcom/google/ar/imp/apibindings/ImpressApiImpl$3;

    invoke-direct {v2, p0, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$3;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 155
    invoke-static {v0, v1, v2, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nLoadGltfAssetFromPath(JLcom/google/ar/imp/apibindings/IAssetLoader;Ljava/lang/String;)V

    .line 178
    const-string p0, "LoadGltfAsset Operation"

    return-object p0
.end method

.method private synthetic lambda$loadGltfAsset$1([BLjava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 189
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 190
    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    new-instance v2, Lcom/google/ar/imp/apibindings/ImpressApiImpl$4;

    invoke-direct {v2, p0, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$4;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 189
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nLoadGltfAssetFromByteArray(JLcom/google/ar/imp/apibindings/IAssetLoader;[BLjava/lang/String;)V

    .line 211
    const-string p0, "LoadGltfAsset Operation"

    return-object p0
.end method

.method private synthetic lambda$loadImageBasedLightingAsset$0(Ljava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 90
    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    new-instance v2, Lcom/google/ar/imp/apibindings/ImpressApiImpl$1;

    invoke-direct {v2, p0, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$1;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 89
    invoke-static {v0, v1, v2, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nLoadImageBasedLightingAssetFromPath(JLcom/google/ar/imp/apibindings/IAssetLoader;Ljava/lang/String;)V

    .line 110
    const-string p0, "LoadImageBasedLightingAsset Operation"

    return-object p0
.end method

.method private synthetic lambda$loadImageBasedLightingAsset$1([BLjava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 123
    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    new-instance v2, Lcom/google/ar/imp/apibindings/ImpressApiImpl$2;

    invoke-direct {v2, p0, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$2;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 122
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nLoadImageBasedLightingAssetFromByteArray(JLcom/google/ar/imp/apibindings/IAssetLoader;[BLjava/lang/String;)V

    .line 144
    const-string p0, "LoadImageBasedLightingAsset Operation"

    return-object p0
.end method

.method private synthetic lambda$loadTexture$0(Lcom/google/ar/imp/apibindings/TextureSampler;Ljava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v0, p0

    .line 436
    iget-object v1, v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 437
    invoke-virtual {v1}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v2

    new-instance v4, Lcom/google/ar/imp/apibindings/ImpressApiImpl$6;

    move-object v1, p1

    move-object/from16 v5, p3

    invoke-direct {v4, p0, p1, v5}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$6;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Lcom/google/ar/imp/apibindings/TextureSampler;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 465
    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/TextureSampler;->getMinFilter()Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->getValue()I

    move-result v6

    .line 466
    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/TextureSampler;->getMagFilter()Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->getValue()I

    move-result v7

    .line 467
    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/TextureSampler;->getWrapModeS()Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->getValue()I

    move-result v8

    .line 468
    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/TextureSampler;->getWrapModeT()Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->getValue()I

    move-result v9

    .line 469
    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/TextureSampler;->getWrapModeR()Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->getValue()I

    move-result v10

    .line 470
    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/TextureSampler;->getCompareMode()Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->getValue()I

    move-result v11

    .line 471
    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/TextureSampler;->getCompareFunc()Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ar/imp/apibindings/TextureSampler$CompareFunc;->getValue()I

    move-result v12

    .line 472
    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/TextureSampler;->getAnisotropyLog2()I

    move-result v13

    move-object/from16 v5, p2

    .line 436
    invoke-static/range {v2 .. v13}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nLoadTexture(JLcom/google/ar/imp/apibindings/IAssetLoader;Ljava/lang/String;IIIIIIII)V

    .line 473
    const-string v0, "LoadTexture Operation"

    return-object v0
.end method

.method private static native nAnimateGltfModel(JILjava/lang/String;ZLcom/google/ar/imp/apibindings/IAssetAnimator;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "impressNode",
            "animationName",
            "loop",
            "assetAnimator"
        }
    .end annotation
.end method

.method private static native nBorrowReflectionTexture(J)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nClearEnvironmentLight(J)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nCreateImpressNode(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation
.end method

.method private static native nCreateStereoSurfaceEntity(JI)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "stereoMode"
        }
    .end annotation
.end method

.method private static native nCreateWaterMaterial(JLcom/google/ar/imp/apibindings/IAssetLoader;Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "assetLoader",
            "isAlphaMapVersion"
        }
    .end annotation
.end method

.method private static native nDestroyImpressNode(JI)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "impressNode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nDestroyNativeObject(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeHandle"
        }
    .end annotation
.end method

.method private static native nDisposeAllResources(J)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nGetReflectionTextureFromIbl(JJ)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "iblToken"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nGetSurfaceFromStereoSurfaceEntity(JI)Landroid/view/Surface;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "panelImpressNode"
        }
    .end annotation
.end method

.method private static native nInstanceGltfModel(JJZ)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "gltfToken",
            "enableCollider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nLoadGltfAssetFromByteArray(JLcom/google/ar/imp/apibindings/IAssetLoader;[BLjava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "assetLoader",
            "data",
            "key"
        }
    .end annotation
.end method

.method private static native nLoadGltfAssetFromPath(JLcom/google/ar/imp/apibindings/IAssetLoader;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "assetLoader",
            "path"
        }
    .end annotation
.end method

.method private static native nLoadImageBasedLightingAssetFromByteArray(JLcom/google/ar/imp/apibindings/IAssetLoader;[BLjava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "assetLoader",
            "data",
            "key"
        }
    .end annotation
.end method

.method private static native nLoadImageBasedLightingAssetFromPath(JLcom/google/ar/imp/apibindings/IAssetLoader;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "assetLoader",
            "path"
        }
    .end annotation
.end method

.method private static native nLoadTexture(JLcom/google/ar/imp/apibindings/IAssetLoader;Ljava/lang/String;IIIIIIII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "assetLoader",
            "path",
            "minFilter",
            "magFilter",
            "wrapModeS",
            "wrapModeT",
            "wrapModeR",
            "compareMode",
            "compareFunc",
            "anisotropyLog2"
        }
    .end annotation
.end method

.method private static native nReleaseGltfAsset(JJ)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "gltfToken"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nReleaseImageBasedLightingAsset(JJ)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "assetToken"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetAlphaMapOnWaterMaterial(JJJ)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeWaterMaterial",
            "alphaMap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetAlphaStepMultiplierOnWaterMaterial(JJF)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeWaterMaterial",
            "alphaStepMultiplier"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJF)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetAlphaStepUOnWaterMaterial(JJFFFF)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeWaterMaterial",
            "x",
            "y",
            "z",
            "w"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJFFFF)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetAlphaStepVOnWaterMaterial(JJFFFF)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeWaterMaterial",
            "x",
            "y",
            "z",
            "w"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJFFFF)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetAuxiliaryAlphaMaskForStereoSurfaceEntity(JIJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "panelImpressNode",
            "alphaMask"
        }
    .end annotation
.end method

.method private static native nSetEnvironmentLight(JJ)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "iblToken"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetFeatherRadiusForStereoSurfaceEntity(JIFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "panelImpressNode",
            "radiusX",
            "radiusY"
        }
    .end annotation
.end method

.method private static native nSetGltfModelColliderEnabled(JJZ)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "gltfToken",
            "enableCollider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetImpressNodeParent(JII)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "impressNodeChild",
            "impressNodeParent"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetMaterialOverride(JIJLjava/lang/String;)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "impressNode",
            "nativeMaterial",
            "meshName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetNormalBoundaryOnWaterMaterial(JJF)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeWaterMaterial",
            "normalBoundary"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJF)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetNormalMapOnWaterMaterial(JJJ)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeWaterMaterial",
            "normalMap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetNormalSpeedOnWaterMaterial(JJF)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeWaterMaterial",
            "normalSpeed"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJF)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetNormalTilingOnWaterMaterial(JJF)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeWaterMaterial",
            "normalTiling"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJF)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetNormalZOnWaterMaterial(JJF)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeWaterMaterial",
            "normalZ"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJF)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetPrimaryAlphaMaskForStereoSurfaceEntity(JIJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "panelImpressNode",
            "alphaMask"
        }
    .end annotation
.end method

.method private static native nSetReflectionCubeOnWaterMaterial(JJJ)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "nativeWaterMaterial",
            "reflectionCube"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private static native nSetStereoModeForStereoSurfaceEntity(JII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "panelImpressNode",
            "stereoMode"
        }
    .end annotation
.end method

.method private static native nSetStereoSurfaceEntityCanvasShapeHemisphere(JIF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "impressNode",
            "radius"
        }
    .end annotation
.end method

.method private static native nSetStereoSurfaceEntityCanvasShapeQuad(JIFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "impressNode",
            "width",
            "height"
        }
    .end annotation
.end method

.method private static native nSetStereoSurfaceEntityCanvasShapeSphere(JIF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "impressNode",
            "radius"
        }
    .end annotation
.end method

.method private static native nSetup(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation
.end method

.method private static native nStopGltfModelAnimation(JI)Lcom/google/ar/imp/apibindings/Status;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "impressNode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Lcom/google/ar/imp/apibindings/Status<",
            "*>;"
        }
    .end annotation
.end method

.method private validateStereoMode(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stereoMode"
        }
    .end annotation

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unspported value for ImpressApi.StereoMode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public animateGltfModel(ILjava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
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

    .line 295
    new-instance v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;ILjava/lang/String;Z)V

    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public borrowReflectionTexture()Lcom/google/ar/imp/apibindings/Texture;
    .locals 3

    .line 480
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nBorrowReflectionTexture(J)Lcom/google/ar/imp/apibindings/Status;

    move-result-object v0

    .line 481
    instance-of v1, v0, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    if-nez v1, :cond_0

    .line 484
    new-instance v1, Lcom/google/ar/imp/apibindings/Texture$Builder;

    invoke-direct {v1}, Lcom/google/ar/imp/apibindings/Texture$Builder;-><init>()V

    .line 485
    invoke-virtual {v1, p0}, Lcom/google/ar/imp/apibindings/Texture$Builder;->setImpressApi(Lcom/google/ar/imp/apibindings/ImpressApi;)Lcom/google/ar/imp/apibindings/Texture$Builder;

    move-result-object p0

    check-cast v0, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;

    .line 486
    invoke-virtual {v0}, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->getData()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/ar/imp/apibindings/Texture$Builder;->setNativeTexture(J)Lcom/google/ar/imp/apibindings/Texture$Builder;

    move-result-object p0

    .line 487
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Texture$Builder;->build()Lcom/google/ar/imp/apibindings/Texture;

    move-result-object p0

    return-object p0

    .line 481
    :cond_0
    check-cast v0, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    .line 482
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;->getDetails()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No reflection texture with error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public clearPreferredEnvironmentIblAsset()V
    .locals 3

    .line 678
    sget-object v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->TAG:Ljava/lang/String;

    const-string v1, "Clearing skybox preference"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nClearEnvironmentLight(J)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 680
    instance-of v0, p0, Lcom/google/ar/imp/apibindings/Status$Error$Internal;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$Internal;

    .line 681
    new-instance v0, Ljava/lang/InternalError;

    .line 682
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$Internal;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not clear skybox preference with error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public createImpressNode()I
    .locals 2

    .line 350
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nCreateImpressNode(J)I

    move-result p0

    return p0
.end method

.method public createStereoSurface(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stereoMode"
        }
    .end annotation

    .line 382
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-direct {p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->validateStereoMode(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nCreateStereoSurfaceEntity(JI)I

    move-result p0

    return p0
.end method

.method public createWaterMaterial(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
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

    .line 505
    new-instance v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda0;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Z)V

    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public destroyImpressNode(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "impressNode"
        }
    .end annotation

    .line 355
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nDestroyImpressNode(JI)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 356
    instance-of v0, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 357
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 361
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not destroy impress node with id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " with error: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public destroyNativeObject(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nativeHandle"
        }
    .end annotation

    .line 644
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nDestroyNativeObject(JJ)V

    return-void
.end method

.method public disposeAllResources()V
    .locals 3

    .line 688
    sget-object v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->TAG:Ljava/lang/String;

    const-string v1, "Disposing of the resources associated with the Impress Split Engine instance."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 689
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nDisposeAllResources(J)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 690
    instance-of v0, p0, Lcom/google/ar/imp/apibindings/Status$Error$Internal;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$Internal;

    .line 691
    new-instance v0, Ljava/lang/InternalError;

    .line 694
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$Internal;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not dispose resources associated with the Impress Split Engine instance with error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getReflectionTextureFromIbl(J)Lcom/google/ar/imp/apibindings/Texture;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iblToken"
        }
    .end annotation

    .line 493
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nGetReflectionTextureFromIbl(JJ)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p1

    .line 494
    instance-of p2, p1, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    if-nez p2, :cond_0

    .line 497
    new-instance p2, Lcom/google/ar/imp/apibindings/Texture$Builder;

    invoke-direct {p2}, Lcom/google/ar/imp/apibindings/Texture$Builder;-><init>()V

    .line 498
    invoke-virtual {p2, p0}, Lcom/google/ar/imp/apibindings/Texture$Builder;->setImpressApi(Lcom/google/ar/imp/apibindings/ImpressApi;)Lcom/google/ar/imp/apibindings/Texture$Builder;

    move-result-object p0

    check-cast p1, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;

    .line 499
    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/Status$SuccessWithLongValue;->getData()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/ar/imp/apibindings/Texture$Builder;->setNativeTexture(J)Lcom/google/ar/imp/apibindings/Texture$Builder;

    move-result-object p0

    .line 500
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Texture$Builder;->build()Lcom/google/ar/imp/apibindings/Texture;

    move-result-object p0

    return-object p0

    .line 494
    :cond_0
    check-cast p1, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    .line 495
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;->getDetails()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No reflection texture with error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSurfaceFromStereoSurface(I)Landroid/view/Surface;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "panelImpressNode"
        }
    .end annotation

    .line 414
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nGetSurfaceFromStereoSurfaceEntity(JI)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public instanceGltfModel(J)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gltfToken"
        }
    .end annotation

    .line 229
    sget-object v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Instantiating model with token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 233
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    const/4 p0, 0x0

    invoke-static {v0, v1, p1, p2, p0}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nInstanceGltfModel(JJZ)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 234
    instance-of v0, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez v0, :cond_0

    .line 241
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$SuccessWithIntValue;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$SuccessWithIntValue;->getData()I

    move-result p0

    return p0

    .line 234
    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 235
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 239
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not instance model with token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " with error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public instanceGltfModel(JZ)I
    .locals 4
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

    .line 246
    sget-object v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Instantiating model with token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " with enablecollider parameter set to: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nInstanceGltfModel(JJZ)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 253
    instance-of v0, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez v0, :cond_0

    .line 262
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$SuccessWithIntValue;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$SuccessWithIntValue;->getData()I

    move-result p0

    return p0

    .line 253
    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 254
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 260
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " failed with error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public loadGltfAsset(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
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

    .line 151
    new-instance v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda5;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public loadGltfAsset([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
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

    .line 185
    new-instance v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda1;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;[BLjava/lang/String;)V

    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public loadImageBasedLightingAsset(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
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

    .line 85
    new-instance v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda6;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public loadImageBasedLightingAsset([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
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

    .line 118
    new-instance v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda3;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;[BLjava/lang/String;)V

    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public loadTexture(Ljava/lang/String;Lcom/google/ar/imp/apibindings/TextureSampler;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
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

    .line 432
    new-instance v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda4;-><init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Lcom/google/ar/imp/apibindings/TextureSampler;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public onPause()V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->onResume()V

    return-void
.end method

.method public releaseGltfAsset(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gltfToken"
        }
    .end annotation

    .line 217
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nReleaseGltfAsset(JJ)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 218
    instance-of v0, p0, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 223
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not release asset with token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " with error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public releaseImageBasedLightingAsset(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iblToken"
        }
    .end annotation

    .line 72
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nReleaseImageBasedLightingAsset(JJ)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 73
    instance-of v0, p0, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not release image based lighting asset with token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " with error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setAlphaMapOnWaterMaterial(JJ)V
    .locals 6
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

    .line 600
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 601
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetAlphaMapOnWaterMaterial(JJJ)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 602
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 603
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 604
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not set alpha map on water material with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAlphaStepMultiplierOnWaterMaterial(JF)V
    .locals 2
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

    .line 588
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 590
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    .line 589
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetAlphaStepMultiplierOnWaterMaterial(JJF)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 591
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 592
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 594
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not set alpha step multiplier on water material with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAlphaStepUOnWaterMaterial(JFFFF)V
    .locals 0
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

    .line 633
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Stub API to be removed."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setAlphaStepVOnWaterMaterial(JFFFF)V
    .locals 0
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

    .line 639
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Stub API to be removed."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setAuxiliaryAlphaMaskForStereoSurface(IJ)V
    .locals 2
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

    .line 424
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 425
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    .line 424
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetAuxiliaryAlphaMaskForStereoSurfaceEntity(JIJ)V

    return-void
.end method

.method public setFeatherRadiusForStereoSurface(IFF)V
    .locals 2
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

    .line 408
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 409
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    .line 408
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetFeatherRadiusForStereoSurfaceEntity(JIFF)V

    return-void
.end method

.method public setGltfModelColliderEnabled(IZ)V
    .locals 4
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

    .line 268
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 269
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetGltfModelColliderEnabled(JJZ)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 270
    instance-of p2, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 271
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 275
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not set collider enabled for model with impress node: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " with error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setImpressNodeParent(II)V
    .locals 3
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

    .line 367
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 368
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetImpressNodeParent(JII)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 369
    instance-of v0, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 370
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 376
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not set impress node with id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " as parent of impress node with id: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " with error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setMaterialOverride(IJLjava/lang/String;)V
    .locals 6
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

    .line 649
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 650
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetMaterialOverride(JIJLjava/lang/String;)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 651
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$Internal;

    if-nez p1, :cond_2

    .line 654
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez p1, :cond_1

    .line 657
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    .line 658
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 659
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Did not find with the provided name with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 654
    :cond_1
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 655
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 656
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Provided material is not valid with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 651
    :cond_2
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$Internal;

    .line 652
    new-instance p1, Ljava/lang/InternalError;

    .line 653
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$Internal;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not set material override with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNormalBoundaryOnWaterMaterial(JF)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "nativeWaterMaterial",
            "normalBoundary"
        }
    .end annotation

    .line 620
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 622
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    .line 621
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetNormalBoundaryOnWaterMaterial(JJF)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 623
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 624
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 626
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not set normal boundary on water material with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNormalMapOnWaterMaterial(JJ)V
    .locals 6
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

    .line 555
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 556
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetNormalMapOnWaterMaterial(JJJ)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 557
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 558
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 559
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not set normal map on water material with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNormalSpeedOnWaterMaterial(JF)V
    .locals 2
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

    .line 576
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 577
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetNormalSpeedOnWaterMaterial(JJF)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 578
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 579
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 581
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not set normal speed on water material with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNormalTilingOnWaterMaterial(JF)V
    .locals 2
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

    .line 565
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 566
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetNormalTilingOnWaterMaterial(JJF)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 567
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 568
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 570
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not set normal tiling on water material with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNormalZOnWaterMaterial(JF)V
    .locals 2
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

    .line 610
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 611
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetNormalZOnWaterMaterial(JJF)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 612
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 613
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 614
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not set normal z on water material with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setPreferredEnvironmentLight(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iblToken"
        }
    .end annotation

    .line 665
    sget-object v0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Setting IBL asset preference with token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 666
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetEnvironmentLight(JJ)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 667
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not set IBL asset preference with token: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " with error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 669
    instance-of p2, p0, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    if-nez p2, :cond_1

    .line 671
    instance-of p2, p0, Lcom/google/ar/imp/apibindings/Status$Error$Internal;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$Internal;

    .line 672
    new-instance p2, Ljava/lang/InternalError;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$Internal;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p2

    .line 669
    :cond_1
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;

    .line 670
    new-instance p2, Landroid/content/res/Resources$NotFoundException;

    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$NotFound;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setPrimaryAlphaMaskForStereoSurface(IJ)V
    .locals 2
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

    .line 419
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetPrimaryAlphaMaskForStereoSurfaceEntity(JIJ)V

    return-void
.end method

.method public setReflectionCubeOnWaterMaterial(JJ)V
    .locals 6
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

    .line 543
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 545
    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    .line 544
    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetReflectionCubeOnWaterMaterial(JJJ)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 546
    instance-of p1, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 547
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 549
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Could not set reflection cube on water material with error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setStereoModeForStereoSurface(II)V
    .locals 2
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

    .line 402
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 403
    invoke-virtual {v0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-direct {p0, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->validateStereoMode(I)I

    move-result p0

    .line 402
    invoke-static {v0, v1, p1, p0}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetStereoModeForStereoSurfaceEntity(JII)V

    return-void
.end method

.method public setStereoSurfaceEntityCanvasShapeHemisphere(IF)V
    .locals 2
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

    .line 397
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetStereoSurfaceEntityCanvasShapeHemisphere(JIF)V

    return-void
.end method

.method public setStereoSurfaceEntityCanvasShapeQuad(IFF)V
    .locals 2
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

    .line 387
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetStereoSurfaceEntityCanvasShapeQuad(JIFF)V

    return-void
.end method

.method public setStereoSurfaceEntityCanvasShapeSphere(IF)V
    .locals 2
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

    .line 392
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetStereoSurfaceEntityCanvasShapeSphere(JIF)V

    return-void
.end method

.method public setup(Lcom/google/ar/imp/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    .line 57
    invoke-virtual {p1}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nSetup(J)V

    return-void
.end method

.method public stopGltfModelAnimation(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "impressNode"
        }
    .end annotation

    .line 338
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->view:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->nStopGltfModelAnimation(JI)Lcom/google/ar/imp/apibindings/Status;

    move-result-object p0

    .line 339
    instance-of v0, p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;

    .line 340
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 344
    invoke-virtual {p0}, Lcom/google/ar/imp/apibindings/Status$Error$InvalidArgument;->getDetails()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not stop animation of model with id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " with error: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
