.class public final synthetic Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/MovableComponentImpl;

.field public final synthetic f$1:Lcom/android/extensions/xr/node/ReformEvent;

.field public final synthetic f$2:Landroidx/xr/runtime/math/Pose;

.field public final synthetic f$3:Landroidx/xr/runtime/math/Vector3;

.field public final synthetic f$4:Landroidx/xr/runtime/internal/Entity;

.field public final synthetic f$5:Landroidx/xr/runtime/internal/Entity;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/MovableComponentImpl;Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$0:Landroidx/xr/scenecore/impl/MovableComponentImpl;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$1:Lcom/android/extensions/xr/node/ReformEvent;

    iput-object p3, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$2:Landroidx/xr/runtime/math/Pose;

    iput-object p4, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$3:Landroidx/xr/runtime/math/Vector3;

    iput-object p5, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$4:Landroidx/xr/runtime/internal/Entity;

    iput-object p6, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$5:Landroidx/xr/runtime/internal/Entity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$0:Landroidx/xr/scenecore/impl/MovableComponentImpl;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$1:Lcom/android/extensions/xr/node/ReformEvent;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$2:Landroidx/xr/runtime/math/Pose;

    iget-object v3, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$3:Landroidx/xr/runtime/math/Vector3;

    iget-object v4, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$4:Landroidx/xr/runtime/internal/Entity;

    iget-object v5, p0, Landroidx/xr/scenecore/impl/MovableComponentImpl$$ExternalSyntheticLambda3;->f$5:Landroidx/xr/runtime/internal/Entity;

    move-object v6, p1

    check-cast v6, Landroidx/xr/runtime/internal/MoveEventListener;

    move-object v7, p2

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-virtual/range {v0 .. v7}, Landroidx/xr/scenecore/impl/MovableComponentImpl;->lambda$addMoveEventListener$2$androidx-xr-scenecore-impl-MovableComponentImpl(Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/math/Pose;Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/Entity;Landroidx/xr/runtime/internal/MoveEventListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method
