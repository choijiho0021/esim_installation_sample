.class public final synthetic Landroidx/xr/scenecore/MovableComponent$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/xr/runtime/internal/MoveEventListener;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/MovableComponent;

.field public final synthetic f$1:Landroidx/xr/scenecore/MoveListener;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/MovableComponent;Landroidx/xr/scenecore/MoveListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/MovableComponent$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/MovableComponent;

    iput-object p2, p0, Landroidx/xr/scenecore/MovableComponent$$ExternalSyntheticLambda0;->f$1:Landroidx/xr/scenecore/MoveListener;

    return-void
.end method


# virtual methods
.method public final onMoveEvent(Landroidx/xr/runtime/internal/MoveEvent;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/MovableComponent$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/MovableComponent;

    iget-object p0, p0, Landroidx/xr/scenecore/MovableComponent$$ExternalSyntheticLambda0;->f$1:Landroidx/xr/scenecore/MoveListener;

    invoke-static {v0, p0, p1}, Landroidx/xr/scenecore/MovableComponent;->$r8$lambda$KX3Z6Mo8_qyV-njLYQjtm5YFKP8(Landroidx/xr/scenecore/MovableComponent;Landroidx/xr/scenecore/MoveListener;Landroidx/xr/runtime/internal/MoveEvent;)V

    return-void
.end method
