.class public final synthetic Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/extensions/xr/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda0;->f$0:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iput p2, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda0;->f$0:Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;

    iget p0, p0, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Lcom/android/extensions/xr/node/NodeTransform;

    invoke-static {v0, p0, p1}, Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;->$r8$lambda$MaW-xpLuC7Aycc3ZfnFfGmKojC0(Lcom/google/androidxr/splitengine/SplitEngineSubspaceManager;ILcom/android/extensions/xr/node/NodeTransform;)V

    return-void
.end method
