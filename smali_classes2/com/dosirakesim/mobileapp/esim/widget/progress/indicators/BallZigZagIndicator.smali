.class public Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;
.super Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;
.source "BallZigZagIndicator.java"


# instance fields
.field translateX:[F

.field translateY:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;-><init>()V

    const/4 v0, 0x2

    .line 17
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->translateX:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->translateY:[F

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

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->translateX:[F

    aget v1, v1, v0

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->translateY:[F

    aget v2, v2, v0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreateAnimators()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x6

    int-to-float v1, v1

    .line 34
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x6

    int-to-float v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v5, :cond_2

    .line 37
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getWidth()I

    move-result v7

    div-int/2addr v7, v5

    int-to-float v7, v7

    const/4 v8, 0x4

    new-array v9, v8, [F

    aput v1, v9, v3

    const/4 v10, 0x1

    aput v6, v9, v10

    aput v7, v9, v5

    const/4 v6, 0x3

    aput v1, v9, v6

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    if-ne v4, v10, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getWidth()I

    move-result v9

    div-int/2addr v9, v5

    int-to-float v9, v9

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getWidth()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v1

    new-array v12, v8, [F

    aput v7, v12, v3

    aput v1, v12, v10

    aput v9, v12, v5

    aput v11, v12, v6

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getHeight()I

    move-result v9

    div-int/2addr v9, v5

    int-to-float v9, v9

    new-array v11, v8, [F

    aput v2, v11, v3

    aput v2, v11, v10

    aput v9, v11, v5

    aput v2, v11, v6

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    if-ne v4, v10, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getHeight()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getHeight()I

    move-result v12

    div-int/2addr v12, v5

    int-to-float v12, v12

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->getHeight()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v2

    new-array v8, v8, [F

    aput v9, v8, v3

    aput v11, v8, v10

    aput v12, v8, v5

    aput v13, v8, v6

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    :cond_1
    const-wide/16 v5, 0x3e8

    .line 46
    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, -0x1

    .line 48
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 49
    new-instance v10, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator$1;

    invoke-direct {v10, p0, v4}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;I)V

    invoke-virtual {p0, v7, v10}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    invoke-virtual {v9, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 60
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator$2;

    invoke-direct {v5, p0, v4}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator$2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;I)V

    invoke-virtual {p0, v9, v5}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method
