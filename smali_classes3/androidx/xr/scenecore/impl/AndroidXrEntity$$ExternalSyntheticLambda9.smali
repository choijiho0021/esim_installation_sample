.class public final synthetic Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/AndroidXrEntity;

.field public final synthetic f$1:Lcom/android/extensions/xr/node/InputEvent;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/AndroidXrEntity;Lcom/android/extensions/xr/node/InputEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda9;->f$0:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda9;->f$1:Lcom/android/extensions/xr/node/InputEvent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda9;->f$0:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda9;->f$1:Lcom/android/extensions/xr/node/InputEvent;

    check-cast p1, Landroidx/xr/runtime/internal/InputEventListener;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->lambda$maybeSetupInputListeners$4$androidx-xr-scenecore-impl-AndroidXrEntity(Lcom/android/extensions/xr/node/InputEvent;Landroidx/xr/runtime/internal/InputEventListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method
