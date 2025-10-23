.class Landroidx/xr/scenecore/impl/ResizableComponentImpl;
.super Ljava/lang/Object;
.source "ResizableComponentImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/ResizableComponent;


# static fields
.field private static final TAG:Ljava/lang/String; = "ResizableComponentImpl"


# instance fields
.field private mAutoHideContent:Z

.field private mAutoUpdateSize:Z

.field private mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

.field private mEntity:Landroidx/xr/runtime/internal/Entity;

.field private final mExecutor:Ljava/util/concurrent/ExecutorService;

.field private final mExtensions:Lcom/android/extensions/xr/XrExtensions;

.field private mFixedAspectRatio:F

.field private mForceShowResizeOverlay:Z

.field private mMaxSize:Landroidx/xr/runtime/internal/Dimensions;

.field private mMinSize:Landroidx/xr/runtime/internal/Dimensions;

.field mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/extensions/xr/function/Consumer<",
            "Lcom/android/extensions/xr/node/ReformEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final mResizeEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroidx/xr/runtime/internal/ResizeEventListener;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/android/extensions/xr/XrExtensions;Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mResizeEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mFixedAspectRatio:F

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mAutoHideContent:Z

    .line 57
    iput-boolean v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mAutoUpdateSize:Z

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mForceShowResizeOverlay:Z

    .line 65
    iput-object p3, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMinSize:Landroidx/xr/runtime/internal/Dimensions;

    .line 66
    iput-object p4, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMaxSize:Landroidx/xr/runtime/internal/Dimensions;

    .line 67
    iput-object p2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 68
    iput-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public addResizeEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/ResizeEventListener;)V
    .locals 1

    .line 234
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mResizeEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    if-eqz p1, :cond_0

    return-void

    .line 238
    :cond_0
    new-instance p1, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/xr/scenecore/impl/ResizableComponentImpl;)V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    .line 304
    iget-object p2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-nez p2, :cond_1

    .line 305
    const-string p0, "ResizableComponentImpl"

    const-string p1, "This component isn\'t attached to an entity."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 308
    :cond_1
    check-cast p2, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p2, p1, p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->addReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public getAutoHideContent()Z
    .locals 0

    .line 196
    iget-boolean p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mAutoHideContent:Z

    return p0
.end method

.method public getAutoUpdateSize()Z
    .locals 0

    .line 206
    iget-boolean p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mAutoUpdateSize:Z

    return p0
.end method

.method public getFixedAspectRatio()F
    .locals 0

    .line 179
    iget p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mFixedAspectRatio:F

    return p0
.end method

.method public getForceShowResizeOverlay()Z
    .locals 0

    .line 216
    iget-boolean p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mForceShowResizeOverlay:Z

    return p0
.end method

.method public getMaximumSize()Landroidx/xr/runtime/internal/Dimensions;
    .locals 0

    .line 160
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMaxSize:Landroidx/xr/runtime/internal/Dimensions;

    return-object p0
.end method

.method public getMinimumSize()Landroidx/xr/runtime/internal/Dimensions;
    .locals 0

    .line 141
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMinSize:Landroidx/xr/runtime/internal/Dimensions;

    return-object p0
.end method

.method public getSize()Landroidx/xr/runtime/internal/Dimensions;
    .locals 0

    .line 122
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    return-object p0
.end method

.method synthetic lambda$addResizeEventListener$0$androidx-xr-scenecore-impl-ResizableComponentImpl(Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/internal/ResizeEventListener;Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 4

    .line 261
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getState()I

    move-result v0

    .line 262
    iget-boolean v1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mAutoHideContent:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 265
    iget-object v1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 266
    invoke-virtual {v1}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v1

    .line 267
    :try_start_0
    iget-object v2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast v2, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 270
    invoke-virtual {v2}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object v2

    const/4 v3, 0x0

    .line 268
    invoke-virtual {v1, v2, v3}, Lcom/android/extensions/xr/node/NodeTransaction;->setAlpha(Lcom/android/extensions/xr/node/Node;F)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v2

    .line 272
    invoke-virtual {v2}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 273
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_0

    .line 265
    :try_start_1
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0

    .line 275
    :cond_1
    :goto_1
    new-instance v1, Landroidx/xr/runtime/internal/ResizeEvent;

    .line 278
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getState()I

    move-result p1

    .line 277
    invoke-static {p1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->getResizeEventState(I)I

    move-result p1

    invoke-direct {v1, p1, p3}, Landroidx/xr/runtime/internal/ResizeEvent;-><init>(ILandroidx/xr/runtime/internal/Dimensions;)V

    .line 275
    invoke-interface {p2, v1}, Landroidx/xr/runtime/internal/ResizeEventListener;->onResizeEvent(Landroidx/xr/runtime/internal/ResizeEvent;)V

    .line 280
    iget-boolean p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mAutoHideContent:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    .line 292
    iget-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    .line 293
    invoke-virtual {p1}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p1

    .line 294
    :try_start_2
    iget-object p2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p2, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 297
    invoke-virtual {p2}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p2

    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    .line 298
    invoke-interface {p0}, Landroidx/xr/runtime/internal/Entity;->getAlpha()F

    move-result p0

    .line 295
    invoke-virtual {p1, p2, p0}, Lcom/android/extensions/xr/node/NodeTransaction;->setAlpha(Lcom/android/extensions/xr/node/Node;F)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 299
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p1, :cond_3

    .line 300
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    goto :goto_3

    :catchall_2
    move-exception p0

    if-eqz p1, :cond_2

    .line 292
    :try_start_3
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p0

    :cond_3
    :goto_3
    return-void
.end method

.method synthetic lambda$addResizeEventListener$1$androidx-xr-scenecore-impl-ResizableComponentImpl(Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/ResizeEventListener;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 254
    new-instance v0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p3, p2}, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/impl/ResizableComponentImpl;Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/internal/ResizeEventListener;Landroidx/xr/runtime/internal/Dimensions;)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$addResizeEventListener$2$androidx-xr-scenecore-impl-ResizableComponentImpl(Lcom/android/extensions/xr/node/ReformEvent;)V
    .locals 4

    .line 240
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 243
    :cond_0
    new-instance v0, Landroidx/xr/runtime/internal/Dimensions;

    .line 245
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedSize()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v1

    iget v1, v1, Lcom/android/extensions/xr/node/Vec3;->x:F

    .line 246
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedSize()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v2

    iget v2, v2, Lcom/android/extensions/xr/node/Vec3;->y:F

    .line 247
    invoke-virtual {p1}, Lcom/android/extensions/xr/node/ReformEvent;->getProposedSize()Lcom/android/extensions/xr/node/Vec3;

    move-result-object v3

    iget v3, v3, Lcom/android/extensions/xr/node/Vec3;->z:F

    invoke-direct {v0, v1, v2, v3}, Landroidx/xr/runtime/internal/Dimensions;-><init>(FFF)V

    .line 248
    iget-boolean v1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mAutoUpdateSize:Z

    if-eqz v1, :cond_1

    .line 250
    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->setSize(Landroidx/xr/runtime/internal/Dimensions;)V

    .line 252
    :cond_1
    iget-object v1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mResizeEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v0}, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/impl/ResizableComponentImpl;Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/internal/Dimensions;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public onAttach(Landroidx/xr/runtime/internal/Entity;)Z
    .locals 5

    .line 73
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-eqz v0, :cond_0

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Already attached to entity "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ResizableComponentImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 77
    :cond_0
    iput-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    .line 78
    move-object v0, p1

    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/android/extensions/xr/node/ReformOptions;->getEnabledReform()I

    move-result v2

    or-int/lit8 v2, v2, 0x2

    .line 80
    invoke-virtual {v1, v2}, Lcom/android/extensions/xr/node/ReformOptions;->setEnabledReform(I)Lcom/android/extensions/xr/node/ReformOptions;

    .line 85
    instance-of v2, p1, Landroidx/xr/scenecore/impl/PanelEntityImpl;

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    if-nez v2, :cond_1

    .line 86
    check-cast p1, Landroidx/xr/scenecore/impl/PanelEntityImpl;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/PanelEntityImpl;->getSize()Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    .line 89
    :cond_1
    iget-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    if-eqz p1, :cond_2

    .line 90
    new-instance p1, Lcom/android/extensions/xr/node/Vec3;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v2, v2, Landroidx/xr/runtime/internal/Dimensions;->width:F

    iget-object v3, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v3, v3, Landroidx/xr/runtime/internal/Dimensions;->height:F

    iget-object v4, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v4, v4, Landroidx/xr/runtime/internal/Dimensions;->depth:F

    invoke-direct {p1, v2, v3, v4}, Lcom/android/extensions/xr/node/Vec3;-><init>(FFF)V

    .line 91
    invoke-virtual {v1, p1}, Lcom/android/extensions/xr/node/ReformOptions;->setCurrentSize(Lcom/android/extensions/xr/node/Vec3;)Lcom/android/extensions/xr/node/ReformOptions;

    .line 94
    :cond_2
    new-instance p1, Lcom/android/extensions/xr/node/Vec3;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMinSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v2, v2, Landroidx/xr/runtime/internal/Dimensions;->width:F

    iget-object v3, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMinSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v3, v3, Landroidx/xr/runtime/internal/Dimensions;->height:F

    iget-object v4, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMinSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v4, v4, Landroidx/xr/runtime/internal/Dimensions;->depth:F

    invoke-direct {p1, v2, v3, v4}, Lcom/android/extensions/xr/node/Vec3;-><init>(FFF)V

    .line 96
    invoke-virtual {v1, p1}, Lcom/android/extensions/xr/node/ReformOptions;->setMinimumSize(Lcom/android/extensions/xr/node/Vec3;)Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object p1

    new-instance v1, Lcom/android/extensions/xr/node/Vec3;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMaxSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v2, v2, Landroidx/xr/runtime/internal/Dimensions;->width:F

    iget-object v3, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMaxSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v3, v3, Landroidx/xr/runtime/internal/Dimensions;->height:F

    iget-object v4, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMaxSize:Landroidx/xr/runtime/internal/Dimensions;

    iget v4, v4, Landroidx/xr/runtime/internal/Dimensions;->depth:F

    invoke-direct {v1, v2, v3, v4}, Lcom/android/extensions/xr/node/Vec3;-><init>(FFF)V

    .line 97
    invoke-virtual {p1, v1}, Lcom/android/extensions/xr/node/ReformOptions;->setMaximumSize(Lcom/android/extensions/xr/node/Vec3;)Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object p1

    iget v1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mFixedAspectRatio:F

    .line 98
    invoke-virtual {p1, v1}, Lcom/android/extensions/xr/node/ReformOptions;->setFixedAspectRatio(F)Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object p1

    iget-boolean v1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mForceShowResizeOverlay:Z

    .line 99
    invoke-virtual {p1, v1}, Lcom/android/extensions/xr/node/ReformOptions;->setForceShowResizeOverlay(Z)Lcom/android/extensions/xr/node/ReformOptions;

    .line 100
    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    .line 101
    iget-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    if-eqz p1, :cond_3

    .line 102
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, p1, p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->addReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;Ljava/util/concurrent/Executor;)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public onDetach(Landroidx/xr/runtime/internal/Entity;)V
    .locals 2

    .line 109
    check-cast p1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/ReformOptions;->getEnabledReform()I

    move-result v1

    and-int/lit8 v1, v1, -0x3

    .line 111
    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/node/ReformOptions;->setEnabledReform(I)Lcom/android/extensions/xr/node/ReformOptions;

    .line 113
    invoke-virtual {p1}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    .line 114
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {p1, v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->removeReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;)V

    :cond_0
    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    return-void
.end method

.method public removeResizeEventListener(Landroidx/xr/runtime/internal/ResizeEventListener;)V
    .locals 1

    .line 313
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mResizeEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    iget-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mResizeEventListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 315
    iget-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mReformEventConsumer:Lcom/android/extensions/xr/function/Consumer;

    invoke-virtual {p1, p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->removeReformEventConsumer(Lcom/android/extensions/xr/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public setAutoHideContent(Z)V
    .locals 0

    .line 201
    iput-boolean p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mAutoHideContent:Z

    return-void
.end method

.method public setAutoUpdateSize(Z)V
    .locals 0

    .line 211
    iput-boolean p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mAutoUpdateSize:Z

    return-void
.end method

.method public setFixedAspectRatio(F)V
    .locals 1

    .line 184
    iput p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mFixedAspectRatio:F

    .line 185
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-nez v0, :cond_0

    .line 186
    const-string p0, "ResizableComponentImpl"

    const-string p1, "This component isn\'t attached to an entity."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 189
    :cond_0
    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v0

    .line 190
    invoke-virtual {v0, p1}, Lcom/android/extensions/xr/node/ReformOptions;->setFixedAspectRatio(F)Lcom/android/extensions/xr/node/ReformOptions;

    .line 191
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    return-void
.end method

.method public setForceShowResizeOverlay(Z)V
    .locals 1

    .line 221
    iput-boolean p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mForceShowResizeOverlay:Z

    .line 222
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-nez v0, :cond_0

    .line 223
    const-string p0, "ResizableComponentImpl"

    const-string p1, "This component isn\'t attached to an entity."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 226
    :cond_0
    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v0

    .line 227
    invoke-virtual {v0, p1}, Lcom/android/extensions/xr/node/ReformOptions;->setForceShowResizeOverlay(Z)Lcom/android/extensions/xr/node/ReformOptions;

    .line 228
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    return-void
.end method

.method public setMaximumSize(Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 4

    .line 165
    iput-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMaxSize:Landroidx/xr/runtime/internal/Dimensions;

    .line 166
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-nez v0, :cond_0

    .line 167
    const-string p0, "ResizableComponentImpl"

    const-string p1, "This component isn\'t attached to an entity."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 170
    :cond_0
    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v0

    .line 171
    new-instance v1, Lcom/android/extensions/xr/node/Vec3;

    iget v2, p1, Landroidx/xr/runtime/internal/Dimensions;->width:F

    iget v3, p1, Landroidx/xr/runtime/internal/Dimensions;->height:F

    iget p1, p1, Landroidx/xr/runtime/internal/Dimensions;->depth:F

    invoke-direct {v1, v2, v3, p1}, Lcom/android/extensions/xr/node/Vec3;-><init>(FFF)V

    .line 172
    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/node/ReformOptions;->setMaximumSize(Lcom/android/extensions/xr/node/Vec3;)Lcom/android/extensions/xr/node/ReformOptions;

    .line 174
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    return-void
.end method

.method public setMinimumSize(Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 4

    .line 146
    iput-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mMinSize:Landroidx/xr/runtime/internal/Dimensions;

    .line 147
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-nez v0, :cond_0

    .line 148
    const-string p0, "ResizableComponentImpl"

    const-string p1, "This component isn\'t attached to an entity."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 151
    :cond_0
    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v0

    .line 152
    new-instance v1, Lcom/android/extensions/xr/node/Vec3;

    iget v2, p1, Landroidx/xr/runtime/internal/Dimensions;->width:F

    iget v3, p1, Landroidx/xr/runtime/internal/Dimensions;->height:F

    iget p1, p1, Landroidx/xr/runtime/internal/Dimensions;->depth:F

    invoke-direct {v1, v2, v3, p1}, Lcom/android/extensions/xr/node/Vec3;-><init>(FFF)V

    .line 153
    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/node/ReformOptions;->setMinimumSize(Lcom/android/extensions/xr/node/Vec3;)Lcom/android/extensions/xr/node/ReformOptions;

    .line 155
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    return-void
.end method

.method public setSize(Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 4

    .line 128
    iput-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mCurrentSize:Landroidx/xr/runtime/internal/Dimensions;

    .line 129
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-nez v0, :cond_0

    .line 130
    const-string p0, "ResizableComponentImpl"

    const-string p1, "This component isn\'t attached to an entity."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 133
    :cond_0
    check-cast v0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getReformOptions()Lcom/android/extensions/xr/node/ReformOptions;

    move-result-object v0

    .line 134
    new-instance v1, Lcom/android/extensions/xr/node/Vec3;

    iget v2, p1, Landroidx/xr/runtime/internal/Dimensions;->width:F

    iget v3, p1, Landroidx/xr/runtime/internal/Dimensions;->height:F

    iget p1, p1, Landroidx/xr/runtime/internal/Dimensions;->depth:F

    invoke-direct {v1, v2, v3, p1}, Lcom/android/extensions/xr/node/Vec3;-><init>(FFF)V

    .line 135
    invoke-virtual {v0, v1}, Lcom/android/extensions/xr/node/ReformOptions;->setCurrentSize(Lcom/android/extensions/xr/node/Vec3;)Lcom/android/extensions/xr/node/ReformOptions;

    .line 136
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p0, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->updateReformOptions()V

    return-void
.end method
