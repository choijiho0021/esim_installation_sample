.class public final synthetic Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/extensions/xr/function/Consumer;

.field public final synthetic f$1:Lcom/android/extensions/xr/node/ReformEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/extensions/xr/function/Consumer;Lcom/android/extensions/xr/node/ReformEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda1;->f$0:Lcom/android/extensions/xr/function/Consumer;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda1;->f$1:Lcom/android/extensions/xr/node/ReformEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda1;->f$0:Lcom/android/extensions/xr/function/Consumer;

    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda1;->f$1:Lcom/android/extensions/xr/node/ReformEvent;

    invoke-static {v0, p0}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->lambda$getReformOptions$6(Lcom/android/extensions/xr/function/Consumer;Lcom/android/extensions/xr/node/ReformEvent;)V

    return-void
.end method
