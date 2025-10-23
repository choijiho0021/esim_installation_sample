.class Lcom/softbay/android/audio/WebRTCRingManager$1;
.super Ljava/util/TimerTask;
.source "WebRTCRingManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/audio/WebRTCRingManager;->ring(Landroid/net/Uri;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/audio/WebRTCRingManager;


# direct methods
.method constructor <init>(Lcom/softbay/android/audio/WebRTCRingManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 176
    iput-object p1, p0, Lcom/softbay/android/audio/WebRTCRingManager$1;->this$0:Lcom/softbay/android/audio/WebRTCRingManager;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager$1;->this$0:Lcom/softbay/android/audio/WebRTCRingManager;

    monitor-enter v0

    .line 179
    :try_start_0
    iget-object v1, p0, Lcom/softbay/android/audio/WebRTCRingManager$1;->this$0:Lcom/softbay/android/audio/WebRTCRingManager;

    invoke-static {v1}, Lcom/softbay/android/audio/WebRTCRingManager;->access$000(Lcom/softbay/android/audio/WebRTCRingManager;)Landroid/media/Ringtone;

    move-result-object v1

    if-nez v1, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/softbay/android/audio/WebRTCRingManager$1;->cancel()Z

    .line 181
    monitor-exit v0

    return-void

    .line 183
    :cond_0
    iget-object v1, p0, Lcom/softbay/android/audio/WebRTCRingManager$1;->this$0:Lcom/softbay/android/audio/WebRTCRingManager;

    invoke-static {v1}, Lcom/softbay/android/audio/WebRTCRingManager;->access$000(Lcom/softbay/android/audio/WebRTCRingManager;)Landroid/media/Ringtone;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/softbay/android/audio/WebRTCRingManager$1;->this$0:Lcom/softbay/android/audio/WebRTCRingManager;

    invoke-static {v1}, Lcom/softbay/android/audio/WebRTCRingManager;->access$000(Lcom/softbay/android/audio/WebRTCRingManager;)Landroid/media/Ringtone;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/Ringtone;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_1

    .line 184
    iget-object p0, p0, Lcom/softbay/android/audio/WebRTCRingManager$1;->this$0:Lcom/softbay/android/audio/WebRTCRingManager;

    invoke-static {p0}, Lcom/softbay/android/audio/WebRTCRingManager;->access$000(Lcom/softbay/android/audio/WebRTCRingManager;)Landroid/media/Ringtone;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/Ringtone;->play()V

    .line 186
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
