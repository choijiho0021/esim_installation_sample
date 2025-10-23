.class public final synthetic Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;

.field public final synthetic f$1:Landroidx/xr/runtime/internal/Dimensions;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/Dimensions;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda6;->f$0:Ljava/util/function/Consumer;

    iput-object p2, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda6;->f$1:Landroidx/xr/runtime/internal/Dimensions;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda6;->f$0:Ljava/util/function/Consumer;

    iget-object p0, p0, Landroidx/xr/scenecore/ActivitySpace$$ExternalSyntheticLambda6;->f$1:Landroidx/xr/runtime/internal/Dimensions;

    invoke-static {v0, p0}, Landroidx/xr/scenecore/ActivitySpace;->$r8$lambda$0ojkGOt066m7omGAYpACDIgZjJw(Ljava/util/function/Consumer;Landroidx/xr/runtime/internal/Dimensions;)V

    return-void
.end method
