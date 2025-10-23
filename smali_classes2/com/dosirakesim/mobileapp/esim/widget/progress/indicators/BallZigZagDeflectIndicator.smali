.class public Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;
.super Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;
.source "BallZigZagDeflectIndicator.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagIndicator;-><init>()V

    return-void
.end method


# virtual methods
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

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x6

    int-to-float v1, v1

    .line 21
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x6

    int-to-float v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v5, :cond_2

    .line 24
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v1

    const/4 v8, 0x5

    new-array v9, v8, [F

    aput v1, v9, v3

    const/4 v10, 0x1

    aput v6, v9, v10

    aput v1, v9, v5

    const/4 v6, 0x3

    aput v7, v9, v6

    const/4 v7, 0x4

    aput v1, v9, v7

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    if-ne v4, v10, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getWidth()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getWidth()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getWidth()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v12, v1

    new-array v13, v8, [F

    aput v9, v13, v3

    aput v1, v13, v10

    aput v11, v13, v5

    aput v1, v13, v6

    aput v12, v13, v7

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getHeight()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getHeight()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v12, v2

    new-array v13, v8, [F

    aput v2, v13, v3

    aput v2, v13, v10

    aput v11, v13, v5

    aput v12, v13, v6

    aput v2, v13, v7

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    if-ne v4, v10, :cond_1

    .line 30
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getHeight()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getHeight()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v12, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->getHeight()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v2

    new-array v8, v8, [F

    aput v11, v8, v3

    aput v12, v8, v10

    aput v2, v8, v5

    aput v2, v8, v6

    aput v13, v8, v7

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    :cond_1
    const-wide/16 v5, 0x7d0

    .line 33
    invoke-virtual {v9, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v7, -0x1

    .line 35
    invoke-virtual {v9, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 36
    new-instance v8, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator$1;

    invoke-direct {v8, p0, v4}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;I)V

    invoke-virtual {p0, v9, v8}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    invoke-virtual {v11, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    invoke-virtual {v11, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 47
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator$2;

    invoke-direct {v5, p0, v4}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator$2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;I)V

    invoke-virtual {p0, v11, v5}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallZigZagDeflectIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method
