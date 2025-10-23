.class public Lcom/softbay/android/webrtc/SoundManager;
.super Ljava/lang/Object;
.source "SoundManager.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field audioManager:Landroid/media/AudioManager;

.field context:Landroid/content/Context;

.field handler:Landroid/os/Handler;

.field private musicVolumn:I

.field private ringId:I

.field ringPlayer:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "handler",
            "ringId"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/softbay/android/webrtc/SoundManager;->musicVolumn:I

    .line 21
    iput-object p1, p0, Lcom/softbay/android/webrtc/SoundManager;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/softbay/android/webrtc/SoundManager;->handler:Landroid/os/Handler;

    .line 23
    iput p3, p0, Lcom/softbay/android/webrtc/SoundManager;->ringId:I

    if-lez p3, :cond_3

    .line 26
    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 28
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3

    const/4 v4, 0x3

    .line 29
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    iput v5, p0, Lcom/softbay/android/webrtc/SoundManager;->musicVolumn:I

    .line 30
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    if-le v3, v5, :cond_0

    .line 34
    div-int/2addr v3, v5

    int-to-double v5, v3

    int-to-double v2, v2

    div-double/2addr v2, v5

    double-to-int v2, v2

    .line 36
    iget v3, p0, Lcom/softbay/android/webrtc/SoundManager;->musicVolumn:I

    if-le v2, v3, :cond_2

    .line 37
    invoke-virtual {v0, v4, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_0

    :cond_0
    if-ge v3, v5, :cond_1

    .line 40
    div-int/2addr v5, v3

    int-to-double v5, v5

    int-to-double v2, v2

    mul-double/2addr v2, v5

    double-to-int v2, v2

    .line 42
    iget v3, p0, Lcom/softbay/android/webrtc/SoundManager;->musicVolumn:I

    if-le v2, v3, :cond_2

    .line 43
    invoke-virtual {v0, v4, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_0

    .line 46
    :cond_1
    iget v3, p0, Lcom/softbay/android/webrtc/SoundManager;->musicVolumn:I

    if-le v2, v3, :cond_2

    .line 47
    invoke-virtual {v0, v4, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/softbay/android/webrtc/SoundManager;->audioManager:Landroid/media/AudioManager;

    .line 53
    invoke-static {p1, p3}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object p3

    iput-object p3, p0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    .line 54
    invoke-virtual {p3, v4}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 55
    iget-object p3, p0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/softbay/android/webrtc/SoundManager;->audioManager:Landroid/media/AudioManager;

    :cond_3
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusChange"
        }
    .end annotation

    return-void
.end method

.method public release()V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    .line 66
    :cond_0
    iget v0, p0, Lcom/softbay/android/webrtc/SoundManager;->musicVolumn:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 67
    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager;->context:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 68
    iget p0, p0, Lcom/softbay/android/webrtc/SoundManager;->musicVolumn:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0, v2, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_1
    return-void
.end method

.method public startRinging()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 82
    new-instance v0, Lcom/softbay/android/webrtc/SoundManager$1;

    invoke-direct {v0, p0, p0}, Lcom/softbay/android/webrtc/SoundManager$1;-><init>(Lcom/softbay/android/webrtc/SoundManager;Lcom/softbay/android/webrtc/SoundManager;)V

    .line 94
    iget-object p0, p0, Lcom/softbay/android/webrtc/SoundManager;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public stopRinging()V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/softbay/android/webrtc/SoundManager;->ringPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 102
    new-instance v0, Lcom/softbay/android/webrtc/SoundManager$2;

    invoke-direct {v0, p0, p0}, Lcom/softbay/android/webrtc/SoundManager$2;-><init>(Lcom/softbay/android/webrtc/SoundManager;Lcom/softbay/android/webrtc/SoundManager;)V

    .line 113
    iget-object p0, p0, Lcom/softbay/android/webrtc/SoundManager;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
