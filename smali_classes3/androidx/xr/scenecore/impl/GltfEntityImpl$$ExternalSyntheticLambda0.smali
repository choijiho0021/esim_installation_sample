.class public final synthetic Landroidx/xr/scenecore/impl/GltfEntityImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/GltfEntityImpl;

.field public final synthetic f$1:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/GltfEntityImpl;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/impl/GltfEntityImpl;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl$$ExternalSyntheticLambda0;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/impl/GltfEntityImpl;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/GltfEntityImpl$$ExternalSyntheticLambda0;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/impl/GltfEntityImpl;->lambda$startAnimation$0$androidx-xr-scenecore-impl-GltfEntityImpl(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
