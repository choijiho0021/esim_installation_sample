.class Lcom/softbay/android/manager/WebRtcCallManager$1;
.super Ljava/lang/Object;
.source "WebRtcCallManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/manager/WebRtcCallManager;->releasePhoneCallStateListener()V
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

    .line 238
    iput-object p1, p0, Lcom/softbay/android/manager/WebRtcCallManager$1;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 241
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$1;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$000(Lcom/softbay/android/manager/WebRtcCallManager;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$1;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$100(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 242
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$1;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$000(Lcom/softbay/android/manager/WebRtcCallManager;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/manager/WebRtcCallManager$1;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v1}, Lcom/softbay/android/manager/WebRtcCallManager;->access$100(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 243
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager$1;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$102(Lcom/softbay/android/manager/WebRtcCallManager;Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;)Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;

    :cond_0
    return-void
.end method
