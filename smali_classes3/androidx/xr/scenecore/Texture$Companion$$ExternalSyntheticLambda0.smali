.class public final synthetic Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f$1:Landroidx/concurrent/futures/ResolvableFuture;

.field public final synthetic f$2:Landroidx/xr/scenecore/TextureSampler;

.field public final synthetic f$3:Landroidx/xr/runtime/Session;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;->f$1:Landroidx/concurrent/futures/ResolvableFuture;

    iput-object p3, p0, Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;->f$2:Landroidx/xr/scenecore/TextureSampler;

    iput-object p4, p0, Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;->f$3:Landroidx/xr/runtime/Session;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;->f$1:Landroidx/concurrent/futures/ResolvableFuture;

    iget-object v2, p0, Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;->f$2:Landroidx/xr/scenecore/TextureSampler;

    iget-object p0, p0, Landroidx/xr/scenecore/Texture$Companion$$ExternalSyntheticLambda0;->f$3:Landroidx/xr/runtime/Session;

    invoke-static {v0, v1, v2, p0}, Landroidx/xr/scenecore/Texture$Companion;->$r8$lambda$tLfDAcZdDKLFXn3GYXbb0iCpVh0(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;Landroidx/xr/scenecore/TextureSampler;Landroidx/xr/runtime/Session;)V

    return-void
.end method
