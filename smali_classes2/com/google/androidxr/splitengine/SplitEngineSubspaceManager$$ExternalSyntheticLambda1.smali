.class public final synthetic Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

.field public final synthetic f$1:Lcom/android/extensions/xr/node/InputEvent;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/android/extensions/xr/node/InputEvent;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda1;->f$0:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iput-object p2, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda1;->f$1:Lcom/android/extensions/xr/node/InputEvent;

    iput p3, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda1;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda1;->f$0:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iget-object v1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda1;->f$1:Lcom/android/extensions/xr/node/InputEvent;

    iget p0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda1;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->$r8$lambda$5K2gsKg0Fwh3JtU4OQ6kVcsbZi0(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;Lcom/android/extensions/xr/node/InputEvent;I)V

    return-void
.end method
