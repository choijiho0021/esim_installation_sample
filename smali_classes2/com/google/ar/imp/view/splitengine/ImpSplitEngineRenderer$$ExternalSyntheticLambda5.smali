.class public final synthetic Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;

.field public final synthetic f$2:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;

.field public final synthetic f$3:Lcom/google/ar/imp/view/FrameScheduler;

.field public final synthetic f$4:Landroid/os/IBinder;

.field public final synthetic f$5:Lcom/android/extensions/xr/XrExtensions;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;Lcom/google/ar/imp/view/FrameScheduler;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$1:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;

    iput-object p3, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$2:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;

    iput-object p4, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$3:Lcom/google/ar/imp/view/FrameScheduler;

    iput-object p5, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$4:Landroid/os/IBinder;

    iput-object p6, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$5:Lcom/android/extensions/xr/XrExtensions;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$1:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;

    iget-object v2, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$2:Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;

    iget-object v3, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$3:Lcom/google/ar/imp/view/FrameScheduler;

    iget-object v4, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$4:Landroid/os/IBinder;

    iget-object v5, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda5;->f$5:Lcom/android/extensions/xr/XrExtensions;

    invoke-static/range {v0 .. v5}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer;->lambda$create$0(Landroid/content/Context;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;Lcom/google/ar/imp/view/FrameScheduler;Landroid/os/IBinder;Lcom/android/extensions/xr/XrExtensions;)Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    move-result-object p0

    return-object p0
.end method
