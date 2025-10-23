.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;
.super Ljava/lang/Object;
.source "DialOutboundActivity.kt"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1",
        "Landroid/hardware/SensorEventListener;",
        "onSensorChanged",
        "",
        "event",
        "Landroid/hardware/SensorEvent;",
        "onAccuracyChanged",
        "sensor",
        "Landroid/hardware/Sensor;",
        "accuracy",
        "",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 146
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    .line 148
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    .line 150
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 151
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_2

    const p1, 0x3c22339c    # 0.0099f

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->access$getScreenBright(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)F

    move-result p1

    :goto_1
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 152
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$sensorEventListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    :goto_2
    return-void
.end method
