.class Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;
.super Ljava/lang/Object;
.source "AVLoadingIndicatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 52
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->-$$Nest$fputmPostedShow(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;Z)V

    .line 53
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->-$$Nest$fgetmDismissed(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->-$$Nest$fputmStartTime(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;J)V

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;

    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->setVisibility(I)V

    :cond_0
    return-void
.end method
