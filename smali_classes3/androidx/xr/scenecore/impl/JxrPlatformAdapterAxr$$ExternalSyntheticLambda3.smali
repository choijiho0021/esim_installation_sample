.class public final synthetic Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/extensions/xr/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda3;->f$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda3;->f$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    check-cast p1, Lcom/android/extensions/xr/space/SpatialState;

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->onSpatialStateChanged(Lcom/android/extensions/xr/space/SpatialState;)V

    return-void
.end method
