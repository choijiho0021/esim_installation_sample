.class public final synthetic Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/android/extensions/xr/node/ReformEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/extensions/xr/node/ReformEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda4;->f$0:Lcom/android/extensions/xr/node/ReformEvent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/AndroidXrEntity$$ExternalSyntheticLambda4;->f$0:Lcom/android/extensions/xr/node/ReformEvent;

    check-cast p1, Lcom/android/extensions/xr/function/Consumer;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/impl/AndroidXrEntity;->lambda$getReformOptions$7(Lcom/android/extensions/xr/node/ReformEvent;Lcom/android/extensions/xr/function/Consumer;Ljava/util/concurrent/Executor;)V

    return-void
.end method
