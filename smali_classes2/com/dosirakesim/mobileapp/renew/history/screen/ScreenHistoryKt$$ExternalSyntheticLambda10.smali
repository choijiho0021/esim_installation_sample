.class public final synthetic Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda10;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$$ExternalSyntheticLambda10;->f$1:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt;->$r8$lambda$BEa-J-8aKLA9KdnKTUxtAfBsRVs(Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
