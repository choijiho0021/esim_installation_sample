.class final Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;
.super Landroid/os/Handler;
.source "ContinuousFrameScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/ContinuousFrameScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ContinuousFrameHandler"
.end annotation


# instance fields
.field final scheduler:Lcom/google/ar/imp/view/ContinuousFrameScheduler;


# direct methods
.method public constructor <init>(Lcom/google/ar/imp/view/ContinuousFrameScheduler;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scheduler",
            "looper"
        }
    .end annotation

    .line 50
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    iput-object p1, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;->scheduler:Lcom/google/ar/imp/view/ContinuousFrameScheduler;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 56
    iget-object p0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;->scheduler:Lcom/google/ar/imp/view/ContinuousFrameScheduler;

    invoke-static {p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->-$$Nest$mdoFrame(Lcom/google/ar/imp/view/ContinuousFrameScheduler;)V

    return-void
.end method
