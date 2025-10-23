.class public final synthetic Lcom/google/ar/imp/view/ContinuousFrameScheduler$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/ar/imp/view/ContinuousFrameScheduler;

.field public final synthetic f$1:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ar/imp/view/ContinuousFrameScheduler;Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$$ExternalSyntheticLambda1;->f$0:Lcom/google/ar/imp/view/ContinuousFrameScheduler;

    iput-object p2, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$$ExternalSyntheticLambda1;->f$1:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$$ExternalSyntheticLambda1;->f$0:Lcom/google/ar/imp/view/ContinuousFrameScheduler;

    iget-object p0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$$ExternalSyntheticLambda1;->f$1:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

    invoke-static {v0, p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->$r8$lambda$YIGvHF4FcyVR1NpqguSycDSQljM(Lcom/google/ar/imp/view/ContinuousFrameScheduler;Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V

    return-void
.end method
