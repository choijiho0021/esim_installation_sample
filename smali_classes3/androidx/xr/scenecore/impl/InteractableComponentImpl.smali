.class Landroidx/xr/scenecore/impl/InteractableComponentImpl;
.super Ljava/lang/Object;
.source "InteractableComponentImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/InteractableComponent;


# instance fields
.field final mConsumer:Landroidx/xr/runtime/internal/InputEventListener;

.field mEntity:Landroidx/xr/runtime/internal/Entity;

.field final mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p2, p0, Landroidx/xr/scenecore/impl/InteractableComponentImpl;->mConsumer:Landroidx/xr/runtime/internal/InputEventListener;

    .line 36
    iput-object p1, p0, Landroidx/xr/scenecore/impl/InteractableComponentImpl;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public onAttach(Landroidx/xr/runtime/internal/Entity;)Z
    .locals 2

    .line 41
    iget-object v0, p0, Landroidx/xr/scenecore/impl/InteractableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    if-eqz v0, :cond_0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Already attached to entity "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/xr/scenecore/impl/InteractableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Runtime"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 45
    :cond_0
    iput-object p1, p0, Landroidx/xr/scenecore/impl/InteractableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    .line 46
    instance-of v0, p1, Landroidx/xr/scenecore/impl/GltfEntityImpl;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 47
    move-object v0, p1

    check-cast v0, Landroidx/xr/scenecore/impl/GltfEntityImpl;

    invoke-virtual {v0, v1}, Landroidx/xr/scenecore/impl/GltfEntityImpl;->setColliderEnabled(Z)V

    .line 50
    :cond_1
    iget-object v0, p0, Landroidx/xr/scenecore/impl/InteractableComponentImpl;->mExecutor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/InteractableComponentImpl;->mConsumer:Landroidx/xr/runtime/internal/InputEventListener;

    invoke-interface {p1, v0, p0}, Landroidx/xr/runtime/internal/Entity;->addInputEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)V

    return v1
.end method

.method public onDetach(Landroidx/xr/runtime/internal/Entity;)V
    .locals 2

    .line 56
    instance-of v0, p1, Landroidx/xr/scenecore/impl/GltfEntityImpl;

    if-eqz v0, :cond_0

    .line 57
    move-object v0, p1

    check-cast v0, Landroidx/xr/scenecore/impl/GltfEntityImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/xr/scenecore/impl/GltfEntityImpl;->setColliderEnabled(Z)V

    .line 59
    :cond_0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/InteractableComponentImpl;->mConsumer:Landroidx/xr/runtime/internal/InputEventListener;

    invoke-interface {p1, v0}, Landroidx/xr/runtime/internal/Entity;->removeInputEventListener(Landroidx/xr/runtime/internal/InputEventListener;)V

    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Landroidx/xr/scenecore/impl/InteractableComponentImpl;->mEntity:Landroidx/xr/runtime/internal/Entity;

    return-void
.end method
