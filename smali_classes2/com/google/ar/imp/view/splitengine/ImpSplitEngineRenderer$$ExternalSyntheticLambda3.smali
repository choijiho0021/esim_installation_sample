.class public final synthetic Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda3;->f$0:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda3;->f$0:Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineApi;->onResume()V

    return-void
.end method
