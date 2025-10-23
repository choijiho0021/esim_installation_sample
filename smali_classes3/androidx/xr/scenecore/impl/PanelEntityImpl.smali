.class final Landroidx/xr/scenecore/impl/PanelEntityImpl;
.super Landroidx/xr/scenecore/impl/BasePanelEntity;
.source "PanelEntityImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/PanelEntity;


# static fields
.field private static final TAG:Ljava/lang/String; = "PanelEntity"


# instance fields
.field private final mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/extensions/xr/node/Node;Landroid/view/View;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/runtime/internal/Dimensions;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 84
    invoke-direct {p0, p2, p4, p5, p8}, Landroidx/xr/scenecore/impl/BasePanelEntity;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 85
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->getDefaultPixelDensity()F

    move-result p2

    .line 86
    new-instance p4, Landroidx/xr/runtime/internal/PixelDimensions;

    iget p5, p6, Landroidx/xr/runtime/internal/Dimensions;->width:F

    mul-float/2addr p5, p2

    float-to-int p5, p5

    iget p6, p6, Landroidx/xr/runtime/internal/Dimensions;->height:F

    mul-float/2addr p6, p2

    float-to-int p2, p6

    invoke-direct {p4, p5, p2}, Landroidx/xr/runtime/internal/PixelDimensions;-><init>(II)V

    .line 91
    invoke-static {p3, p7, p1}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->maybeReparentView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;)Landroid/view/View;

    move-result-object p2

    .line 92
    new-instance p5, Landroid/view/SurfaceControlViewHost;

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p6

    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/view/Display;

    new-instance p8, Landroid/os/Binder;

    invoke-direct {p8}, Landroid/os/Binder;-><init>()V

    invoke-direct {p5, p1, p6, p8}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;)V

    iput-object p5, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    .line 95
    invoke-direct {p0, p2, p4, p7}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->setupSurfaceControlViewHostAndCornerRadius(Landroid/view/View;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;)V

    .line 96
    invoke-direct {p0, p3}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->setDefaultOnBackInvokedCallback(Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/android/extensions/xr/node/Node;Landroid/view/View;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 65
    invoke-direct {p0, p2, p4, p5, p8}, Landroidx/xr/scenecore/impl/BasePanelEntity;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 67
    invoke-static {p3, p7, p1}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->maybeReparentView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;)Landroid/view/View;

    move-result-object p2

    .line 68
    new-instance p4, Landroid/view/SurfaceControlViewHost;

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p5

    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/Display;

    new-instance p8, Landroid/os/Binder;

    invoke-direct {p8}, Landroid/os/Binder;-><init>()V

    invoke-direct {p4, p1, p5, p8}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;)V

    iput-object p4, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    .line 71
    invoke-direct {p0, p2, p6, p7}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->setupSurfaceControlViewHostAndCornerRadius(Landroid/view/View;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0, p3}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->setDefaultOnBackInvokedCallback(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$setDefaultOnBackInvokedCallback$0(Landroid/view/View;)V
    .locals 1

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method private static maybeReparentView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 104
    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object p0

    .line 107
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "PanelEntity"

    if-eqz v0, :cond_1

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Panel "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " already has a parent. LayoutInspector may not work properly for this panel."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 117
    :cond_1
    :try_start_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 118
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not set a new parent View for Panel "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ". LayoutInspector may not work properly for this panel."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0
.end method

.method private setDefaultOnBackInvokedCallback(Landroid/view/View;)V
    .locals 1

    .line 170
    new-instance p0, Landroidx/xr/scenecore/impl/PanelEntityImpl$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Landroidx/xr/scenecore/impl/PanelEntityImpl$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 178
    invoke-interface {p1, v0, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method private setupSurfaceControlViewHostAndCornerRadius(Landroid/view/View;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/lang/String;)V
    .locals 3

    .line 142
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    iget v1, p2, Landroidx/xr/runtime/internal/PixelDimensions;->width:I

    iget v2, p2, Landroidx/xr/runtime/internal/PixelDimensions;->height:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;II)V

    .line 145
    iget-object p1, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    .line 146
    invoke-virtual {p1}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceControlViewHost$SurfacePackage;

    .line 151
    invoke-super {p0, p2}, Landroidx/xr/scenecore/impl/BasePanelEntity;->setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V

    .line 152
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->getDefaultCornerRadiusInMeters()F

    move-result v0

    .line 153
    :try_start_0
    iget-object v1, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v1}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 154
    :try_start_1
    iget-object v2, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    .line 155
    invoke-virtual {v1, v2, p3}, Lcom/android/extensions/xr/node/NodeTransaction;->setName(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p3

    iget-object v2, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    .line 156
    invoke-virtual {p3, v2, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setSurfacePackage(Lcom/android/extensions/xr/node/Node;Landroid/view/SurfaceControlViewHost$SurfacePackage;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p3

    iget v2, p2, Landroidx/xr/runtime/internal/PixelDimensions;->width:I

    iget p2, p2, Landroidx/xr/runtime/internal/PixelDimensions;->height:I

    .line 157
    invoke-virtual {p3, p1, v2, p2}, Lcom/android/extensions/xr/node/NodeTransaction;->setWindowBounds(Landroid/view/SurfaceControlViewHost$SurfacePackage;II)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    iget-object p3, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    const/4 v2, 0x1

    .line 159
    invoke-virtual {p2, p3, v2}, Lcom/android/extensions/xr/node/NodeTransaction;->setVisibility(Lcom/android/extensions/xr/node/Node;Z)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    iget-object p3, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mNode:Lcom/android/extensions/xr/node/Node;

    .line 160
    invoke-virtual {p2, p3, v0}, Lcom/android/extensions/xr/node/NodeTransaction;->setCornerRadius(Lcom/android/extensions/xr/node/Node;F)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    .line 161
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    .line 162
    :try_start_2
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 163
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->release()V

    .line 165
    invoke-super {p0, v0}, Landroidx/xr/scenecore/impl/BasePanelEntity;->setCornerRadiusValue(F)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_1

    .line 153
    :try_start_3
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 163
    invoke-virtual {p1}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->release()V

    .line 164
    throw p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Disposing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PanelEntity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    .line 204
    invoke-super {p0}, Landroidx/xr/scenecore/impl/BasePanelEntity;->dispose()V

    return-void
.end method

.method public setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V
    .locals 4

    .line 185
    invoke-super {p0, p1}, Landroidx/xr/scenecore/impl/BasePanelEntity;->setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V

    .line 187
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    .line 188
    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControlViewHost$SurfacePackage;

    .line 190
    iget-object v1, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    iget v2, p1, Landroidx/xr/runtime/internal/PixelDimensions;->width:I

    iget v3, p1, Landroidx/xr/runtime/internal/PixelDimensions;->height:I

    invoke-virtual {v1, v2, v3}, Landroid/view/SurfaceControlViewHost;->relayout(II)V

    .line 191
    iget-object p0, p0, Landroidx/xr/scenecore/impl/PanelEntityImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 192
    :try_start_0
    iget v1, p1, Landroidx/xr/runtime/internal/PixelDimensions;->width:I

    iget p1, p1, Landroidx/xr/runtime/internal/PixelDimensions;->height:I

    .line 193
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setWindowBounds(Landroid/view/SurfaceControlViewHost$SurfacePackage;II)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 195
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 196
    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->release()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 191
    :try_start_1
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method
