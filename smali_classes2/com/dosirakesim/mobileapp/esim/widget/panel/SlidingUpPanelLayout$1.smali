.class Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;
.super Ljava/lang/Object;
.source "SlidingUpPanelLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 541
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 544
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isTouchEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 545
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideState(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->EXPANDED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideState(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->ANCHORED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    if-eq p1, v0, :cond_2

    .line 546
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    goto :goto_0

    .line 549
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->EXPANDED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setPanelState(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V

    goto :goto_0

    .line 552
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->COLLAPSED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setPanelState(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V

    :cond_3
    :goto_0
    return-void
.end method
