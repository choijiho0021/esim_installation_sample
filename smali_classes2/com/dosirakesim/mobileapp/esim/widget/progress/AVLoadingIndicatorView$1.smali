.class Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;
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

    .line 38
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->-$$Nest$fputmPostedHide(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;Z)V

    .line 43
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->-$$Nest$fputmStartTime(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;J)V

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->setVisibility(I)V

    return-void
.end method
