.class public final synthetic Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

.field public final synthetic f$1:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f$2:Landroidx/concurrent/futures/ResolvableFuture;

.field public final synthetic f$3:Landroidx/xr/runtime/internal/ActivityPose;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/ActivitySpaceImpl;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;Landroidx/xr/runtime/internal/ActivityPose;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;->f$2:Landroidx/concurrent/futures/ResolvableFuture;

    iput-object p4, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;->f$3:Landroidx/xr/runtime/internal/ActivityPose;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;->f$0:Landroidx/xr/scenecore/impl/ActivitySpaceImpl;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;->f$2:Landroidx/concurrent/futures/ResolvableFuture;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda1;->f$3:Landroidx/xr/runtime/internal/ActivityPose;

    invoke-virtual {v0, v1, v2, p0}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->lambda$hitTestRelativeToActivityPose$2$androidx-xr-scenecore-impl-ActivitySpaceImpl(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;Landroidx/xr/runtime/internal/ActivityPose;)V

    return-void
.end method
