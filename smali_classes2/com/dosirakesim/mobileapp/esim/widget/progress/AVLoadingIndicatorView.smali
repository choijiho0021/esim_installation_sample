.class public Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;
.super Landroid/view/View;
.source "AVLoadingIndicatorView.java"


# static fields
.field private static final DEFAULT_INDICATOR:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator;

.field private static final MIN_DELAY:I = 0x1f4

.field private static final MIN_SHOW_TIME:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "AVLoadingIndicatorView"


# instance fields
.field private final mDelayedHide:Ljava/lang/Runnable;

.field private final mDelayedShow:Ljava/lang/Runnable;

.field private mDismissed:Z

.field private mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

.field private mIndicatorColor:I

.field mMaxHeight:I

.field mMaxWidth:I

.field mMinHeight:I

.field mMinWidth:I

.field private mPostedHide:Z

.field private mPostedShow:Z

.field private mShouldStartAnimationDrawable:Z

.field private mStartTime:J


# direct methods
.method static bridge synthetic -$$Nest$fgetmDismissed(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDismissed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmPostedHide(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedHide:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPostedShow(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedShow:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmStartTime(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mStartTime:J

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->DEFAULT_INDICATOR:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 71
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mStartTime:J

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedHide:Z

    .line 34
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedShow:Z

    .line 36
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDismissed:Z

    .line 38
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    .line 48
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 72
    invoke-direct {p0, p1, v1, v0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mStartTime:J

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedHide:Z

    .line 34
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedShow:Z

    .line 36
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDismissed:Z

    .line 38
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    .line 48
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    .line 77
    sget v1, Lcom/dosirakesim/mobileapp/R$style;->AVLoadingIndicatorView:I

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 81
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mStartTime:J

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedHide:Z

    .line 34
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedShow:Z

    .line 36
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDismissed:Z

    .line 38
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    .line 48
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    .line 82
    sget v0, Lcom/dosirakesim/mobileapp/R$style;->AVLoadingIndicatorView:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 87
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mStartTime:J

    const/4 p4, 0x0

    .line 32
    iput-boolean p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedHide:Z

    .line 34
    iput-boolean p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedShow:Z

    .line 36
    iput-boolean p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDismissed:Z

    .line 38
    new-instance p4, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;

    invoke-direct {p4, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)V

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    .line 48
    new-instance p4, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;

    invoke-direct {p4, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView$2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;)V

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    .line 88
    sget p4, Lcom/dosirakesim/mobileapp/R$style;->AVLoadingIndicatorView:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    const/16 v0, 0x18

    .line 92
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMinWidth:I

    const/16 v1, 0x30

    .line 93
    iput v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMaxWidth:I

    .line 94
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMinHeight:I

    .line 95
    iput v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMaxHeight:I

    .line 97
    sget-object v0, Lcom/dosirakesim/mobileapp/R$styleable;->AVLoadingIndicatorView:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 100
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->AVLoadingIndicatorView_minWidths:I

    iget p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMinWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMinWidth:I

    .line 101
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->AVLoadingIndicatorView_maxWidths:I

    iget p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMaxWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMaxWidth:I

    .line 102
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->AVLoadingIndicatorView_minHeights:I

    iget p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMinHeight:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMinHeight:I

    .line 103
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->AVLoadingIndicatorView_maxHeights:I

    iget p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMaxHeight:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMaxHeight:I

    .line 104
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->AVLoadingIndicatorView_indicatorName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 105
    sget p3, Lcom/dosirakesim/mobileapp/R$styleable;->AVLoadingIndicatorView_indicatorColor:I

    const/4 p4, -0x1

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicatorColor:I

    .line 106
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->setIndicator(Ljava/lang/String;)V

    .line 107
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    if-nez p2, :cond_0

    .line 108
    sget-object p2, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->DEFAULT_INDICATOR:Lcom/dosirakesim/mobileapp/esim/widget/progress/indicators/BallSpinFadeLoaderIndicator;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->setIndicator(Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;)V

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private removeCallbacks()V
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 415
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private updateDrawableBounds(II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    .line 296
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    .line 297
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    sub-int/2addr p2, v0

    .line 304
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    if-eqz v0, :cond_2

    .line 307
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;->getIntrinsicWidth()I

    move-result v0

    .line 308
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;->getIntrinsicHeight()I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v3, v1, v2

    cmpl-float v4, v0, v3

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    cmpl-float v3, v3, v0

    if-lez v3, :cond_0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int/2addr p1, v0

    .line 315
    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    move v6, v5

    move v5, p1

    move p1, v0

    move v0, v6

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    sub-int/2addr p2, v0

    .line 320
    div-int/lit8 p2, p2, 0x2

    add-int/2addr v0, p2

    move v6, v0

    move v0, p2

    move p2, v6

    goto :goto_0

    :cond_1
    move v0, v5

    .line 324
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    invoke-virtual {p0, v5, v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;->setBounds(IIII)V

    :cond_2
    return-void
.end method

.method private updateDrawableState()V
    .locals 2

    .line 381
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getDrawableState()[I

    move-result-object v0

    .line 382
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 383
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;->setState([I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method drawTrack(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 335
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    if-eqz v0, :cond_0

    .line 339
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 341
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 343
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 344
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 346
    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mShouldStartAnimationDrawable:Z

    if-eqz p1, :cond_0

    instance-of p1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_0

    .line 347
    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    const/4 p1, 0x0

    .line 348
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mShouldStartAnimationDrawable:Z

    :cond_0
    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 390
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 392
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    if-eqz p0, :cond_0

    .line 393
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 0

    .line 376
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 377
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->updateDrawableState()V

    return-void
.end method

.method public getIndicator()Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    return-object p0
.end method

.method public hide()V
    .locals 9

    const/4 v0, 0x1

    .line 197
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDismissed:Z

    .line 198
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mStartTime:J

    sub-long/2addr v1, v3

    const-wide/16 v5, 0x1f4

    cmp-long v7, v1, v5

    if-gez v7, :cond_1

    const-wide/16 v7, -0x1

    cmp-long v3, v3, v7

    if-nez v3, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    iget-boolean v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedHide:Z

    if-nez v3, :cond_2

    .line 210
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    sub-long/2addr v5, v1

    invoke-virtual {p0, v3, v5, v6}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 211
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedHide:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    .line 204
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dr"
        }
    .end annotation

    .line 276
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 277
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    .line 278
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    .line 279
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    .line 281
    iget v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    iget v4, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v1

    invoke-virtual {p0, v2, v3, v4, p1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->invalidate(IIII)V

    goto :goto_0

    .line 284
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 399
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 400
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->startAnimation()V

    .line 401
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->removeCallbacks()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 406
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->stopAnimation()V

    .line 409
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 410
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->removeCallbacks()V

    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    monitor-enter p0

    .line 330
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 331
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->drawTrack(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    monitor-enter p0

    .line 358
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 360
    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMinWidth:I

    iget v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMaxWidth:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 361
    iget v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMinHeight:I

    iget v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mMaxHeight:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    move v2, v0

    .line 364
    :goto_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->updateDrawableState()V

    .line 366
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    .line 367
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    .line 369
    invoke-static {v2, p1, v1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->resolveSizeAndState(III)I

    move-result p1

    .line 370
    invoke-static {v0, p2, v1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->resolveSizeAndState(III)I

    move-result p2

    .line 371
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "h",
            "oldw",
            "oldh"
        }
    .end annotation

    .line 290
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->updateDrawableBounds(II)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "changedView",
            "visibility"
        }
    .end annotation

    .line 266
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/16 p1, 0x8

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->startAnimation()V

    goto :goto_1

    .line 268
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->stopAnimation()V

    :goto_1
    return-void
.end method

.method public setIndicator(Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "d"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 121
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    :cond_0
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    .line 126
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicatorColor:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->setIndicatorColor(I)V

    if-eqz p1, :cond_1

    .line 128
    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->postInvalidate()V

    :cond_2
    return-void
.end method

.method public setIndicator(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorName"
        }
    .end annotation

    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 165
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".indicators."

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    .line 176
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->setIndicator(Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_0

    .line 178
    :catch_2
    const-string p0, "AVLoadingIndicatorView"

    const-string p1, "Didn\'t find your class , check the name again !"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 148
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicatorColor:I

    .line 149
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;->setColor(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 254
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_2

    .line 255
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 259
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->startAnimation()V

    goto :goto_1

    .line 257
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->stopAnimation()V

    :cond_2
    :goto_1
    return-void
.end method

.method public show()V
    .locals 3

    const-wide/16 v0, -0x1

    .line 218
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mStartTime:J

    const/4 v0, 0x0

    .line 219
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDismissed:Z

    .line 220
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 221
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedShow:Z

    if-nez v0, :cond_0

    .line 222
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 223
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mPostedShow:Z

    :cond_0
    return-void
.end method

.method public smoothToHide()V
    .locals 2

    .line 192
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x10a0001

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v0, 0x8

    .line 193
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->setVisibility(I)V

    return-void
.end method

.method public smoothToShow()V
    .locals 2

    .line 187
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x10a0000

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    .line 188
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->setVisibility(I)V

    return-void
.end method

.method startAnimation()V
    .locals 1

    .line 234
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 239
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mShouldStartAnimationDrawable:Z

    .line 241
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->postInvalidate()V

    return-void
.end method

.method stopAnimation()V
    .locals 2

    .line 245
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    .line 246
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;->stop()V

    const/4 v0, 0x0

    .line 247
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mShouldStartAnimationDrawable:Z

    .line 249
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->postInvalidate()V

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "who"
        }
    .end annotation

    .line 229
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/progress/AVLoadingIndicatorView;->mIndicator:Lcom/dosirakesim/mobileapp/esim/widget/progress/Indicator;

    if-eq p1, v0, :cond_1

    .line 230
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
