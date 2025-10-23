.class Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator$1;
.super Ljava/lang/Object;
.source "BallScaleRippleMultipleIndicator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator;->onCreateAnimators()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$index"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator;

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator;->scaleFloats:[F

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator$1;->val$index:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, v0, v1

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallScaleRippleMultipleIndicator;->postInvalidate()V

    return-void
.end method
