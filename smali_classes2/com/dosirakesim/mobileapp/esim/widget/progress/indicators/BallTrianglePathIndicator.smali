.class public Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;
.super Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;
.source "BallTrianglePathIndicator.java"


# instance fields
.field translateX:[F

.field translateY:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;-><init>()V

    const/4 v0, 0x3

    .line 17
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->translateX:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->translateY:[F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3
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

    const/high16 v0, 0x40400000    # 3.0f

    .line 21
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->translateX:[F

    aget v1, v1, v0

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->translateY:[F

    aget v2, v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreateAnimators()Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x5

    int-to-float v1, v1

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x5

    int-to-float v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_4

    .line 38
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v6

    const/4 v7, 0x2

    div-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v9

    div-int/2addr v9, v7

    int-to-float v9, v9

    const/4 v10, 0x4

    new-array v11, v10, [F

    aput v6, v11, v3

    const/4 v6, 0x1

    aput v8, v11, v6

    aput v1, v11, v7

    aput v9, v11, v5

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    if-ne v4, v6, :cond_0

    .line 40
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v9

    div-int/2addr v9, v7

    int-to-float v9, v9

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v1

    new-array v12, v10, [F

    aput v8, v12, v3

    aput v1, v12, v6

    aput v9, v12, v7

    aput v11, v12, v5

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    goto :goto_1

    :cond_0
    if-ne v4, v7, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v8

    div-int/2addr v8, v7

    int-to-float v8, v8

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getWidth()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v1

    new-array v11, v10, [F

    aput v1, v11, v3

    aput v8, v11, v6

    aput v9, v11, v7

    aput v1, v11, v5

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    .line 44
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getHeight()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v2

    new-array v12, v10, [F

    aput v2, v12, v3

    aput v9, v12, v6

    aput v11, v12, v7

    aput v2, v12, v5

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    if-ne v4, v6, :cond_2

    .line 46
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getHeight()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getHeight()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v12, v2

    new-array v10, v10, [F

    aput v9, v10, v3

    aput v11, v10, v6

    aput v2, v10, v7

    aput v12, v10, v5

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    goto :goto_2

    :cond_2
    if-ne v4, v7, :cond_3

    .line 48
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getHeight()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->getHeight()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v12, v2

    new-array v10, v10, [F

    aput v9, v10, v3

    aput v2, v10, v6

    aput v11, v10, v7

    aput v12, v10, v5

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    :cond_3
    :goto_2
    const-wide/16 v5, 0x7d0

    .line 51
    invoke-virtual {v8, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v7, -0x1

    .line 53
    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 54
    new-instance v10, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator$1;

    invoke-direct {v10, p0, v4}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;I)V

    invoke-virtual {p0, v8, v10}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    invoke-virtual {v9, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    invoke-virtual {v9, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 65
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator$2;

    invoke-direct {v5, p0, v4}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator$2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;I)V

    invoke-virtual {p0, v9, v5}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallTrianglePathIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method
