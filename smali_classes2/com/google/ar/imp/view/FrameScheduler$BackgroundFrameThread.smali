.class Lcom/google/ar/imp/view/FrameScheduler$BackgroundFrameThread;
.super Ljava/lang/Object;
.source "FrameScheduler.java"

# interfaces
.implements Lcom/google/ar/imp/view/FrameScheduler$FrameThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/FrameScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackgroundFrameThread"
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final thread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "impressThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/ar/imp/view/FrameScheduler$BackgroundFrameThread;->thread:Landroid/os/HandlerThread;

    .line 122
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 124
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/google/ar/imp/view/FrameScheduler$BackgroundFrameThread;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/google/ar/imp/view/FrameScheduler$BackgroundFrameThread;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/google/ar/imp/view/FrameScheduler$BackgroundFrameThread;->handler:Landroid/os/Handler;

    return-object p0
.end method
