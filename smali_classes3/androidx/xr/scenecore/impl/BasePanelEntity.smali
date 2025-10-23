.class abstract Landroidx/xr/scenecore/impl/BasePanelEntity;
.super Landroidx/xr/scenecore/impl/AndroidXrEntity;
.source "BasePanelEntity.java"

# interfaces
.implements Landroidx/xr/runtime/internal/PanelEntity;


# static fields
.field private static final DEFAULT_CORNER_RADIUS_DP:F = 32.0f


# instance fields
.field private mCornerRadius:F

.field protected mPixelDimensions:Landroidx/xr/runtime/internal/PixelDimensions;


# direct methods
.method constructor <init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/impl/AndroidXrEntity;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method


# virtual methods
.method public getCornerRadius()F
    .locals 0

    .line 154
    iget p0, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mCornerRadius:F

    return p0
.end method

.method protected getDefaultCornerRadiusInMeters()F
    .locals 5

    .line 61
    iget-object v0, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mPixelDimensions:Landroidx/xr/runtime/internal/PixelDimensions;

    iget v0, v0, Landroidx/xr/runtime/internal/PixelDimensions;->width:I

    int-to-float v0, v0

    .line 65
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    .line 62
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->deriveDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 66
    iget-object v1, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mPixelDimensions:Landroidx/xr/runtime/internal/PixelDimensions;

    iget v1, v1, Landroidx/xr/runtime/internal/PixelDimensions;->height:I

    int-to-float v1, v1

    .line 70
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 67
    invoke-static {v2, v1, v3}, Landroid/util/TypedValue;->deriveDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    .line 76
    iget-object v3, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mPixelDimensions:Landroidx/xr/runtime/internal/PixelDimensions;

    if-eqz v3, :cond_1

    const/high16 v3, 0x42800000    # 64.0f

    cmpg-float v4, v0, v3

    if-ltz v4, :cond_0

    cmpg-float v3, v1, v3

    if-gez v3, :cond_1

    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    div-float/2addr v1, v3

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42000000    # 32.0f

    .line 87
    :goto_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 84
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 90
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/BasePanelEntity;->getDefaultPixelDensity()F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method protected getDefaultPixelDensity()F
    .locals 1

    .line 53
    iget-object p0, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 54
    invoke-virtual {p0}, Lcom/android/extensions/xr/XrExtensions;->getConfig()Lcom/android/extensions/xr/Config;

    move-result-object p0

    .line 55
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0, v0}, Lcom/android/extensions/xr/Config;->defaultPixelsPerMeter(F)F

    move-result p0

    return p0
.end method

.method public getPixelDensity()Landroidx/xr/runtime/math/Vector3;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 97
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/BasePanelEntity;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    .line 98
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/BasePanelEntity;->getDefaultPixelDensity()F

    move-result p0

    .line 99
    new-instance v1, Landroidx/xr/runtime/math/Vector3;

    .line 100
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result v2

    div-float v2, p0, v2

    .line 101
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getY()F

    move-result v3

    div-float v3, p0, v3

    .line 102
    invoke-virtual {v0}, Landroidx/xr/runtime/math/Vector3;->getZ()F

    move-result v0

    div-float/2addr p0, v0

    invoke-direct {v1, v2, v3, p0}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    return-object v1
.end method

.method public getSize()Landroidx/xr/runtime/internal/Dimensions;
    .locals 3

    .line 108
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/BasePanelEntity;->getDefaultPixelDensity()F

    move-result v0

    .line 109
    new-instance v1, Landroidx/xr/runtime/internal/Dimensions;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mPixelDimensions:Landroidx/xr/runtime/internal/PixelDimensions;

    iget v2, v2, Landroidx/xr/runtime/internal/PixelDimensions;->width:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    iget-object p0, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mPixelDimensions:Landroidx/xr/runtime/internal/PixelDimensions;

    iget p0, p0, Landroidx/xr/runtime/internal/PixelDimensions;->height:I

    int-to-float p0, p0

    div-float/2addr p0, v0

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, Landroidx/xr/runtime/internal/Dimensions;-><init>(FFF)V

    return-object v1
.end method

.method public getSizeInPixels()Landroidx/xr/runtime/internal/PixelDimensions;
    .locals 0

    .line 125
    iget-object p0, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mPixelDimensions:Landroidx/xr/runtime/internal/PixelDimensions;

    return-object p0
.end method

.method public setCornerRadius(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    .line 138
    iget-object v0, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 139
    :try_start_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mNode:Lcom/android/extensions/xr/node/Node;

    invoke-virtual {v0, v1, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setCornerRadius(Lcom/android/extensions/xr/node/Node;F)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V

    .line 140
    iput p1, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mCornerRadius:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 138
    :try_start_1
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0

    .line 136
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Corner radius can\'t be negative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCornerRadiusValue(F)V
    .locals 0

    .line 149
    iput p1, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mCornerRadius:F

    return-void
.end method

.method public setSize(Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 3

    .line 115
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/BasePanelEntity;->getDefaultPixelDensity()F

    move-result v0

    .line 116
    new-instance v1, Landroidx/xr/runtime/internal/PixelDimensions;

    iget v2, p1, Landroidx/xr/runtime/internal/Dimensions;->width:F

    mul-float/2addr v2, v0

    float-to-int v2, v2

    iget p1, p1, Landroidx/xr/runtime/internal/Dimensions;->height:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {v1, v2, p1}, Landroidx/xr/runtime/internal/PixelDimensions;-><init>(II)V

    invoke-virtual {p0, v1}, Landroidx/xr/scenecore/impl/BasePanelEntity;->setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V

    return-void
.end method

.method public setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V
    .locals 0

    .line 130
    iput-object p1, p0, Landroidx/xr/scenecore/impl/BasePanelEntity;->mPixelDimensions:Landroidx/xr/runtime/internal/PixelDimensions;

    return-void
.end method
