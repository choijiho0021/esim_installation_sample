.class public final synthetic Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/extensions/xr/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda17;->f$0:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda17;->f$0:Ljava/util/function/Consumer;

    check-cast p1, Lcom/android/extensions/xr/space/VisibilityState;

    invoke-static {p0, p1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->lambda$setSpatialVisibilityChangedListener$6(Ljava/util/function/Consumer;Lcom/android/extensions/xr/space/VisibilityState;)V

    return-void
.end method
