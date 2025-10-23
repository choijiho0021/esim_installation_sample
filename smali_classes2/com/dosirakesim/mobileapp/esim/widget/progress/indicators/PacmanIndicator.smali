.class public Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;
.super Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;
.source "PacmanIndicator.java"


# instance fields
.field private alpha:I

.field private degrees1:F

.field private degrees2:F

.field private translateX:F


# direct methods
.method static bridge synthetic -$$Nest$fputalpha(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;I)V
    .locals 0

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->alpha:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdegrees1(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;F)V
    .locals 0

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->degrees1:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdegrees2(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;F)V
    .locals 0

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->degrees2:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtranslateX(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;F)V
    .locals 0

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->translateX:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;-><init>()V

    return-void
.end method

.method private drawCircle(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2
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

    .line 55
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0xb

    int-to-float v0, v0

    .line 56
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->alpha:I

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->translateX:F

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, v1, p0, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawPacman(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 13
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

    .line 31
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    .line 32
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->degrees1:F

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 v2, 0xff

    .line 38
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    new-instance v4, Landroid/graphics/RectF;

    neg-float v3, v0

    const v5, 0x3fd9999a    # 1.7f

    div-float v9, v3, v5

    neg-float v3, v1

    div-float v10, v3, v5

    div-float v11, v0, v5

    div-float v12, v1, v5

    invoke-direct {v4, v9, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x43870000    # 270.0f

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v3, p1

    move-object v8, p2

    .line 40
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->degrees2:F

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 47
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v9, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, 0x42b40000    # 90.0f

    .line 49
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0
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

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->drawPacman(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->drawCircle(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onCreateAnimators()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0xb

    int-to-float v1, v1

    .line 64
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->getWidth()I

    move-result v1

    const/4 v3, 0x2

    div-int/2addr v1, v3

    int-to-float v1, v1

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    aput v1, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x28a

    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, -0x1

    .line 67
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 68
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator$1;

    invoke-direct {v5, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;)V

    invoke-virtual {p0, v1, v5}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v5, 0xff

    const/16 v6, 0x7a

    .line 76
    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    .line 77
    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 79
    new-instance v6, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator$2;

    invoke-direct {v6, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator$2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;)V

    invoke-virtual {p0, v5, v6}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v6, 0x3

    .line 87
    new-array v7, v6, [F

    fill-array-data v7, :array_0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    .line 88
    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 90
    new-instance v8, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator$3;

    invoke-direct {v8, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator$3;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;)V

    invoke-virtual {p0, v7, v8}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    new-array v6, v6, [F

    fill-array-data v6, :array_1

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    .line 99
    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 100
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 101
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator$4;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator$4;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;)V

    invoke-virtual {p0, v6, v2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/PacmanIndicator;->addUpdateListener(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x42340000    # 45.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3dcc0000    # -45.0f
        0x0
    .end array-data
.end method
