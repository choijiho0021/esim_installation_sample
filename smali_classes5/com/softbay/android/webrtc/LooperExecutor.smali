.class public Lcom/softbay/android/webrtc/LooperExecutor;
.super Ljava/lang/Thread;
.source "LooperExecutor.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final TAG:Ljava/lang/String; = "LooperExecutor"


# instance fields
.field private handler:Landroid/os/Handler;

.field private final looperStartedEvent:Ljava/lang/Object;

.field private running:Z

.field private threadId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 27
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->looperStartedEvent:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->running:Z

    return-void
.end method


# virtual methods
.method public checkOnLooperThread()Z
    .locals 4

    .line 80
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/softbay/android/webrtc/LooperExecutor;->threadId:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "runnable"
        }
    .end annotation

    monitor-enter p0

    .line 85
    :try_start_0
    iget-boolean v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->running:Z

    if-nez v0, :cond_0

    .line 86
    const-string p1, "LooperExecutor"

    const-string v0, "Running looper executor without calling requestStart()"

    invoke-static {p1, v0}, Lorg/zoolu/tools/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    monitor-exit p0

    return-void

    .line 89
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/softbay/android/webrtc/LooperExecutor;->threadId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 90
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :goto_0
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

.method public declared-synchronized requestStart()V
    .locals 3

    monitor-enter p0

    .line 45
    :try_start_0
    iget-boolean v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->running:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 46
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 48
    :try_start_1
    iput-boolean v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->running:Z

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->handler:Landroid/os/Handler;

    .line 50
    invoke-virtual {p0}, Lcom/softbay/android/webrtc/LooperExecutor;->start()V

    .line 52
    iget-object v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->looperStartedEvent:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/softbay/android/webrtc/LooperExecutor;->handler:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_1

    .line 55
    :try_start_3
    iget-object v1, p0, Lcom/softbay/android/webrtc/LooperExecutor;->looperStartedEvent:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 57
    :catch_0
    :try_start_4
    const-string v1, "LooperExecutor"

    const-string v2, "Can not start looper thread"

    invoke-static {v1, v2}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p0, Lcom/softbay/android/webrtc/LooperExecutor;->running:Z

    goto :goto_0

    .line 61
    :cond_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 61
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public declared-synchronized requestStop()V
    .locals 2

    monitor-enter p0

    .line 65
    :try_start_0
    iget-boolean v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->running:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 66
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 68
    :try_start_1
    iput-boolean v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->running:Z

    .line 69
    iget-object v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/softbay/android/webrtc/LooperExecutor$1;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/LooperExecutor$1;-><init>(Lcom/softbay/android/webrtc/LooperExecutor;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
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

.method public run()V
    .locals 3

    .line 34
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 35
    iget-object v0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->looperStartedEvent:Ljava/lang/Object;

    monitor-enter v0

    .line 36
    :try_start_0
    const-string v1, "LooperExecutor"

    const-string v2, "Looper thread started."

    invoke-static {v1, v2}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/softbay/android/webrtc/LooperExecutor;->handler:Landroid/os/Handler;

    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/softbay/android/webrtc/LooperExecutor;->threadId:J

    .line 39
    iget-object p0, p0, Lcom/softbay/android/webrtc/LooperExecutor;->looperStartedEvent:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void

    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
