.class Lcom/softbay/android/webrtc/SoundManager$2;
.super Ljava/lang/Object;
.source "SoundManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/SoundManager;->stopRinging()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/SoundManager;

.field final synthetic val$sm:Lcom/softbay/android/webrtc/SoundManager;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/SoundManager;Lcom/softbay/android/webrtc/SoundManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$sm"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 102
    iput-object p2, p0, Lcom/softbay/android/webrtc/SoundManager$2;->val$sm:Lcom/softbay/android/webrtc/SoundManager;

    iput-object p1, p0, Lcom/softbay/android/webrtc/SoundManager$2;->this$0:Lcom/softbay/android/webrtc/SoundManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager$2;->this$0:Lcom/softbay/android/webrtc/SoundManager;

    iget-object v0, v0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager$2;->this$0:Lcom/softbay/android/webrtc/SoundManager;

    iget-object v0, v0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager$2;->this$0:Lcom/softbay/android/webrtc/SoundManager;

    iget-object v0, v0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 109
    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager$2;->this$0:Lcom/softbay/android/webrtc/SoundManager;

    iget-object v0, v0, Lcom/softbay/android/webrtc/SoundManager;->audioManager:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/softbay/android/webrtc/SoundManager$2;->val$sm:Lcom/softbay/android/webrtc/SoundManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    return-void
.end method
