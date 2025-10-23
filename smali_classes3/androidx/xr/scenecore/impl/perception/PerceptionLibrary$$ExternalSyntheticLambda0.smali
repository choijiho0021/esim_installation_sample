.class public final synthetic Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

.field public final synthetic f$1:Landroidx/concurrent/futures/ResolvableFuture;

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:I

.field public final synthetic f$4:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;Landroidx/concurrent/futures/ResolvableFuture;Landroid/app/Activity;ILjava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;->f$1:Landroidx/concurrent/futures/ResolvableFuture;

    iput-object p3, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;->f$2:Landroid/app/Activity;

    iput p4, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;->f$3:I

    iput-object p5, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;->f$4:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;->f$0:Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;->f$1:Landroidx/concurrent/futures/ResolvableFuture;

    iget-object v2, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;->f$2:Landroid/app/Activity;

    iget v3, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;->f$3:I

    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary$$ExternalSyntheticLambda0;->f$4:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, v2, v3, p0}, Landroidx/xr/scenecore/impl/perception/PerceptionLibrary;->lambda$initSession$0$androidx-xr-scenecore-impl-perception-PerceptionLibrary(Landroidx/concurrent/futures/ResolvableFuture;Landroid/app/Activity;ILjava/util/concurrent/ExecutorService;)V

    return-void
.end method
