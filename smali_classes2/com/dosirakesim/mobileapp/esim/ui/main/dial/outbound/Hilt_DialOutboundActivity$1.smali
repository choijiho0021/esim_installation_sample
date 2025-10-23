.class Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity$1;
.super Ljava/lang/Object;
.source "Hilt_DialOutboundActivity.java"

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity;->_initHiltInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onContextAvailable(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/Hilt_DialOutboundActivity;->inject()V

    return-void
.end method
