.class Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;
.super Ljava/lang/Object;
.source "SpatialPointerComponentImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/SpatialPointerComponent;


# static fields
.field private static final TAG:Ljava/lang/String; = "Runtime"


# instance fields
.field private mEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

.field private final mExtensions:Lcom/android/extensions/xr/XrExtensions;

.field private mSpatialPointerIconType:I


# direct methods
.method constructor <init>(Lcom/android/extensions/xr/XrExtensions;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 36
    iput v0, p0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->mSpatialPointerIconType:I

    .line 39
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    return-void
.end method


# virtual methods
.method public getSpatialPointerIcon()I
    .locals 0

    .line 78
    iget p0, p0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->mSpatialPointerIconType:I

    return p0
.end method

.method public onAttach(Landroidx/xr/runtime/internal/Entity;)Z
    .locals 3

    .line 44
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->mEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    const/4 v1, 0x0

    const-string v2, "Runtime"

    if-eqz v0, :cond_0

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Already attached to entity "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->mEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 48
    :cond_0
    instance-of v0, p1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    if-nez v0, :cond_1

    .line 49
    const-string p0, "Entity is not an AndroidXrEntity."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 52
    :cond_1
    check-cast p1, Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->mEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->setSpatialPointerIcon(I)V

    return p1
.end method

.method public onDetach(Landroidx/xr/runtime/internal/Entity;)V
    .locals 0

    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->setSpatialPointerIcon(I)V

    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->mEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    return-void
.end method

.method public setSpatialPointerIcon(I)V
    .locals 1

    .line 65
    iput p1, p0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->mSpatialPointerIconType:I

    .line 67
    iget-object v0, p0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->mExtensions:Lcom/android/extensions/xr/XrExtensions;

    invoke-virtual {v0}, Lcom/android/extensions/xr/XrExtensions;->createNodeTransaction()Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object v0

    .line 68
    :try_start_0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/SpatialPointerComponentImpl;->mEntity:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    .line 70
    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->getNode()Lcom/android/extensions/xr/node/Node;

    move-result-object p0

    invoke-static {p1}, Landroidx/xr/scenecore/impl/RuntimeUtils;->convertSpatialPointerIconType(I)I

    move-result p1

    .line 69
    invoke-virtual {v0, p0, p1}, Lcom/android/extensions/xr/node/NodeTransaction;->setPointerIcon(Lcom/android/extensions/xr/node/Node;I)Lcom/android/extensions/xr/node/NodeTransaction;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/android/extensions/xr/node/NodeTransaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0}, Lcom/android/extensions/xr/node/NodeTransaction;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 67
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
.end method
