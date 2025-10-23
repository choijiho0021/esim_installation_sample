.class Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent$1;
.super Ljava/lang/Object;
.source "Hilt_ActivityEvent.java"

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->_initHiltInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;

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

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->inject()V

    return-void
.end method
