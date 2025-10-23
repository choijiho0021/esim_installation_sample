.class public Lcom/softbay/android/audio/WebRtcAudioManager;
.super Ljava/lang/Object;
.source "WebRtcAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;
    }
.end annotation


# instance fields
.field private final apprtcContext:Landroid/content/Context;

.field private audioManager:Landroid/media/AudioManager;

.field private final defaultAudioDevice:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

.field private initialized:Z

.field private isFirstState:Z

.field private savedAudioMode:I

.field private savedIsMicrophoneMute:Z

.field private savedIsSpeakerPhoneOn:Z

.field private selectedAudioDevice:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

.field private speakerLastState:Z

.field private wiredHeadsetReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "isSpeaker"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->initialized:Z

    const/4 v1, -0x2

    .line 27
    iput v1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->savedAudioMode:I

    .line 28
    iput-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->savedIsSpeakerPhoneOn:Z

    .line 29
    iput-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->savedIsMicrophoneMute:Z

    .line 35
    sget-object v0, Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;->SPEAKER_PHONE:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    iput-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->defaultAudioDevice:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    .line 56
    iput-object p1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->apprtcContext:Landroid/content/Context;

    .line 57
    iput-boolean p2, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->speakerLastState:Z

    .line 58
    iput-boolean p2, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->isFirstState:Z

    .line 59
    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    return-void
.end method

.method static synthetic access$000(Lcom/softbay/android/audio/WebRtcAudioManager;Z)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/softbay/android/audio/WebRtcAudioManager;->updateAudioDeviceState(Z)V

    return-void
.end method

.method static synthetic access$100(Lcom/softbay/android/audio/WebRtcAudioManager;)Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->selectedAudioDevice:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    return-object p0
.end method

.method public static create(Landroid/content/Context;Z)Lcom/softbay/android/audio/WebRtcAudioManager;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "isSpeaker"
        }
    .end annotation

    .line 52
    new-instance v0, Lcom/softbay/android/audio/WebRtcAudioManager;

    invoke-direct {v0, p0, p1}, Lcom/softbay/android/audio/WebRtcAudioManager;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method private hasEarpiece()Z
    .locals 1

    .line 236
    iget-object p0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->apprtcContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.telephony"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private registerForWiredHeadsetIntentBroadcast()V
    .locals 2

    .line 160
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 163
    new-instance v1, Lcom/softbay/android/audio/WebRtcAudioManager$1;

    invoke-direct {v1, p0}, Lcom/softbay/android/audio/WebRtcAudioManager$1;-><init>(Lcom/softbay/android/audio/WebRtcAudioManager;)V

    iput-object v1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->wiredHeadsetReceiver:Landroid/content/BroadcastReceiver;

    .line 191
    iget-object p0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->apprtcContext:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private setSpeakerphoneOn(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 206
    :cond_0
    iget-object p0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    return-void
.end method

.method private unregisterForWiredHeadsetIntentBroadcast()V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->apprtcContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->wiredHeadsetReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 197
    iput-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->wiredHeadsetReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private updateAudioDeviceState(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasWiredHeadset"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 270
    sget-object p1, Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;->WIRED_HEADSET:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    invoke-virtual {p0, p1}, Lcom/softbay/android/audio/WebRtcAudioManager;->setAudioDevice(Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;)V

    goto :goto_0

    .line 272
    :cond_0
    iget-object p1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->defaultAudioDevice:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    invoke-virtual {p0, p1}, Lcom/softbay/android/audio/WebRtcAudioManager;->setAudioDevice(Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 102
    iget-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->initialized:Z

    if-nez v0, :cond_0

    return-void

    .line 106
    :cond_0
    invoke-direct {p0}, Lcom/softbay/android/audio/WebRtcAudioManager;->unregisterForWiredHeadsetIntentBroadcast()V

    .line 107
    iget-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->isFirstState:Z

    iput-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->speakerLastState:Z

    .line 109
    iget-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->savedIsSpeakerPhoneOn:Z

    invoke-direct {p0, v0}, Lcom/softbay/android/audio/WebRtcAudioManager;->setSpeakerphoneOn(Z)V

    .line 111
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    iget v1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->savedAudioMode:I

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 112
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->initialized:Z

    return-void
.end method

.method public getUsedSpeaker()Z
    .locals 0

    .line 221
    iget-boolean p0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->speakerLastState:Z

    return p0
.end method

.method public hasWiredHeadset()Z
    .locals 0

    .line 248
    iget-object p0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result p0

    return p0
.end method

.method public init()V
    .locals 4

    .line 64
    iget-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->initialized:Z

    if-eqz v0, :cond_0

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    iput v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->savedAudioMode:I

    .line 70
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    iput-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->savedIsSpeakerPhoneOn:Z

    .line 71
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    iput-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->savedIsMicrophoneMute:Z

    .line 73
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 83
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/softbay/android/audio/WebRtcAudioManager;->hasWiredHeadset()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/softbay/android/audio/WebRtcAudioManager;->updateAudioDeviceState(Z)V

    .line 96
    invoke-direct {p0}, Lcom/softbay/android/audio/WebRtcAudioManager;->registerForWiredHeadsetIntentBroadcast()V

    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->initialized:Z

    return-void
.end method

.method public isSpeakerphoneOn()Z
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result p0

    return p0
.end method

.method public setAudioDevice(Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 125
    invoke-virtual {p1}, Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-direct {p0, v1}, Lcom/softbay/android/audio/WebRtcAudioManager;->setSpeakerphoneOn(Z)V

    .line 132
    sget-object p1, Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;->EARPIECE:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    iput-object p1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->selectedAudioDevice:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    goto :goto_0

    .line 135
    :cond_1
    invoke-direct {p0, v1}, Lcom/softbay/android/audio/WebRtcAudioManager;->setSpeakerphoneOn(Z)V

    .line 136
    sget-object p1, Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;->WIRED_HEADSET:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    iput-object p1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->selectedAudioDevice:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    goto :goto_0

    .line 127
    :cond_2
    iget-boolean p1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->speakerLastState:Z

    invoke-direct {p0, p1}, Lcom/softbay/android/audio/WebRtcAudioManager;->setSpeakerphoneOn(Z)V

    .line 128
    sget-object p1, Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;->SPEAKER_PHONE:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    iput-object p1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->selectedAudioDevice:Lcom/softbay/android/audio/WebRtcAudioManager$AudioDevice;

    :goto_0
    return-void
.end method

.method public setUsedSpeaker(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    .line 210
    iput-boolean p1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->speakerLastState:Z

    .line 211
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    .line 212
    iget-boolean v1, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->speakerLastState:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/softbay/android/audio/WebRtcAudioManager;->hasWiredHeadset()Z

    move-result v0

    if-nez v0, :cond_0

    .line 213
    iget-object v0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 215
    :cond_0
    iget-boolean p0, p0, Lcom/softbay/android/audio/WebRtcAudioManager;->speakerLastState:Z

    return p0
.end method
