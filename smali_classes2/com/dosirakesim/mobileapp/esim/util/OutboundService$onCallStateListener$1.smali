.class public final Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;
.super Ljava/lang/Object;
.source "OutboundService.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/util/OutboundService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1",
        "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil$OnCallStateListener;",
        "onFinishActivity",
        "",
        "onCallReay",
        "onRingStart",
        "onCallStart",
        "onCallEnd",
        "onReceiveDeviceCall",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/util/OutboundService;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/util/OutboundService;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/util/OutboundService;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallEnd()V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/util/OutboundService;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->getAppDataObserve()Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->notifyRefreshCallPoint()V

    .line 95
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/util/OutboundService;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->stopSelf()V

    return-void
.end method

.method public onCallReay()V
    .locals 0

    return-void
.end method

.method public onCallStart()V
    .locals 0

    return-void
.end method

.method public onFinishActivity()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/util/OutboundService;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->getAppDataObserve()Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->notifyRefreshCallPoint()V

    .line 79
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$onCallStateListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/util/OutboundService;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->stopSelf()V

    return-void
.end method

.method public onReceiveDeviceCall()V
    .locals 0

    return-void
.end method

.method public onRingStart()V
    .locals 0

    return-void
.end method
