.class public final Lcom/google/ar/imp/view/ChoreographerFrameScheduler;
.super Lcom/google/ar/imp/view/FrameScheduler;
.source "ChoreographerFrameScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;,
        Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;,
        Lcom/google/ar/imp/view/ChoreographerFrameScheduler$Factory;
    }
.end annotation


# static fields
.field public static final MINIMUM_RETRY_MS:J = 0x2L

.field public static final TAG:Ljava/lang/String; = "ChoreographerFrameScheduler"


# instance fields
.field private final choreographerHolder:Lcom/google/ar/imp/view/ChoreographerHolder;

.field private frameAdvancer:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

.field private final frameCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;

.field private final retryCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;

.field private retryFrameTimeNanos:J

.field private state:Lcom/google/ar/imp/view/FrameScheduler$State;


# direct methods
.method public static synthetic $r8$lambda$3leOxCCCkgazg4w1dszXtc7tbp0(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->stopFrameLoopImpl()V

    return-void
.end method

.method public static synthetic $r8$lambda$JqMTolUcjS0fDCc1I-YN_qVFIow(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->lambda$startFrameLoop$0(Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$madvance(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->advance(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mretry(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retry()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "threadMode"
        }
    .end annotation

    .line 82
    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/FrameScheduler;-><init>(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;)V

    const-wide/16 v0, 0x0

    .line 77
    iput-wide v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryFrameTimeNanos:J

    .line 79
    sget-object p1, Lcom/google/ar/imp/view/FrameScheduler$State;->STOPPED:Lcom/google/ar/imp/view/FrameScheduler$State;

    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    .line 83
    sget-object p1, Lcom/google/ar/imp/view/FrameScheduler$State;->STOPPED:Lcom/google/ar/imp/view/FrameScheduler$State;

    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    .line 84
    new-instance p1, Lcom/google/ar/imp/view/AndroidChoreographerHolder;

    invoke-direct {p1}, Lcom/google/ar/imp/view/AndroidChoreographerHolder;-><init>()V

    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->choreographerHolder:Lcom/google/ar/imp/view/ChoreographerHolder;

    .line 85
    new-instance p1, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;

    invoke-direct {p1, p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;-><init>(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;)V

    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;

    .line 86
    new-instance p1, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;

    invoke-direct {p1, p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;-><init>(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;)V

    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;

    return-void
.end method

.method constructor <init>(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;Lcom/google/ar/imp/view/ChoreographerHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "threadMode",
            "choreographerHolder"
        }
    .end annotation

    .line 90
    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/FrameScheduler;-><init>(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;)V

    const-wide/16 v0, 0x0

    .line 77
    iput-wide v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryFrameTimeNanos:J

    .line 79
    sget-object p1, Lcom/google/ar/imp/view/FrameScheduler$State;->STOPPED:Lcom/google/ar/imp/view/FrameScheduler$State;

    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    .line 91
    sget-object p1, Lcom/google/ar/imp/view/FrameScheduler$State;->STOPPED:Lcom/google/ar/imp/view/FrameScheduler$State;

    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    .line 92
    iput-object p2, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->choreographerHolder:Lcom/google/ar/imp/view/ChoreographerHolder;

    .line 93
    new-instance p1, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;

    invoke-direct {p1, p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;-><init>(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;)V

    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;

    .line 94
    new-instance p1, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;

    invoke-direct {p1, p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;-><init>(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;)V

    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;

    return-void
.end method

.method private advance(J)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameTimeNanos"
        }
    .end annotation

    .line 145
    invoke-virtual {p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->getState()Lcom/google/ar/imp/view/FrameScheduler$State;

    move-result-object v0

    sget-object v1, Lcom/google/ar/imp/view/FrameScheduler$State;->RUNNING:Lcom/google/ar/imp/view/FrameScheduler$State;

    if-eq v0, v1, :cond_0

    return-void

    .line 148
    :cond_0
    invoke-virtual {p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->checkFrameThread()V

    .line 149
    iget-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameAdvancer:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

    if-eqz v0, :cond_4

    .line 154
    iget-wide v1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryFrameTimeNanos:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 159
    iput-wide p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryFrameTimeNanos:J

    goto :goto_0

    :cond_1
    move-wide v1, p1

    .line 162
    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;->advanceFrame(J)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-gez v2, :cond_2

    goto :goto_1

    .line 167
    :cond_2
    iget-wide v5, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryFrameTimeNanos:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_3

    goto :goto_1

    .line 172
    :cond_3
    iput-wide p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryFrameTimeNanos:J

    const-wide/16 p1, 0x2

    .line 173
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 174
    iget-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;

    invoke-interface {v0}, Lcom/google/ar/imp/view/FrameScheduler$FrameThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    :goto_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object p0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    .line 150
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "frameAdvancer cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private synthetic lambda$startFrameLoop$0(Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->stopFrameLoopImpl()V

    .line 107
    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->startFrameLoopImpl(Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V

    return-void
.end method

.method private retry()V
    .locals 6

    .line 180
    invoke-virtual {p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->getState()Lcom/google/ar/imp/view/FrameScheduler$State;

    move-result-object v0

    sget-object v1, Lcom/google/ar/imp/view/FrameScheduler$State;->RUNNING:Lcom/google/ar/imp/view/FrameScheduler$State;

    if-eq v0, v1, :cond_0

    return-void

    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->checkFrameThread()V

    .line 184
    iget-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameAdvancer:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

    if-eqz v0, :cond_3

    .line 188
    iget-wide v1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryFrameTimeNanos:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    return-void

    .line 193
    :cond_1
    invoke-interface {v0, v1, v2}, Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;->advanceFrame(J)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-gez v2, :cond_2

    .line 197
    iput-wide v3, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryFrameTimeNanos:J

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x2

    .line 200
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 201
    iget-object v2, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;

    invoke-interface {v2}, Lcom/google/ar/imp/view/FrameScheduler$FrameThread;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object p0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    .line 185
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "frameAdvancer cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private declared-synchronized startFrameLoopImpl(Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameAdvancer"
        }
    .end annotation

    monitor-enter p0

    .line 119
    :try_start_0
    iget-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    sget-object v1, Lcom/google/ar/imp/view/FrameScheduler$State;->RUNNING:Lcom/google/ar/imp/view/FrameScheduler$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    .line 120
    monitor-exit p0

    return-void

    .line 125
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->choreographerHolder:Lcom/google/ar/imp/view/ChoreographerHolder;

    iget-object v1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;

    invoke-interface {v0, v1}, Lcom/google/ar/imp/view/ChoreographerHolder;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 126
    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameAdvancer:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

    .line 127
    sget-object p1, Lcom/google/ar/imp/view/FrameScheduler$State;->RUNNING:Lcom/google/ar/imp/view/FrameScheduler$State;

    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized stopFrameLoopImpl()V
    .locals 2

    monitor-enter p0

    .line 132
    :try_start_0
    iget-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;

    sget-object v1, Lcom/google/ar/imp/view/FrameScheduler$State;->STOPPED:Lcom/google/ar/imp/view/FrameScheduler$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    .line 133
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 136
    :try_start_1
    iput-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameAdvancer:Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;

    .line 137
    iget-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;

    invoke-interface {v0}, Lcom/google/ar/imp/view/FrameScheduler$FrameThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->retryCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    iget-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->choreographerHolder:Lcom/google/ar/imp/view/ChoreographerHolder;

    iget-object v1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->frameCallback:Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;

    invoke-interface {v0, v1}, Lcom/google/ar/imp/view/ChoreographerHolder;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 141
    sget-object v0, Lcom/google/ar/imp/view/FrameScheduler$State;->STOPPED:Lcom/google/ar/imp/view/FrameScheduler$State;

    iput-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized getState()Lcom/google/ar/imp/view/FrameScheduler$State;
    .locals 1

    monitor-enter p0

    .line 206
    :try_start_0
    iget-object v0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->state:Lcom/google/ar/imp/view/FrameScheduler$State;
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

    .line 104
    new-instance v0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$$ExternalSyntheticLambda0;-><init>(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V

    invoke-virtual {p0, v0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->runOnFrameThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopFrameLoop()V
    .locals 1

    .line 114
    new-instance v0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$$ExternalSyntheticLambda1;-><init>(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;)V

    invoke-virtual {p0, v0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->runOnFrameThread(Ljava/lang/Runnable;)V

    return-void
.end method
