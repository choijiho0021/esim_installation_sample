.class public final synthetic Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/PanelShadowRenderer;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:Landroidx/xr/runtime/math/Pose;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/PanelShadowRenderer;Landroid/view/View;FFLandroidx/xr/runtime/math/Pose;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;->f$0:Landroidx/xr/scenecore/impl/PanelShadowRenderer;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    iput p3, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;->f$2:F

    iput p4, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;->f$3:F

    iput-object p5, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;->f$4:Landroidx/xr/runtime/math/Pose;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;->f$0:Landroidx/xr/scenecore/impl/PanelShadowRenderer;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    iget v2, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;->f$2:F

    iget v3, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;->f$3:F

    iget-object p0, p0, Landroidx/xr/scenecore/impl/PanelShadowRenderer$$ExternalSyntheticLambda1;->f$4:Landroidx/xr/runtime/math/Pose;

    invoke-virtual {v0, v1, v2, v3, p0}, Landroidx/xr/scenecore/impl/PanelShadowRenderer;->lambda$createPanelShadow$1$androidx-xr-scenecore-impl-PanelShadowRenderer(Landroid/view/View;FFLandroidx/xr/runtime/math/Pose;)V

    return-void
.end method
