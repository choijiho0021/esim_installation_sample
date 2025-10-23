.class public final synthetic Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/AndroidXrEntity;

.field public final synthetic f$1:Landroidx/xr/runtime/internal/InputEventListener;

.field public final synthetic f$2:Lcom/android/extensions/xr/node/InputEvent;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/AndroidXrEntity;Landroidx/xr/runtime/internal/InputEventListener;Lcom/android/extensions/xr/node/InputEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda7;->f$0:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda7;->f$1:Landroidx/xr/runtime/internal/InputEventListener;

    iput-object p3, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda7;->f$2:Lcom/android/extensions/xr/node/InputEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda7;->f$0:Landroidx/xr/scenecore/impl/AndroidXrEntity;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda7;->f$1:Landroidx/xr/runtime/internal/InputEventListener;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda7;->f$2:Lcom/android/extensions/xr/node/InputEvent;

    invoke-virtual {v0, v1, p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->lambda$maybeSetupInputListeners$3$androidx-xr-scenecore-impl-AndroidXrEntity(Landroidx/xr/runtime/internal/InputEventListener;Lcom/android/extensions/xr/node/InputEvent;)V

    return-void
.end method
