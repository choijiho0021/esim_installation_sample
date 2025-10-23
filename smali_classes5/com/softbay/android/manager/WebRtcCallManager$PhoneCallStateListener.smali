.class public Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;
.super Landroid/telephony/PhoneStateListener;
.source "WebRtcCallManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/manager/WebRtcCallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhoneCallStateListener"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field final synthetic this$0:Lcom/softbay/android/manager/WebRtcCallManager;


# direct methods
.method public constructor <init>(Lcom/softbay/android/manager/WebRtcCallManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "context"
        }
    .end annotation

    .line 391
    iput-object p1, p0, Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 392
    iput-object p2, p0, Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "state",
            "incomingNumber"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 400
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    iget-boolean v0, v0, Lcom/softbay/android/manager/WebRtcCallManager;->isCall:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 401
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/softbay/android/OnCallStateListener;->onOffHookDeviceCall()V

    goto :goto_0

    .line 409
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    iget-boolean v0, v0, Lcom/softbay/android/manager/WebRtcCallManager;->isCall:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 410
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$400(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/OnCallStateListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/softbay/android/OnCallStateListener;->onReceiveDeviceCall()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    :catch_0
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    return-void
.end method
