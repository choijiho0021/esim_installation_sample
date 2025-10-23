.class Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator$1;
.super Ljava/lang/Object;
.source "BallBeatIndicator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator;->onCreateAnimators()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator;I)V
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

    .line 55
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator;

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator$1;->val$index:I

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

    .line 58
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator;->-$$Nest$fgetscaleFloats(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator;)[F

    move-result-object v0

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator$1;->val$index:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, v0, v1

    .line 59
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallBeatIndicator;->postInvalidate()V

    return-void
.end method
