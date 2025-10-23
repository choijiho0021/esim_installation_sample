.class public final Lcom/google/ar/imp/view/ContinuousFrameScheduler;
.super Lcom/google/ar/imp/view/FrameScheduler;
.source "ContinuousFrameScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;,
        Lcom/google/ar/imp/view/ContinuousFrameScheduler$Factory;
    }
.end annotation


# instance fields
.field private frameAdvancer:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

.field private final handler:Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;

.field private state:Lcom/google/ar/imp/view/FrameScheduler$State;


# direct methods
.method public static synthetic $r8$lambda$KJZQbhmDVsgpfXx3Gus_NqhNiUg(Lcom/google/ar/imp/view/ContinuousFrameScheduler;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->lambda$stopFrameLoop$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$YIGvHF4FcyVR1NpqguSycDSQljM(Lcom/google/ar/imp/view/ContinuousFrameScheduler;Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->lambda$startFrameLoop$0(Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoFrame(Lcom/google/ar/imp/view/ContinuousFrameScheduler;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->doFrame()V

    return-void
.end method

.method constructor <init>(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "threadMode"
        }
    .end annotation

    .line 65
    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/FrameScheduler;-><init>(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;)V

    .line 61
    sget-object p1, Lcom/google/ar/imp/view/FrameScheduler$State;->STOPPED:Lcom/google/ar/imp/view/FrameScheduler$State;

    iput-object p1, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    .line 66
    new-instance p1, Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;

    invoke-virtual {p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;-><init>(Lcom/google/ar/imp/view/ContinuousFrameScheduler;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->handler:Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;

    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->frameAdvancer:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

    .line 68
    sget-object p1, Lcom/google/ar/imp/view/FrameScheduler$State;->STOPPED:Lcom/google/ar/imp/view/FrameScheduler$State;

    iput-object p1, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    return-void
.end method

.method private asyncRequestFrame()V
    .locals 2

    .line 100
    invoke-virtual {p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->checkFrameThread()V

    .line 101
    iget-object v0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->handler:Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 102
    iget-object v0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->handler:Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;

    invoke-virtual {v0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 103
    invoke-virtual {v0, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 104
    iget-object v1, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->handler:Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;

    invoke-virtual {v1, v0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;->sendMessage(Landroid/os/Message;)Z

    .line 105
    sget-object v0, Lcom/google/ar/imp/view/FrameScheduler$State;->RUNNING:Lcom/google/ar/imp/view/FrameScheduler$State;

    iput-object v0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    return-void
.end method

.method private clearHandler()V
    .locals 2

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->frameAdvancer:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

    .line 95
    iget-object v1, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->handler:Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;

    invoke-virtual {v1, v0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler$ContinuousFrameHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 96
    sget-object v0, Lcom/google/ar/imp/view/FrameScheduler$State;->STOPPED:Lcom/google/ar/imp/view/FrameScheduler$State;

    iput-object v0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    return-void
.end method

.method private doFrame()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    sget-object v1, Lcom/google/ar/imp/view/FrameScheduler$State;->STOPPED:Lcom/google/ar/imp/view/FrameScheduler$State;

    if-ne v0, v1, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->checkFrameThread()V

    .line 114
    iget-object v0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->frameAdvancer:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

    if-nez v0, :cond_1

    return-void

    .line 122
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;->advanceFrame(J)J

    .line 123
    invoke-direct {p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->asyncRequestFrame()V

    return-void
.end method

.method private synthetic lambda$startFrameLoop$0(Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V
    .locals 0

    .line 75
    monitor-enter p0

    .line 76
    :try_start_0
    invoke-direct {p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->clearHandler()V

    .line 77
    iput-object p1, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->frameAdvancer:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

    .line 78
    invoke-direct {p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->asyncRequestFrame()V

    .line 79
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic lambda$stopFrameLoop$0()V
    .locals 1

    .line 87
    monitor-enter p0

    .line 88
    :try_start_0
    invoke-direct {p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->clearHandler()V

    .line 89
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized getState()Lcom/google/ar/imp/view/FrameScheduler$State;
    .locals 1

    monitor-enter p0

    .line 127
    :try_start_0
    iget-object v0, p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public startFrameLoop(Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameAdvancer"
        }
    .end annotation

    .line 73
    new-instance v0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/google/ar/imp/view/ContinuousFrameScheduler$$ExternalSyntheticLambda1;-><init>(Lcom/google/ar/imp/view/ContinuousFrameScheduler;Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V

    invoke-virtual {p0, v0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->runOnFrameThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopFrameLoop()V
    .locals 1

    .line 85
    new-instance v0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler$$ExternalSyntheticLambda0;-><init>(Lcom/google/ar/imp/view/ContinuousFrameScheduler;)V

    invoke-virtual {p0, v0}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;->runOnFrameThread(Ljava/lang/Runnable;)V

    return-void
.end method
