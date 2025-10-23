.class public Lcom/softbay/android/audio/WebRTCRingManager;
.super Ljava/lang/Object;
.source "WebRTCRingManager.java"


# instance fields
.field private bellRingAudio:Landroid/media/MediaPlayer;

.field private isIncoming:Z

.field private mAudioManager:Landroid/media/AudioManager;

.field private mCallInProgress:Z

.field private mContext:Landroid/content/Context;

.field private mMusicVolume:I

.field private mRingUri:Ljava/lang/String;

.field private mRingerPlayer:Landroid/media/Ringtone;

.field private mVibrator:Landroid/os/Vibrator;

.field private savedAudioMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "isIncoming",
            "callInProgress"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingUri:Ljava/lang/String;

    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mMusicVolume:I

    .line 40
    iput-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->bellRingAudio:Landroid/media/MediaPlayer;

    .line 43
    iput-object p1, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mContext:Landroid/content/Context;

    .line 44
    iput-boolean p2, p0, Lcom/softbay/android/audio/WebRTCRingManager;->isIncoming:Z

    .line 46
    iput-boolean p3, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mCallInProgress:Z

    return-void
.end method

.method static synthetic access$000(Lcom/softbay/android/audio/WebRTCRingManager;)Landroid/media/Ringtone;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingerPlayer:Landroid/media/Ringtone;

    return-object p0
.end method

.method private initAudio()V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    iput v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->savedAudioMode:I

    :cond_0
    return-void
.end method

.method private declared-synchronized ring(Landroid/net/Uri;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "streamType"
        }
    .end annotation

    monitor-enter p0

    .line 164
    :try_start_0
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 167
    invoke-virtual {v0, v1, p2, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    :try_start_1
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingerPlayer:Landroid/media/Ringtone;

    if-eqz v0, :cond_1

    .line 170
    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object p1

    iput-object p1, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingerPlayer:Landroid/media/Ringtone;

    .line 173
    invoke-virtual {p1, p2}, Landroid/media/Ringtone;->setStreamType(I)V

    .line 174
    iget-object p1, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingerPlayer:Landroid/media/Ringtone;

    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V

    .line 175
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 176
    new-instance v1, Lcom/softbay/android/audio/WebRTCRingManager$1;

    invoke-direct {v1, p0}, Lcom/softbay/android/audio/WebRTCRingManager$1;-><init>(Lcom/softbay/android/audio/WebRTCRingManager;)V

    const-wide/16 v2, 0x1f4

    const-wide/16 v4, 0x1f4

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    :catch_0
    monitor-exit p0

    return-void

    .line 165
    :cond_2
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

.method private declared-synchronized ringIncoming()V
    .locals 7

    monitor-enter p0

    .line 70
    :try_start_0
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mAudioManager:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 71
    monitor-exit p0

    return-void

    .line 74
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingUri:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 75
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingUri:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    .line 81
    :goto_0
    iget-object v2, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v2

    .line 83
    iget-object v3, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mContext:Landroid/content/Context;

    const-string v4, "android.permission.VIBRATE"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v3

    if-nez v3, :cond_2

    .line 84
    iget-object v3, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mContext:Landroid/content/Context;

    const-string v4, "vibrator"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Vibrator;

    iput-object v3, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mVibrator:Landroid/os/Vibrator;

    .line 89
    :cond_2
    iget-boolean v3, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mCallInProgress:Z

    if-eqz v3, :cond_3

    .line 91
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.VIBRATE"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    if-nez v0, :cond_5

    .line 92
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_5

    const-wide/16 v1, 0xc8

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    if-ne v3, v2, :cond_4

    .line 101
    iget-object v2, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 104
    invoke-direct {p0, v0, v3}, Lcom/softbay/android/audio/WebRTCRingManager;->ring(Landroid/net/Uri;I)V

    goto :goto_1

    :cond_4
    if-ne v1, v2, :cond_5

    .line 145
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.VIBRATE"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    :cond_5
    :goto_1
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

.method private declared-synchronized ringOutgoing(Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    monitor-enter p0

    if-nez p1, :cond_0

    .line 195
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 197
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/softbay/android/audio/WebRTCRingManager;->ring(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized startOutgoingRinging()V
    .locals 1

    monitor-enter p0

    .line 206
    :try_start_0
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingUri:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 207
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingUri:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 208
    invoke-direct {p0, v0}, Lcom/softbay/android/audio/WebRTCRingManager;->ringOutgoing(Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public setRingUri(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringUri"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingUri:Ljava/lang/String;

    return-void
.end method

.method public start()V
    .locals 2

    .line 52
    :try_start_0
    invoke-direct {p0}, Lcom/softbay/android/audio/WebRTCRingManager;->initAudio()V

    .line 53
    iget-boolean v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->isIncoming:Z

    if-eqz v0, :cond_0

    .line 54
    invoke-direct {p0}, Lcom/softbay/android/audio/WebRTCRingManager;->ringIncoming()V

    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/softbay/android/audio/WebRTCRingManager;->startOutgoingRinging()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 59
    const-string v0, "WebRTCRingManager"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized stop()V
    .locals 5

    monitor-enter p0

    .line 214
    :try_start_0
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->bellRingAudio:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 215
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->bellRingAudio:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 216
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->bellRingAudio:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 217
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mMusicVolume:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x3

    .line 218
    invoke-virtual {v0, v4, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 219
    :cond_0
    iput-object v1, p0, Lcom/softbay/android/audio/WebRTCRingManager;->bellRingAudio:Landroid/media/MediaPlayer;

    .line 222
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingerPlayer:Landroid/media/Ringtone;

    if-eqz v0, :cond_2

    .line 223
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mAudioManager:Landroid/media/AudioManager;

    iget v2, p0, Lcom/softbay/android/audio/WebRTCRingManager;->savedAudioMode:I

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 224
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 225
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingerPlayer:Landroid/media/Ringtone;

    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    .line 226
    iput-object v1, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mRingerPlayer:Landroid/media/Ringtone;

    .line 229
    :cond_2
    iget-object v0, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_3

    .line 230
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 231
    iput-object v1, p0, Lcom/softbay/android/audio/WebRTCRingManager;->mVibrator:Landroid/os/Vibrator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
