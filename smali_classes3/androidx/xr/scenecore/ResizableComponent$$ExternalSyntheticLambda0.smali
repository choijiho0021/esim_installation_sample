.class public final synthetic Landroidx/xr/scenecore/ResizableComponent$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/xr/runtime/internal/ResizeEventListener;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/ResizableComponent;

.field public final synthetic f$1:Landroidx/xr/scenecore/ResizeListener;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/ResizableComponent;Landroidx/xr/scenecore/ResizeListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/ResizableComponent$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/ResizableComponent;

    iput-object p2, p0, Landroidx/xr/scenecore/ResizableComponent$$ExternalSyntheticLambda0;->f$1:Landroidx/xr/scenecore/ResizeListener;

    return-void
.end method


# virtual methods
.method public final onResizeEvent(Landroidx/xr/runtime/internal/ResizeEvent;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/ResizableComponent$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/ResizableComponent;

    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent$$ExternalSyntheticLambda0;->f$1:Landroidx/xr/scenecore/ResizeListener;

    invoke-static {v0, p0, p1}, Landroidx/xr/scenecore/ResizableComponent;->$r8$lambda$2wiuY4LLDLnfBcVaeBNOHeuUnzk(Landroidx/xr/scenecore/ResizableComponent;Landroidx/xr/scenecore/ResizeListener;Landroidx/xr/runtime/internal/ResizeEvent;)V

    return-void
.end method
