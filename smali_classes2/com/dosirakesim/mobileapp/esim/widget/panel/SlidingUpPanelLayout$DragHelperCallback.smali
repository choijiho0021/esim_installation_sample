.class Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;
.super Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;
.source "SlidingUpPanelLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DragHelperCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;


# direct methods
.method private constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1362
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)V

    return-void
.end method


# virtual methods
.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "top",
            "dy"
        }
    .end annotation

    .line 1451
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mcomputePanelTopPosition(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)I

    move-result p1

    .line 1452
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mcomputePanelTopPosition(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)I

    move-result p3

    .line 1453
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmIsSlidingUp(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1454
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 1456
    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "child"
        }
    .end annotation

    .line 1446
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideRange(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)I

    move-result p0

    return p0
.end method

.method public onViewCaptured(Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "capturedChild",
            "activePointerId"
        }
    .end annotation

    .line 1399
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setAllChildrenVisible()V

    return-void
.end method

.method public onViewDragStateChanged(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1371
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmDragHelper(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmDragHelper(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->getViewDragState()I

    move-result p1

    if-nez p1, :cond_3

    .line 1372
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideableView(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mcomputeSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;I)F

    move-result v0

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fputmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)V

    .line 1373
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mapplyParallaxForCurrentSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)V

    .line 1375
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    .line 1376
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->updateObscuredViewVisibility()V

    .line 1377
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->EXPANDED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$msetPanelStateInternal(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V

    goto :goto_0

    .line 1378
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    .line 1379
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->COLLAPSED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$msetPanelStateInternal(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V

    goto :goto_0

    .line 1380
    :cond_1
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    .line 1381
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->COLLAPSED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$msetPanelStateInternal(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V

    goto :goto_0

    .line 1385
    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->updateObscuredViewVisibility()V

    .line 1386
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->EXPANDED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$msetPanelStateInternal(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changedView",
            "left",
            "top",
            "dx",
            "dy"
        }
    .end annotation

    .line 1404
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p1, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$monPanelDragged(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;I)V

    .line 1405
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->invalidate()V

    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "releasedChild",
            "xvel",
            "yvel"
        }
    .end annotation

    .line 1413
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmIsSlidingUp(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Z

    move-result p2

    if-eqz p2, :cond_0

    neg-float p3, p3

    :cond_0
    const/4 p2, 0x0

    cmpl-float v0, p3, p2

    if-lez v0, :cond_1

    .line 1415
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result v1

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    .line 1417
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result p3

    invoke-static {p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mcomputePanelTopPosition(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)I

    move-result p2

    goto/16 :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    .line 1418
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result v0

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    .line 1420
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p2, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mcomputePanelTopPosition(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)I

    move-result p2

    goto/16 :goto_0

    :cond_2
    cmpg-float p3, p3, p2

    if-gez p3, :cond_3

    .line 1421
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result v0

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    .line 1423
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result p3

    invoke-static {p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mcomputePanelTopPosition(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)I

    move-result p2

    goto :goto_0

    :cond_3
    if-gez p3, :cond_4

    .line 1424
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result p3

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result v0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_4

    .line 1426
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p3, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mcomputePanelTopPosition(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)I

    move-result p2

    goto :goto_0

    .line 1427
    :cond_4
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result p3

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result v0

    add-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    cmpl-float p3, p3, v0

    if-ltz p3, :cond_5

    .line 1429
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p2, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mcomputePanelTopPosition(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)I

    move-result p2

    goto :goto_0

    .line 1430
    :cond_5
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result p3

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result v0

    div-float/2addr v0, v2

    cmpl-float p3, p3, v0

    if-ltz p3, :cond_6

    .line 1432
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F

    move-result p3

    invoke-static {p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mcomputePanelTopPosition(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)I

    move-result p2

    goto :goto_0

    .line 1435
    :cond_6
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p3, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$mcomputePanelTopPosition(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)I

    move-result p2

    .line 1438
    :goto_0
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmDragHelper(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 1439
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmDragHelper(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p3, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 1441
    :cond_7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->invalidate()V

    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "child",
            "pointerId"
        }
    .end annotation

    .line 1366
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmIsUnableToDrag(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->-$$Nest$fgetmSlideableView(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Landroid/view/View;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
