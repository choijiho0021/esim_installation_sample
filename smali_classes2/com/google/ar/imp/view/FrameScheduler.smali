.class public abstract Lcom/google/ar/imp/view/FrameScheduler;
.super Ljava/lang/Object;
.source "FrameScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;,
        Lcom/google/ar/imp/view/FrameScheduler$MainFrameThread;,
        Lcom/google/ar/imp/view/FrameScheduler$FrameThread;,
        Lcom/google/ar/imp/view/FrameScheduler$BackgroundFrameThread;,
        Lcom/google/ar/imp/view/FrameScheduler$Factory;,
        Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;,
        Lcom/google/ar/imp/view/FrameScheduler$State;
    }
.end annotation


# instance fields
.field protected frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;


# direct methods
.method public static synthetic $r8$lambda$mCEi04OcFi8gu0FD463twzV2nG8(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method protected constructor <init>(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "threadMode"
        }
    .end annotation

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-virtual {p1}, Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    new-instance p1, Lcom/google/ar/imp/view/FrameScheduler$BackgroundFrameThread;

    invoke-direct {p1}, Lcom/google/ar/imp/view/FrameScheduler$BackgroundFrameThread;-><init>()V

    iput-object p1, p0, Lcom/google/ar/imp/view/FrameScheduler;->frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;

    goto :goto_0

    .line 148
    :cond_1
    new-instance p1, Lcom/google/ar/imp/view/FrameScheduler$MainFrameThread;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/ar/imp/view/FrameScheduler$MainFrameThread;-><init>(Lcom/google/ar/imp/view/FrameScheduler$MainFrameThread-IA;)V

    iput-object p1, p0, Lcom/google/ar/imp/view/FrameScheduler;->frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;

    :goto_0
    return-void
.end method

.method static synthetic lambda$submitOnFrameThread$0(Ljava/util/concurrent/Callable;Landroidx/concurrent/futures/ResolvableFuture;)V
    .locals 0

    .line 214
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    .line 215
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 217
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/ResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public checkFrameThread()V
    .locals 1

    .line 176
    invoke-virtual {p0}, Lcom/google/ar/imp/view/FrameScheduler;->isOnFrameThread()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 177
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not on frame scheduler thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public destroy()V
    .locals 0

    .line 245
    iget-object p0, p0, Lcom/google/ar/imp/view/FrameScheduler;->frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;

    invoke-interface {p0}, Lcom/google/ar/imp/view/FrameScheduler$FrameThread;->destroy()V

    return-void
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 235
    iget-object p0, p0, Lcom/google/ar/imp/view/FrameScheduler;->frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;

    invoke-interface {p0}, Lcom/google/ar/imp/view/FrameScheduler$FrameThread;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/ar/imp/view/FrameScheduler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/google/ar/imp/view/FrameScheduler$$ExternalSyntheticLambda0;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 0

    .line 240
    iget-object p0, p0, Lcom/google/ar/imp/view/FrameScheduler;->frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;

    invoke-interface {p0}, Lcom/google/ar/imp/view/FrameScheduler$FrameThread;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public isOnFrameThread()Z
    .locals 1

    .line 168
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/ar/imp/view/FrameScheduler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public runOnFrameThread(Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "runnable"
        }
    .end annotation

    .line 186
    invoke-virtual {p0}, Lcom/google/ar/imp/view/FrameScheduler;->isOnFrameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 187
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 189
    :cond_0
    iget-object p0, p0, Lcom/google/ar/imp/view/FrameScheduler;->frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;

    invoke-interface {p0}, Lcom/google/ar/imp/view/FrameScheduler$FrameThread;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public abstract startFrameLoop(Lcom/google/ar/imp/view/FrameScheduler$FrameAdvancer;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameAdvancer"
        }
    .end annotation
.end method

.method public abstract stopFrameLoop()V
.end method

.method public submitOnFrameThread(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "task"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 209
    invoke-static {}, Landroidx/concurrent/futures/ResolvableFuture;->create()Landroidx/concurrent/futures/ResolvableFuture;

    move-result-object v0

    .line 211
    new-instance v1, Lcom/google/ar/imp/view/FrameScheduler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v0}, Lcom/google/ar/imp/view/FrameScheduler$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/Callable;Landroidx/concurrent/futures/ResolvableFuture;)V

    .line 221
    invoke-virtual {p0}, Lcom/google/ar/imp/view/FrameScheduler;->isOnFrameThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 222
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 224
    :cond_0
    iget-object p0, p0, Lcom/google/ar/imp/view/FrameScheduler;->frameThread:Lcom/google/ar/imp/view/FrameScheduler$FrameThread;

    invoke-interface {p0}, Lcom/google/ar/imp/view/FrameScheduler$FrameThread;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v0
.end method
