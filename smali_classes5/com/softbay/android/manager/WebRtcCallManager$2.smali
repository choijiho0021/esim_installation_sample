.class Lcom/softbay/android/manager/WebRtcCallManager$2;
.super Ljava/lang/Object;
.source "WebRtcCallManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/manager/WebRtcCallManager;->initPhoneCallStateListener()V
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

    .line 251
    iput-object p1, p0, Lcom/softbay/android/manager/WebRtcCallManager$2;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 254
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$2;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$100(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;

    move-result-object v0

    if-nez v0, :cond_0

    .line 255
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$2;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    new-instance v1, Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;

    iget-object v2, p0, Lcom/softbay/android/manager/WebRtcCallManager$2;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v2}, Lcom/softbay/android/manager/WebRtcCallManager;->access$200(Lcom/softbay/android/manager/WebRtcCallManager;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;-><init>(Lcom/softbay/android/manager/WebRtcCallManager;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/softbay/android/manager/WebRtcCallManager;->access$102(Lcom/softbay/android/manager/WebRtcCallManager;Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;)Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;

    .line 256
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$2;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$200(Lcom/softbay/android/manager/WebRtcCallManager;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-static {v0, v1}, Lcom/softbay/android/manager/WebRtcCallManager;->access$002(Lcom/softbay/android/manager/WebRtcCallManager;Landroid/telephony/TelephonyManager;)Landroid/telephony/TelephonyManager;

    .line 257
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$2;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$000(Lcom/softbay/android/manager/WebRtcCallManager;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager$2;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {p0}, Lcom/softbay/android/manager/WebRtcCallManager;->access$100(Lcom/softbay/android/manager/WebRtcCallManager;)Lcom/softbay/android/manager/WebRtcCallManager$PhoneCallStateListener;

    move-result-object p0

    const/16 v1, 0x20

    invoke-virtual {v0, p0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_0
    return-void
.end method
