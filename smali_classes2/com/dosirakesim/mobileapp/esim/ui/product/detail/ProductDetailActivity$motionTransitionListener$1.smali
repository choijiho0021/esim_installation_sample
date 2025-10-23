.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;
.super Ljava/lang/Object;
.source "ProductDetailActivity.kt"

# interfaces
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J*\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u0007H\u0016J*\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1",
        "Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;",
        "onTransitionStarted",
        "",
        "motionLayout",
        "Landroidx/constraintlayout/motion/widget/MotionLayout;",
        "startId",
        "",
        "endId",
        "onTransitionChange",
        "progress",
        "",
        "onTransitionCompleted",
        "currentId",
        "onTransitionTrigger",
        "triggerId",
        "positive",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V
    .locals 2

    .line 259
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-static {p1, p4}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$setMProgress$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;F)V

    .line 260
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    const/4 p2, 0x1

    int-to-float p3, p2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getTextSizeRatio()F

    move-result v0

    sub-float v0, p3, v0

    mul-float/2addr v0, p4

    sub-float v0, p3, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setScaleX(F)V

    .line 261
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getTextSizeRatio()F

    move-result v0

    sub-float v0, p3, v0

    mul-float/2addr v0, p4

    sub-float v0, p3, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setScaleY(F)V

    .line 262
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 263
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->parentContent:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    check-cast v0, Landroid/content/Context;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr p3, p4

    mul-float/2addr v0, p3

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    float-to-double p3, p4

    const-wide v0, 0x3febd70a3d70a3d7L    # 0.87

    cmpl-double p1, p3, v0

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 v0, 0x0

    if-lez p1, :cond_0

    .line 265
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p2, v0, p4, p3}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    goto :goto_0

    .line 267
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, v0, v0, p4, p3}, Lcom/dosirakesim/mobileapp/esim/util/ActivityExtensionKt;->setFullScreenLightStatusBar$default(Landroid/app/Activity;ZIILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 4

    .line 273
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$setProgress$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Z)V

    if-eqz p1, :cond_0

    .line 274
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$getMProgress$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)F

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTransition Completed :: currentId ::: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " :: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p1, :cond_1

    .line 275
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getEndState()I

    move-result v1

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getEndState()I

    move-result v1

    if-ne p2, v1, :cond_2

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$getMProgress$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)F

    move-result v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_2

    .line 276
    :goto_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$makeEndView(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 278
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    move-result v1

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    move-result p1

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$getMProgress$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    .line 279
    :goto_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$makeStartView(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    :cond_4
    return-void
.end method

.method public onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V
    .locals 0

    .line 255
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$setProgress$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Z)V

    return-void
.end method

.method public onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V
    .locals 0

    .line 284
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onTransition Trigger :: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "asdf"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
