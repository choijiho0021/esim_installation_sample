.class public final synthetic Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic f$0:Lcom/android/extensions/xr/space/Bounds;


# direct methods
.method public synthetic constructor <init>(Lcom/android/extensions/xr/space/Bounds;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/extensions/xr/space/Bounds;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/ActivitySpaceImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/extensions/xr/space/Bounds;

    check-cast p1, Landroidx/xr/runtime/internal/Dimensions;

    invoke-static {p0, p1}, Landroidx/xr/scenecore/impl/ActivitySpaceImpl;->lambda$onBoundsChanged$1(Lcom/android/extensions/xr/space/Bounds;Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p0

    return-object p0
.end method
