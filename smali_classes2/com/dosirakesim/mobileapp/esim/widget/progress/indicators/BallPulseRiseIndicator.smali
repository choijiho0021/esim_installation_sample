.class public Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;
.super Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;
.source "BallPulseRiseIndicator.java"


# instance fields
.field private degress:F

.field private mCamera:Landroid/graphics/Camera;

.field private mMatrix:Landroid/graphics/Matrix;


# direct methods
.method static bridge synthetic -$$Nest$fputdegress(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;F)V
    .locals 0

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->degress:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;-><init>()V

    .line 25
    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mCamera:Landroid/graphics/Camera;

    .line 26
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "paint"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 33
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mCamera:Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 34
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mCamera:Landroid/graphics/Camera;

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->degress:F

    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->rotateX(F)V

    .line 35
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mCamera:Landroid/graphics/Camera;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 36
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mCamera:Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    .line 38
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->centerX()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->centerY()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 39
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 40
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 42
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    .line 43
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    invoke-virtual {p1, v1, v2, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 44
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->getWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    invoke-virtual {p1, v1, v2, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 46
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v2

    invoke-virtual {p1, v0, v1, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 47
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    invoke-virtual {p1, v1, v3, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->getHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v2

    invoke-virtual {p1, v1, p0, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onCreateAnimators()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    .line 54
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 55
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator$1;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;)V

    invoke-virtual {p0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallPulseRiseIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p0, -0x1

    .line 63
    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v2, 0x5dc

    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
