.class public final Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "WebrtcUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;-><init>(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    .line 158
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".OUTBOUND_REJECT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 161
    sget-object p2, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;

    invoke-virtual {p2, p1}, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;->cancelCallNotification(Landroid/content/Context;)V

    .line 162
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$notificationReceiver$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p0

    invoke-virtual {p0}, Lcom/softbay/android/WebrtcAndroid;->endCall()V

    :cond_0
    return-void
.end method
