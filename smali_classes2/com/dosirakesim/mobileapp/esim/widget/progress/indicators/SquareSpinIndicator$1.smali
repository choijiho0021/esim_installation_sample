.class Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator$1;
.super Ljava/lang/Object;
.source "SquareSpinIndicator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->onCreateAnimators()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;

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

    .line 55
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->-$$Nest$fputrotateX(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;F)V

    .line 56
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->postInvalidate()V

    return-void
.end method
