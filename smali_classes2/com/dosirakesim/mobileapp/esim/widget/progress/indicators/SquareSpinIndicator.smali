.class public Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;
.super Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;
.source "SquareSpinIndicator.java"


# instance fields
.field private mCamera:Landroid/graphics/Camera;

.field private mMatrix:Landroid/graphics/Matrix;

.field private rotateX:F

.field private rotateY:F


# direct methods
.method static bridge synthetic -$$Nest$fputrotateX(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;F)V
    .locals 0

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->rotateX:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrotateY(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;F)V
    .locals 0

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->rotateY:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;-><init>()V

    .line 27
    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mCamera:Landroid/graphics/Camera;

    .line 28
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mMatrix:Landroid/graphics/Matrix;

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

    .line 34
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 35
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mCamera:Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 36
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mCamera:Landroid/graphics/Camera;

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->rotateX:F

    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->rotateX(F)V

    .line 37
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mCamera:Landroid/graphics/Camera;

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->rotateY:F

    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->rotateY(F)V

    .line 38
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mCamera:Landroid/graphics/Camera;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 39
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mCamera:Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    .line 41
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->centerX()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->centerY()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 42
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 43
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 45
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x5

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x5

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->getWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->getHeight()I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    div-int/lit8 p0, p0, 0x5

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onCreateAnimators()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x5

    .line 51
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 52
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator$1;

    invoke-direct {v3, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;)V

    invoke-virtual {p0, v2, v3}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v3, -0x1

    .line 60
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v4, 0x9c4

    .line 61
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 64
    new-instance v6, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator$2;

    invoke-direct {v6, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator$2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;)V

    invoke-virtual {p0, v1, v6}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/SquareSpinIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 71
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 73
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
        0x43340000    # 180.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x43340000    # 180.0f
        0x43340000    # 180.0f
        0x0
    .end array-data
.end method
