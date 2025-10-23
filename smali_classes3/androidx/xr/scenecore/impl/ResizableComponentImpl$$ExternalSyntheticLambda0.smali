.class public final synthetic Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/ResizableComponentImpl;

.field public final synthetic f$1:Lcom/android/extensions/xr/node/ReformEvent;

.field public final synthetic f$2:Landroidx/xr/runtime/internal/ResizeEventListener;

.field public final synthetic f$3:Landroidx/xr/runtime/internal/Dimensions;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/ResizableComponentImpl;Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/internal/ResizeEventListener;Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/impl/ResizableComponentImpl;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;->f$1:Lcom/android/extensions/xr/node/ReformEvent;

    iput-object p3, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;->f$2:Landroidx/xr/runtime/internal/ResizeEventListener;

    iput-object p4, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;->f$3:Landroidx/xr/runtime/internal/Dimensions;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/impl/ResizableComponentImpl;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;->f$1:Lcom/android/extensions/xr/node/ReformEvent;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;->f$2:Landroidx/xr/runtime/internal/ResizeEventListener;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/ResizableComponentImpl$$ExternalSyntheticLambda0;->f$3:Landroidx/xr/runtime/internal/Dimensions;

    invoke-virtual {v0, v1, v2, p0}, Landroidx/xr/scenecore/impl/ResizableComponentImpl;->lambda$addResizeEventListener$0$androidx-xr-scenecore-impl-ResizableComponentImpl(Lcom/android/extensions/xr/node/ReformEvent;Landroidx/xr/runtime/internal/ResizeEventListener;Landroidx/xr/runtime/internal/Dimensions;)V

    return-void
.end method
