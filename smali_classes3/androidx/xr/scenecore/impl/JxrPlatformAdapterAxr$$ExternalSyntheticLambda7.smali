.class public final synthetic Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f$1:Landroidx/concurrent/futures/ResolvableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda7;->f$0:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda7;->f$1:Landroidx/concurrent/futures/ResolvableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda7;->f$0:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda7;->f$1:Landroidx/concurrent/futures/ResolvableFuture;

    invoke-static {v0, p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->lambda$createWaterMaterial$14(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/ResolvableFuture;)V

    return-void
.end method
