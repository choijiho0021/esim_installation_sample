.class Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator$1;
.super Ljava/lang/Object;
.source "BallClipRotateMultipleIndicator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator;->onCreateAnimators()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator;->scaleFloat:F

    .line 64
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallClipRotateMultipleIndicator;->postInvalidate()V

    return-void
.end method
