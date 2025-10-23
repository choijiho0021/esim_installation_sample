.class public final synthetic Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/ar/imp/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ar/imp/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda2;->f$0:Lcom/google/ar/imp/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/ar/imp/view/splitengine/ImpSplitEngineRenderer$$ExternalSyntheticLambda2;->f$0:Lcom/google/ar/imp/view/View;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/View;->drainAllExecutorsForTest()V

    return-void
.end method
