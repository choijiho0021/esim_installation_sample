.class Lcom/softbay/android/manager/WebRtcCallManager$4;
.super Ljava/lang/Object;
.source "WebRtcCallManager.java"

# interfaces
.implements Lcom/softbay/android/OnSipStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/manager/WebRtcCallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/manager/WebRtcCallManager;


# direct methods
.method constructor <init>(Lcom/softbay/android/manager/WebRtcCallManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 295
    iput-object p1, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallEndListener()V
    .locals 1

    .line 381
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 382
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/softbay/android/OnCallStateListener;->onFinishActivity()V

    .line 383
    :cond_0
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-virtual {p0}, Lcom/softbay/android/manager/WebRtcCallManager;->releaseCallInfo()V

    return-void
.end method

.method public onCallEndStartListener()V
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 373
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/softbay/android/OnCallStateListener;->onCallEnd()V

    .line 375
    :cond_0
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    const/4 v0, 0x4

    iput v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->useState:I

    return-void
.end method

.method public onCallStartListener()V
    .locals 2

    .line 359
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$500(Lcom/softbay/android/manager/WebRtcCallManager;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 360
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$600(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/audio/WebRTCRingManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 361
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$600(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/audio/WebRTCRingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/audio/WebRTCRingManager;->stop()V

    .line 365
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    const/4 v1, 0x2

    iput v1, v0, Lcom/softbay/android/manager/WebRtcCallManager;->useState:I

    .line 366
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 367
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {p0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/softbay/android/OnCallStateListener;->onCallStart()V

    :cond_1
    return-void
.end method

.method public onConnectSuccessListener()V
    .locals 1

    .line 299
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    const/4 v0, 0x0

    iput v0, p0, Lcom/softbay/android/manager/WebRtcCallManager;->useState:I

    return-void
.end method

.method public onRegistSuccessListener()V
    .locals 2

    .line 304
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    const/4 v1, 0x1

    iput v1, v0, Lcom/softbay/android/manager/WebRtcCallManager;->useState:I

    .line 306
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 307
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/softbay/android/OnCallStateListener;->onCallReay()V

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$500(Lcom/softbay/android/manager/WebRtcCallManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 311
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v1}, Lcom/softbay/android/manager/WebRtcCallManager;->access$300(Lcom/softbay/android/manager/WebRtcCallManager;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 315
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-virtual {p0}, Lcom/softbay/android/manager/WebRtcCallManager;->answerCall()V

    :cond_1
    return-void
.end method

.method public onRingEndListener()V
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$500(Lcom/softbay/android/manager/WebRtcCallManager;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 341
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$600(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/audio/WebRTCRingManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 342
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {p0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$600(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/audio/WebRTCRingManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/audio/WebRTCRingManager;->stop()V

    :cond_0
    return-void
.end method

.method public onRingStartListener()V
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$500(Lcom/softbay/android/manager/WebRtcCallManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 329
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$600(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/audio/WebRTCRingManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 330
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$600(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/audio/WebRTCRingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/audio/WebRTCRingManager;->start()V

    .line 333
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 334
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager$4;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {p0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/softbay/android/OnCallStateListener;->onRingStart()V

    :cond_1
    return-void
.end method
