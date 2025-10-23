.class public final Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;
.super Ljava/lang/Object;
.source "WebrtcUtil.kt"

# interfaces
.implements Lcom/softbay/android/OnCallStateListener;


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
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0017J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1",
        "Lcom/softbay/android/OnCallStateListener;",
        "onFinishActivity",
        "",
        "onRingStart",
        "onCallReay",
        "onCallEnd",
        "onCallStart",
        "onReceiveDeviceCall",
        "onOffHookDeviceCall",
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

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallEnd()V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->access$getOnActivityCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;->onCallEnd()V

    .line 123
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->access$getOnServiceCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;->onCallEnd()V

    :cond_1
    return-void
.end method

.method public onCallReay()V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->access$getOnActivityCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;->onCallReay()V

    .line 118
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->access$getOnServiceCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;->onCallReay()V

    :cond_1
    return-void
.end method

.method public onCallStart()V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->access$getOnActivityCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;->onCallStart()V

    .line 128
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->access$getOnServiceCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;->onCallStart()V

    :cond_1
    return-void
.end method

.method public onFinishActivity()V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->access$getOnActivityCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;->onFinishActivity()V

    .line 107
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->access$getOnServiceCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;->onFinishActivity()V

    :cond_1
    return-void
.end method

.method public onOffHookDeviceCall()V
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->callerCallEnd()V

    return-void
.end method

.method public onReceiveDeviceCall()V
    .locals 0

    return-void
.end method

.method public onRingStart()V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->access$getOnActivityCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;->onRingStart()V

    .line 112
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->access$getOnServiceCallStateListener$p(Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;->onRingStart()V

    :cond_1
    return-void
.end method
