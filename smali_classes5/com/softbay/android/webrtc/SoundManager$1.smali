.class Lcom/softbay/android/webrtc/SoundManager$1;
.super Ljava/lang/Object;
.source "SoundManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/SoundManager;->startRinging()V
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

    .line 82
    iput-object p2, p0, Lcom/softbay/android/webrtc/SoundManager$1;->val$sm:Lcom/softbay/android/webrtc/SoundManager;

    iput-object p1, p0, Lcom/softbay/android/webrtc/SoundManager$1;->this$0:Lcom/softbay/android/webrtc/SoundManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 87
    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager$1;->this$0:Lcom/softbay/android/webrtc/SoundManager;

    iget-object v0, v0, Lcom/softbay/android/webrtc/SoundManager;->audioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/softbay/android/webrtc/SoundManager$1;->val$sm:Lcom/softbay/android/webrtc/SoundManager;

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 89
    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager$1;->this$0:Lcom/softbay/android/webrtc/SoundManager;

    iget-object v0, v0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager$1;->this$0:Lcom/softbay/android/webrtc/SoundManager;

    iget-object v0, v0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 90
    iget-object p0, p0, Lcom/softbay/android/webrtc/SoundManager$1;->this$0:Lcom/softbay/android/webrtc/SoundManager;

    iget-object p0, p0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method
