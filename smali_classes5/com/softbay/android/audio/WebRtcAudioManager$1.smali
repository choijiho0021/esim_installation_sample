.class Lcom/softbay/android/audio/WebRtcAudioManager$1;
.super Landroid/content/BroadcastReceiver;
.source "WebRtcAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/audio/WebRtcAudioManager;->registerForWiredHeadsetIntentBroadcast()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final HAS_MIC:I = 0x1

.field private static final HAS_NO_MIC:I = 0x0

.field private static final STATE_PLUGGED:I = 0x1

.field private static final STATE_UNPLUGGED:I


# instance fields
.field final synthetic this$0:Lcom/softbay/android/audio/WebRtcAudioManager;


# direct methods
.method constructor <init>(Lcom/softbay/android/audio/WebRtcAudioManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 163
    iput-object p1, p0, Lcom/softbay/android/audio/WebRtcAudioManager$1;->this$0:Lcom/softbay/android/audio/WebRtcAudioManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 171
    const-string p1, "state"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 172
    const-string v1, "microphone"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 173
    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    move v0, p2

    :cond_0
    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 181
    :cond_1
    iget-object p1, p0, Lcom/softbay/android/audio/WebRtcAudioManager$1;->this$0:Lcom/softbay/android/audio/WebRtcAudioManager;

    invoke-static {p1}, Lcom/softbay/android/audio/WebRtcAudioManager;->access$100(Lcom/softbay/android/audio/WebRtcAudioManager;)Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    move-result-object p1

    sget-object p2, Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;->WIRED_HEADSET:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    if-eq p1, p2, :cond_3

    .line 182
    iget-object p0, p0, Lcom/softbay/android/audio/WebRtcAudioManager$1;->this$0:Lcom/softbay/android/audio/WebRtcAudioManager;

    invoke-static {p0, v0}, Lcom/softbay/android/audio/WebRtcAudioManager;->access$000(Lcom/softbay/android/audio/WebRtcAudioManager;Z)V

    goto :goto_0

    .line 178
    :cond_2
    iget-object p0, p0, Lcom/softbay/android/audio/WebRtcAudioManager$1;->this$0:Lcom/softbay/android/audio/WebRtcAudioManager;

    invoke-static {p0, v0}, Lcom/softbay/android/audio/WebRtcAudioManager;->access$000(Lcom/softbay/android/audio/WebRtcAudioManager;Z)V

    :cond_3
    :goto_0
    return-void
.end method
