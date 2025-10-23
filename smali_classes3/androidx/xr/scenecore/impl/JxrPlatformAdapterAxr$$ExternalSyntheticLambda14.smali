.class public final synthetic Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda14;->f$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda14;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda14;->f$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda14;->f$1:Landroid/app/Activity;

    check-cast p1, Lcom/android/extensions/xr/space/SpatialState;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->lambda$new$0$androidx-xr-scenecore-impl-JxrPlatformAdapterAxr(Landroid/app/Activity;Lcom/android/extensions/xr/space/SpatialState;)Lcom/android/extensions/xr/space/SpatialState;

    move-result-object p0

    return-object p0
.end method
