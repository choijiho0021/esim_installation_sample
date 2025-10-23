.class public final synthetic La/acn$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/acn$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, La/acn$$ExternalSyntheticLambda0;->f$1:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p3, p0, La/acn$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, La/acn$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    .line 0
    iget-object v0, p0, La/acn$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, La/acn$$ExternalSyntheticLambda0;->f$1:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v2, p0, La/acn$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, La/acn$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, La/acn;->aam(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
