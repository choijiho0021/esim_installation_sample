.class public final synthetic Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/ResizableComponentImpl;

.field public final synthetic f$1:Lcom/android/extensions/xr/node/ReformEvent;

.field public final synthetic f$2:Landroidx/xr/runtime/internal/Dimensions;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/ResizableComponentImpl;Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/xr/scenecore/impl/ResizableComponentImpl;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/extensions/xr/node/ReformEvent;

    iput-object p3, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda1;->f$2:Landroidx/xr/runtime/internal/Dimensions;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/xr/scenecore/impl/ResizableComponentImpl;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/extensions/xr/node/ReformEvent;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda1;->f$2:Landroidx/xr/runtime/internal/Dimensions;

    check-cast p1, Landroidx/xr/runtime/internal/ResizeEventListener;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0, p1, p2}, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->lambda$addResizeEventListener$1$androidx-xr-scenecore-impl-ResizableComponentImpl(Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/ResizeEventListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method
