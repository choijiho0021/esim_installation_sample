.class public final synthetic Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Landroidx/xr/runtime/internal/SpatialCapabilities;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/SpatialCapabilities;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda5;->f$0:Landroidx/xr/runtime/internal/SpatialCapabilities;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda5;->f$0:Landroidx/xr/runtime/internal/SpatialCapabilities;

    check-cast p1, Ljava/util/function/Consumer;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->lambda$onSpatialStateChanged$4(Landroidx/xr/runtime/internal/SpatialCapabilities;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    return-void
.end method
