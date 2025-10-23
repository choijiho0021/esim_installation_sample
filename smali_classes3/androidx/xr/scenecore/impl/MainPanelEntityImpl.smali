.class final Landroidx/xr/scenecore/impl/MainPanelEntityImpl;
.super Landroidx/xr/scenecore/impl/BasePanelEntity;
.source "MainPanelEntityImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/PanelEntity;


# instance fields
.field mRuntimeActivity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 50
    invoke-direct {p0, p2, p3, p4, p5}, Landroidx/xr/scenecore/impl/BasePanelEntity;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 51
    iput-object p1, p0, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->mRuntimeActivity:Landroid/app/Activity;

    .line 56
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->getBoundsFromWindowManager()Landroid/graphics/Rect;

    move-result-object p1

    .line 57
    new-instance p3, Landroidx/xr/runtime/internal/PixelDimensions;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p3, p4, p1}, Landroidx/xr/runtime/internal/PixelDimensions;-><init>(II)V

    invoke-super {p0, p3}, Landroidx/xr/scenecore/impl/BasePanelEntity;->setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V

    .line 58
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->getDefaultCornerRadiusInMeters()F

    move-result p1

    .line 59
    iget-object p3, p0, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p3}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p3

    .line 60
    :try_start_0
    invoke-virtual {p3, p2, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setCornerRadius(Lcom/android/extensions/xr/node/Node;F)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_0

    .line 61
    invoke-virtual {p3}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 62
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->setCornerRadiusValue(F)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p3, :cond_1

    .line 59
    :try_start_1
    invoke-virtual {p3}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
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

.method private getBoundsFromWindowManager()Landroid/graphics/Rect;
    .locals 0

    .line 66
    iget-object p0, p0, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->mRuntimeActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$setSizeInPixels$0(Lcom/android/extensions/xr/XrExtensionResult;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getSize()Landroidx/xr/runtime/internal/Dimensions;
    .locals 3

    .line 74
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->getBoundsFromWindowManager()Landroid/graphics/Rect;

    move-result-object v0

    .line 75
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->getDefaultPixelDensity()F

    move-result p0

    .line 76
    new-instance v1, Landroidx/xr/runtime/internal/Dimensions;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-direct {v1, v2, v0, p0}, Landroidx/xr/runtime/internal/Dimensions;-><init>(FFF)V

    return-object v1
.end method

.method public getSizeInPixels()Landroidx/xr/runtime/internal/PixelDimensions;
    .locals 2

    .line 84
    invoke-direct {p0}, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->getBoundsFromWindowManager()Landroid/graphics/Rect;

    move-result-object p0

    .line 85
    new-instance v0, Landroidx/xr/runtime/internal/PixelDimensions;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroidx/xr/runtime/internal/PixelDimensions;-><init>(II)V

    return-object v0
.end method

.method public setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V
    .locals 6

    .line 93
    invoke-super {p0, p1}, Landroidx/xr/scenecore/impl/BasePanelEntity;->setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V

    .line 95
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/MainPanelEntityImpl;->mRuntimeActivity:Landroid/app/Activity;

    iget v2, p1, Landroidx/xr/runtime/internal/PixelDimensions;->width:I

    iget v3, p1, Landroidx/xr/runtime/internal/PixelDimensions;->height:I

    new-instance v4, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;-><init>()V

    new-instance v5, Landroidx/xr/scenecore/impl/MainPanelEntityImpl$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Landroidx/xr/scenecore/impl/MainPanelEntityImpl$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual/range {v0 .. v5}, Lcom/android/extensions/xr/XrExtensions;->setMainWindowSize(Landroid/app/Activity;IILjava/util/concurrent/Executor;Lcom/android/extensions/xr/function/Consumer;)V

    return-void
.end method
