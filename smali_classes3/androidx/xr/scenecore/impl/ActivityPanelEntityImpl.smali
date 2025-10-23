.class Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;
.super Landroidx/xr/scenecore/impl/BasePanelEntity;
.source "ActivityPanelEntityImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/ActivityPanelEntity;


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityPanelEntityImpl"


# instance fields
.field private final mActivityPanel:Lcom/android/extensions/xr/space/ActivityPanel;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Lcom/android/extensions/xr/space/ActivityPanel;Landroidx/xr/runtime/internal/PixelDimensions;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p3, p4, p7}, Landroidx/xr/scenecore/impl/BasePanelEntity;-><init>(Lcom/android/extensions/xr/node/Node;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/scenecore/impl/EntityManager;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 57
    invoke-super {p0, p6}, Landroidx/xr/scenecore/impl/BasePanelEntity;->setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V

    .line 58
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->getDefaultCornerRadiusInMeters()F

    move-result p1

    .line 59
    iget-object p3, p0, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {p3}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p3

    .line 61
    :try_start_0
    invoke-virtual {p5}, Lcom/android/extensions/xr/space/ActivityPanel;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p4

    const/4 p6, 0x1

    invoke-virtual {p3, p4, p6}, Lcom/android/extensions/xr/node/NodeTransaction;->setVisibility(Lcom/android/extensions/xr/node/Node;Z)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p4

    .line 62
    invoke-virtual {p5}, Lcom/android/extensions/xr/space/ActivityPanel;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p6

    invoke-virtual {p4, p6, p2}, Lcom/android/extensions/xr/node/NodeTransaction;->setName(Lcom/android/extensions/xr/node/Node;Ljava/lang/String;)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    .line 63
    invoke-virtual {p5}, Lcom/android/extensions/xr/space/ActivityPanel;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p4

    invoke-virtual {p2, p4, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setCornerRadius(Lcom/android/extensions/xr/node/Node;F)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_0

    .line 65
    invoke-virtual {p3}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    .line 66
    :cond_0
    iput-object p5, p0, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->mActivityPanel:Lcom/android/extensions/xr/space/ActivityPanel;

    .line 67
    invoke-super {p0, p1}, Landroidx/xr/scenecore/impl/BasePanelEntity;->setCornerRadiusValue(F)V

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


# virtual methods
.method public dispose()V
    .locals 1

    .line 109
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->mActivityPanel:Lcom/android/extensions/xr/space/ActivityPanel;

    invoke-virtual {v0}, Lcom/android/extensions/xr/space/ActivityPanel;->delete()V

    .line 110
    invoke-super {p0}, Landroidx/xr/scenecore/impl/BasePanelEntity;->dispose()V

    return-void
.end method

.method public launchActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 77
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->mActivityPanel:Lcom/android/extensions/xr/space/ActivityPanel;

    invoke-virtual {p0, p1, p2}, Lcom/android/extensions/xr/space/ActivityPanel;->launchActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public moveActivity(Landroid/app/Activity;)V
    .locals 0

    .line 85
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->mActivityPanel:Lcom/android/extensions/xr/space/ActivityPanel;

    invoke-virtual {p0, p1}, Lcom/android/extensions/xr/space/ActivityPanel;->moveActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V
    .locals 3

    .line 90
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->mPixelDimensions:Landroidx/xr/runtime/internal/PixelDimensions;

    .line 91
    invoke-super {p0, p1}, Landroidx/xr/scenecore/impl/BasePanelEntity;->setSizeInPixels(Landroidx/xr/runtime/internal/PixelDimensions;)V

    .line 94
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    sget-object p0, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setPixelDimensions called with same dimensions - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 99
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivityPanelEntityImpl;->mActivityPanel:Lcom/android/extensions/xr/space/ActivityPanel;

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroidx/xr/runtime/internal/PixelDimensions;->width:I

    iget p1, p1, Landroidx/xr/runtime/internal/PixelDimensions;->height:I

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lcom/android/extensions/xr/space/ActivityPanel;->setWindowBounds(Landroid/graphics/Rect;)V

    return-void
.end method
