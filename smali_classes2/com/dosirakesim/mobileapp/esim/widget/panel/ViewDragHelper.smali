.class public Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;
.super Ljava/lang/Object;
.source "ViewDragHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;
    }
.end annotation


# static fields
.field private static final BASE_SETTLE_DURATION:I = 0x100

.field public static final DIRECTION_ALL:I = 0x3

.field public static final DIRECTION_HORIZONTAL:I = 0x1

.field public static final DIRECTION_VERTICAL:I = 0x2

.field public static final EDGE_ALL:I = 0xf

.field public static final EDGE_BOTTOM:I = 0x8

.field public static final EDGE_LEFT:I = 0x1

.field public static final EDGE_RIGHT:I = 0x2

.field private static final EDGE_SIZE:I = 0x14

.field public static final EDGE_TOP:I = 0x4

.field public static final INVALID_POINTER:I = -0x1

.field private static final MAX_SETTLE_DURATION:I = 0x258

.field public static final STATE_DRAGGING:I = 0x1

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_SETTLING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ViewDragHelper"

.field private static final sInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field private mActivePointerId:I

.field private final mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

.field private mCapturedView:Landroid/view/View;

.field private mDragState:I

.field private mEdgeDragsInProgress:[I

.field private mEdgeDragsLocked:[I

.field private mEdgeSize:I

.field private mInitialEdgesTouched:[I

.field private mInitialMotionX:[F

.field private mInitialMotionY:[F

.field private mLastMotionX:[F

.field private mLastMotionY:[F

.field private mMaxVelocity:F

.field private mMinVelocity:F

.field private final mParentView:Landroid/view/ViewGroup;

.field private mPointersDown:I

.field private mReleaseInProgress:Z

.field private mScroller:Landroidx/core/widget/ScrollerCompat;

.field private final mSetIdleRunnable:Ljava/lang/Runnable;

.field private mTouchSlop:I

.field private mTrackingEdges:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 328
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$1;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$1;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->sInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "forParent",
            "interpolator",
            "cb"
        }
    .end annotation

    .line 405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 117
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    .line 335
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$2;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mSetIdleRunnable:Ljava/lang/Runnable;

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    .line 413
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    .line 414
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    .line 416
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 417
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p4, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p4, v0

    float-to-int p4, p4

    .line 418
    iput p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeSize:I

    .line 420
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p4

    iput p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    .line 421
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMaxVelocity:F

    .line 422
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMinVelocity:F

    if-eqz p3, :cond_0

    goto :goto_0

    .line 423
    :cond_0
    sget-object p3, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->sInterpolator:Landroid/view/animation/Interpolator;

    :goto_0
    invoke-static {p1, p3}, Landroidx/core/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroidx/core/widget/ScrollerCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    return-void

    .line 410
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Callback may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 407
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parent view may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private checkNewEdgeDrag(FFII)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "delta",
            "odelta",
            "pointerId",
            "edge"
        }
    .end annotation

    .line 1269
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 1270
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 1272
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    const/4 v1, 0x0

    if-ne v0, p4, :cond_2

    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTrackingEdges:I

    and-int/2addr v0, p4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsLocked:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsInProgress:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    int-to-float v2, v0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    .line 1278
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    invoke-virtual {p2, p4}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onEdgeLock(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1279
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsLocked:[I

    aget p1, p0, p3

    or-int/2addr p1, p4

    aput p1, p0, p3

    return v1

    .line 1282
    :cond_1
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsInProgress:[I

    aget p2, p2, p3

    and-int/2addr p2, p4

    if-nez p2, :cond_2

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private checkTouchSlop(Landroid/view/View;FF)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "dx",
            "dy"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1299
    :cond_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    invoke-virtual {v1, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    .line 1300
    :goto_0
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    invoke-virtual {v3, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result p1

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p2, p3

    .line 1303
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_3

    move v0, v2

    :cond_3
    return v0

    :cond_4
    if-eqz v1, :cond_6

    .line 1305
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_5

    move v0, v2

    :cond_5
    return v0

    :cond_6
    if-eqz p1, :cond_7

    .line 1307
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    move v0, v2

    :cond_7
    return v0
.end method

.method private clampMag(FFF)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "absMin",
            "absMax"
        }
    .end annotation

    .line 700
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p2, p0, p2

    const/4 v0, 0x0

    if-gez p2, :cond_0

    return v0

    :cond_0
    cmpl-float p0, p0, p3

    if-lez p0, :cond_2

    cmpl-float p0, p1, v0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    neg-float p3, p3

    :goto_0
    return p3

    :cond_2
    return p1
.end method

.method private clampMag(III)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "absMin",
            "absMax"
        }
    .end annotation

    .line 683
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge p0, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-le p0, p3, :cond_2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-int p3, p3

    :goto_0
    return p3

    :cond_2
    return p1
.end method

.method private clearMotionHistory()V
    .locals 2

    .line 813
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 816
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 817
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 818
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionX:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 819
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionY:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 820
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 821
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsInProgress:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 822
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsLocked:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 823
    iput v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mPointersDown:I

    return-void
.end method

.method private clearMotionHistory(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pointerId"
        }
    .end annotation

    .line 827
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    if-eqz v0, :cond_1

    array-length v1, v0

    if-gt v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 830
    aput v1, v0, p1

    .line 831
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    aput v1, v0, p1

    .line 832
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionX:[F

    aput v1, v0, p1

    .line 833
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionY:[F

    aput v1, v0, p1

    .line 834
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    .line 835
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsInProgress:[I

    aput v1, v0, p1

    .line 836
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsLocked:[I

    aput v1, v0, p1

    .line 837
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mPointersDown:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mPointersDown:I

    :cond_1
    :goto_0
    return-void
.end method

.method private computeAxisDuration(III)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "delta",
            "velocity",
            "motionRange"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 655
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    .line 656
    div-int/lit8 v1, v0, 0x2

    .line 657
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v1

    .line 659
    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->distanceInfluenceForSnapDuration(F)F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr v1, p0

    .line 662
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-lez p0, :cond_1

    int-to-float p0, p0

    div-float/2addr v1, p0

    .line 664
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    goto :goto_0

    .line 666
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p3

    div-float/2addr p0, p1

    add-float/2addr p0, v0

    const/high16 p1, 0x43800000    # 256.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    :goto_0
    const/16 p1, 0x258

    .line 669
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private computeSettleDuration(Landroid/view/View;IIII)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "dx",
            "dy",
            "xvel",
            "yvel"
        }
    .end annotation

    .line 630
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMinVelocity:F

    float-to-int v0, v0

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMaxVelocity:F

    float-to-int v1, v1

    invoke-direct {p0, p4, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->clampMag(III)I

    move-result p4

    .line 631
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMinVelocity:F

    float-to-int v0, v0

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMaxVelocity:F

    float-to-int v1, v1

    invoke-direct {p0, p5, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->clampMag(III)I

    move-result p5

    .line 632
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 633
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 634
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 635
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int v4, v2, v3

    add-int v5, v0, v1

    if-eqz p4, :cond_0

    int-to-float v0, v2

    int-to-float v2, v4

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    int-to-float v2, v5

    :goto_0
    div-float/2addr v0, v2

    if-eqz p5, :cond_1

    int-to-float v1, v3

    int-to-float v2, v4

    goto :goto_1

    :cond_1
    int-to-float v1, v1

    int-to-float v2, v5

    :goto_1
    div-float/2addr v1, v2

    .line 644
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    invoke-virtual {v2, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v2

    invoke-direct {p0, p2, p4, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->computeAxisDuration(III)I

    move-result p2

    .line 645
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    invoke-virtual {p4, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result p1

    invoke-direct {p0, p3, p5, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->computeAxisDuration(III)I

    move-result p0

    int-to-float p1, p2

    mul-float/2addr p1, v0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static create(Landroid/view/ViewGroup;FLandroid/view/animation/Interpolator;Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "forParent",
            "sensitivity",
            "interpolator",
            "cb"
        }
    .end annotation

    .line 390
    invoke-static {p0, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    move-result-object p0

    .line 391
    iget p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    div-float/2addr p3, p1

    mul-float/2addr p2, p3

    float-to-int p1, p2

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    return-object p0
.end method

.method public static create(Landroid/view/ViewGroup;FLcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "forParent",
            "sensitivity",
            "cb"
        }
    .end annotation

    .line 374
    invoke-static {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->create(Landroid/view/ViewGroup;Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    move-result-object p0

    .line 375
    iget p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    mul-float/2addr p2, v0

    float-to-int p1, p2

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    return-object p0
.end method

.method public static create(Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "forParent",
            "interpolator",
            "cb"
        }
    .end annotation

    .line 361
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;)V

    return-object v0
.end method

.method public static create(Landroid/view/ViewGroup;Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "forParent",
            "cb"
        }
    .end annotation

    .line 349
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;)V

    return-object v0
.end method

.method private dispatchViewReleased(FF)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "xvel",
            "yvel"
        }
    .end annotation

    const/4 v0, 0x1

    .line 802
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mReleaseInProgress:Z

    .line 803
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v1, v2, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onViewReleased(Landroid/view/View;FF)V

    const/4 p1, 0x0

    .line 804
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mReleaseInProgress:Z

    .line 806
    iget p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-ne p2, v0, :cond_0

    .line 808
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->setDragState(I)V

    :cond_0
    return-void
.end method

.method private distanceInfluenceForSnapDuration(F)F
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "f"
        }
    .end annotation

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    float-to-double p0, p1

    const-wide v0, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr p0, v0

    double-to-float p0, p0

    float-to-double p0, p0

    .line 709
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private dragTo(IIII)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "left",
            "top",
            "dx",
            "dy"
        }
    .end annotation

    .line 1423
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 1424
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-eqz p3, :cond_0

    .line 1426
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v2, v3, p1, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->clampViewPositionHorizontal(Landroid/view/View;II)I

    move-result p1

    .line 1427
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    sub-int v3, p1, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    move v6, p1

    if-eqz p4, :cond_1

    .line 1430
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {p1, v2, p2, p4}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->clampViewPositionVertical(Landroid/view/View;II)I

    move-result p2

    .line 1431
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    sub-int v2, p2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    move v7, p2

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    sub-int v8, v6, v0

    sub-int v9, v7, v1

    .line 1437
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    :cond_3
    return-void
.end method

.method private ensureMotionHistorySizeForId(I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pointerId"
        }
    .end annotation

    .line 841
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    if-eqz v0, :cond_0

    array-length v1, v0

    if-gt v1, p1, :cond_2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 842
    new-array v1, p1, [F

    .line 843
    new-array v2, p1, [F

    .line 844
    new-array v3, p1, [F

    .line 845
    new-array v4, p1, [F

    .line 846
    new-array v5, p1, [I

    .line 847
    new-array v6, p1, [I

    .line 848
    new-array p1, p1, [I

    if-eqz v0, :cond_1

    .line 851
    array-length v7, v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 852
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    array-length v7, v0

    invoke-static {v0, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 853
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionX:[F

    array-length v7, v0

    invoke-static {v0, v8, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 854
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionY:[F

    array-length v7, v0

    invoke-static {v0, v8, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 855
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    array-length v7, v0

    invoke-static {v0, v8, v5, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 856
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsInProgress:[I

    array-length v7, v0

    invoke-static {v0, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 857
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsLocked:[I

    array-length v7, v0

    invoke-static {v0, v8, p1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 860
    :cond_1
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    .line 861
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    .line 862
    iput-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionX:[F

    .line 863
    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionY:[F

    .line 864
    iput-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    .line 865
    iput-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsInProgress:[I

    .line 866
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsLocked:[I

    :cond_2
    return-void
.end method

.method private forceSettleCapturedViewAt(IIII)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "finalLeft",
            "finalTop",
            "xvel",
            "yvel"
        }
    .end annotation

    .line 609
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 610
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr p1, v2

    sub-int/2addr p2, v3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 616
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {p1}, Landroidx/core/widget/ScrollerCompat;->abortAnimation()V

    const/4 p1, 0x0

    .line 617
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->setDragState(I)V

    return p1

    .line 621
    :cond_0
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    move-object v4, p0

    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->computeSettleDuration(Landroid/view/View;IIII)I

    move-result v6

    .line 623
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Landroidx/core/widget/ScrollerCompat;->startScroll(IIIII)V

    const/4 p1, 0x2

    .line 625
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->setDragState(I)V

    const/4 p0, 0x1

    return p0
.end method

.method private getEdgesTouched(II)I
    .locals 3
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

    .line 1497
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeSize:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1498
    :goto_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeSize:I

    add-int/2addr v1, v2

    if-ge p2, v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    .line 1499
    :cond_1
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeSize:I

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_2

    or-int/lit8 v0, v0, 0x2

    .line 1500
    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeSize:I

    sub-int/2addr p1, p0

    if-le p2, p1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    return v0
.end method

.method private releaseViewForPointerUp()V
    .locals 4

    .line 1410
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMaxVelocity:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 1411
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    .line 1412
    invoke-static {v0, v1}, Landroidx/core/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMinVelocity:F

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMaxVelocity:F

    .line 1411
    invoke-direct {p0, v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->clampMag(FFF)F

    move-result v0

    .line 1414
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    .line 1415
    invoke-static {v1, v2}, Landroidx/core/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v1

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMinVelocity:F

    iget v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMaxVelocity:F

    .line 1414
    invoke-direct {p0, v1, v2, v3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->clampMag(FFF)F

    move-result v1

    .line 1417
    invoke-direct {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->dispatchViewReleased(FF)V

    return-void
.end method

.method private reportNewEdgeDrags(FFI)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dx",
            "dy",
            "pointerId"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1249
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v0

    const/4 v1, 0x4

    .line 1252
    invoke-direct {p0, p2, p1, p3, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    :cond_0
    const/4 v1, 0x2

    .line 1255
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    const/16 v1, 0x8

    .line 1258
    invoke-direct {p0, p2, p1, p3, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result p1

    if-eqz p1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    if-eqz v0, :cond_3

    .line 1263
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeDragsInProgress:[I

    aget p2, p1, p3

    or-int/2addr p2, v0

    aput p2, p1, p3

    .line 1264
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    invoke-virtual {p0, v0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onEdgeDragStarted(II)V

    :cond_3
    return-void
.end method

.method private saveInitialMotion(FFI)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "pointerId"
        }
    .end annotation

    .line 871
    invoke-direct {p0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->ensureMotionHistorySizeForId(I)V

    .line 872
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionX:[F

    aput p1, v1, p3

    aput p1, v0, p3

    .line 873
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionY:[F

    aput p2, v1, p3

    aput p2, v0, p3

    .line 874
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->getEdgesTouched(II)I

    move-result p1

    aput p1, v0, p3

    .line 875
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mPointersDown:I

    const/4 p2, 0x1

    shl-int/2addr p2, p3

    or-int/2addr p1, p2

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mPointersDown:I

    return-void
.end method

.method private saveLastMotion(Landroid/view/MotionEvent;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 879
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 881
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 882
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 883
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v4

    .line 885
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionX:[F

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionY:[F

    if-eqz v6, :cond_0

    array-length v7, v5

    if-le v7, v2, :cond_0

    array-length v7, v6

    if-le v7, v2, :cond_0

    .line 887
    aput v3, v5, v2

    .line 888
    aput v4, v6, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    return-void
.end method

.method protected canScroll(Landroid/view/View;ZIIII)Z
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "checkV",
            "dx",
            "dy",
            "x",
            "y"
        }
    .end annotation

    move-object v0, p1

    .line 955
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 956
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 957
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 958
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 959
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_0
    if-ltz v5, :cond_1

    .line 964
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v6, p5, v3

    .line 965
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    if-lt v6, v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    if-ge v6, v8, :cond_0

    add-int v8, p6, v4

    .line 966
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 967
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int v11, v6, v9

    .line 968
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v12, v8, v6

    const/4 v8, 0x1

    move-object v6, p0

    move/from16 v9, p3

    move/from16 v10, p4

    .line 967
    invoke-virtual/range {v6 .. v12}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->canScroll(Landroid/view/View;ZIIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move/from16 v1, p3

    neg-int v1, v1

    .line 974
    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->canScrollHorizontally(Landroid/view/View;I)Z

    move-result v1

    if-nez v1, :cond_3

    move/from16 v1, p4

    neg-int v1, v1

    .line 975
    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    return v2
.end method

.method public cancel()V
    .locals 1

    const/4 v0, -0x1

    .line 530
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    .line 531
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->clearMotionHistory()V

    .line 533
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 534
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 535
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public captureChildView(Landroid/view/View;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "childView",
            "activePointerId"
        }
    .end annotation

    .line 492
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    .line 497
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    .line 498
    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    .line 499
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    invoke-virtual {v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onViewCaptured(Landroid/view/View;I)V

    const/4 p1, 0x1

    .line 500
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->setDragState(I)V

    return-void

    .line 493
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ")"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public checkTouchSlop(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "directions"
        }
    .end annotation

    .line 1327
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 1329
    invoke-virtual {p0, p1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->checkTouchSlop(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public checkTouchSlop(II)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "directions",
            "pointerId"
        }
    .end annotation

    .line 1352
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->isPointerDown(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    .line 1359
    :goto_1
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionX:[F

    aget v3, v3, p2

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    aget v4, v4, p2

    sub-float/2addr v3, v4

    .line 1360
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionY:[F

    aget v4, v4, p2

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    aget p2, v5, p2

    sub-float/2addr v4, p2

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    .line 1363
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, v3, p0

    if-lez p0, :cond_3

    move v1, v2

    :cond_3
    return v1

    :cond_4
    if-eqz v0, :cond_6

    .line 1365
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_5

    move v1, v2

    :cond_5
    return v1

    :cond_6
    if-eqz p1, :cond_7

    .line 1367
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    move v1, v2

    :cond_7
    return v1
.end method

.method public continueSettling(Z)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deferCallbacks"
        }
    .end annotation

    .line 749
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 752
    :cond_0
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    .line 753
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->computeScrollOffset()Z

    move-result v0

    .line 754
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v4}, Landroidx/core/widget/ScrollerCompat;->getCurrX()I

    move-result v4

    .line 755
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v5}, Landroidx/core/widget/ScrollerCompat;->getCurrY()I

    move-result v11

    .line 756
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int v9, v4, v5

    .line 757
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v11, v5

    if-nez v0, :cond_1

    if-eqz v10, :cond_1

    .line 761
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTop(I)V

    return v2

    :cond_1
    if-eqz v9, :cond_2

    .line 766
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v5, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2
    if-eqz v10, :cond_3

    .line 769
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v5, v10}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    if-nez v9, :cond_4

    if-eqz v10, :cond_5

    .line 773
    :cond_4
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    move v7, v4

    move v8, v11

    invoke-virtual/range {v5 .. v10}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    :cond_5
    if-eqz v0, :cond_6

    .line 776
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v5}, Landroidx/core/widget/ScrollerCompat;->getFinalX()I

    move-result v5

    if-ne v4, v5, :cond_6

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v4}, Landroidx/core/widget/ScrollerCompat;->getFinalY()I

    move-result v4

    if-ne v11, v4, :cond_6

    .line 779
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->abortAnimation()V

    .line 780
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->isFinished()Z

    move-result v0

    :cond_6
    if-nez v0, :cond_8

    if-eqz p1, :cond_7

    .line 785
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mSetIdleRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 787
    :cond_7
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->setDragState(I)V

    .line 792
    :cond_8
    :goto_0
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-ne p0, v3, :cond_9

    move v1, v2

    :cond_9
    return v1
.end method

.method public findTopChildUnder(II)Landroid/view/View;
    .locals 3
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

    .line 1483
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 1485
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mParentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->getOrderedChildIndex(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1486
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 1487
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt p2, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge p2, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public flingCapturedView(IIII)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "minLeft",
            "minTop",
            "maxLeft",
            "maxTop"
        }
    .end annotation

    .line 723
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mReleaseInProgress:Z

    if-eqz v0, :cond_0

    .line 728
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mScroller:Landroidx/core/widget/ScrollerCompat;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    .line 729
    invoke-static {v0, v4}, Landroidx/core/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    .line 730
    invoke-static {v0, v5}, Landroidx/core/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v5, v0

    move v6, p1

    move v7, p3

    move v8, p2

    move v9, p4

    .line 728
    invoke-virtual/range {v1 .. v9}, Landroidx/core/widget/ScrollerCompat;->fling(IIIIIIII)V

    const/4 p1, 0x2

    .line 733
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->setDragState(I)V

    return-void

    .line 724
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot flingCapturedView outside of a call to Callback#onViewReleased"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getActivePointerId()I
    .locals 0

    .line 515
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    return p0
.end method

.method public getCapturedView()Landroid/view/View;
    .locals 0

    .line 507
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    return-object p0
.end method

.method public getEdgeSize()I
    .locals 0

    .line 480
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mEdgeSize:I

    return p0
.end method

.method public getMinVelocity()F
    .locals 0

    .line 444
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMinVelocity:F

    return p0
.end method

.method public getTouchSlop()I
    .locals 0

    .line 522
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTouchSlop:I

    return p0
.end method

.method public getViewDragState()I
    .locals 0

    .line 453
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    return p0
.end method

.method public isCapturedViewUnder(II)Z
    .locals 1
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

    .line 1452
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {p0, v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public isDragging()Z
    .locals 1

    .line 1406
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEdgeTouched(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "edges"
        }
    .end annotation

    .line 1382
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 1384
    invoke-virtual {p0, p1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->isEdgeTouched(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isEdgeTouched(II)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "edges",
            "pointerId"
        }
    .end annotation

    .line 1402
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->isPointerDown(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    aget p0, p0, p2

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPointerDown(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pointerId"
        }
    .end annotation

    .line 907
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mPointersDown:I

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isViewUnder(Landroid/view/View;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "x",
            "y"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 1468
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p2, v0, :cond_1

    .line 1469
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 1470
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    if-lt p3, p2, :cond_1

    .line 1471
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge p3, p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public processTouchEvent(Landroid/view/MotionEvent;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 1096
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    .line 1097
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v1

    .line 1105
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_0

    .line 1106
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 1108
    :cond_0
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    if-eq v0, v3, :cond_f

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    const/4 v4, 0x3

    if-eq v0, v4, :cond_8

    const/4 v4, 0x5

    if-eq v0, v4, :cond_6

    const/4 v4, 0x6

    if-eq v0, v4, :cond_1

    goto/16 :goto_5

    .line 1199
    :cond_1
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1200
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-ne v1, v3, :cond_5

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    if-ne v0, v1, :cond_5

    .line 1203
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    move-result v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_4

    .line 1205
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v4

    .line 1206
    iget v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    if-ne v4, v5, :cond_2

    goto :goto_1

    .line 1211
    :cond_2
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 1212
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v6

    float-to-int v5, v5

    float-to-int v6, v6

    .line 1213
    invoke-virtual {p0, v5, v6}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    if-ne v5, v6, :cond_3

    .line 1214
    invoke-virtual {p0, v6, v4}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1215
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move p1, v3

    :goto_2
    if-ne p1, v3, :cond_5

    .line 1222
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->releaseViewForPointerUp()V

    .line 1225
    :cond_5
    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->clearMotionHistory(I)V

    goto/16 :goto_5

    .line 1132
    :cond_6
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1133
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v2

    .line 1134
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 1136
    invoke-direct {p0, v2, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 1139
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-nez v1, :cond_7

    float-to-int v1, v2

    float-to-int p1, p1

    .line 1142
    invoke-virtual {p0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object p1

    .line 1143
    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 1145
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    aget p1, p1, v0

    .line 1146
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTrackingEdges:I

    and-int v2, p1, v1

    if-eqz v2, :cond_12

    .line 1147
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    and-int/2addr p1, v1

    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onEdgeTouched(II)V

    goto/16 :goto_5

    :cond_7
    float-to-int v1, v2

    float-to-int p1, p1

    .line 1149
    invoke-virtual {p0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->isCapturedViewUnder(II)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 1154
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    goto/16 :goto_5

    .line 1238
    :cond_8
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-ne p1, v3, :cond_9

    const/4 p1, 0x0

    .line 1239
    invoke-direct {p0, p1, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->dispatchViewReleased(FF)V

    .line 1241
    :cond_9
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->cancel()V

    goto/16 :goto_5

    .line 1160
    :cond_a
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-ne v0, v3, :cond_b

    .line 1161
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1162
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 1163
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    .line 1164
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionX:[F

    iget v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    aget v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 1165
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mLastMotionY:[F

    aget v2, v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 1167
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->dragTo(IIII)V

    .line 1169
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    .line 1172
    :cond_b
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_e

    .line 1174
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 1176
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v4

    .line 1177
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 1178
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    aget v6, v6, v1

    sub-float/2addr v4, v6

    .line 1179
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    aget v6, v6, v1

    sub-float/2addr v5, v6

    .line 1181
    invoke-direct {p0, v4, v5, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->reportNewEdgeDrags(FFI)V

    .line 1182
    iget v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-ne v6, v3, :cond_c

    goto :goto_4

    .line 1187
    :cond_c
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    aget v6, v6, v1

    float-to-int v6, v6

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    aget v7, v7, v1

    float-to-int v7, v7

    invoke-virtual {p0, v6, v7}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v6

    .line 1188
    invoke-direct {p0, v6, v4, v5}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->checkTouchSlop(Landroid/view/View;FF)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 1189
    invoke-virtual {p0, v6, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 1193
    :cond_e
    :goto_4
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    goto :goto_5

    .line 1230
    :cond_f
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-ne p1, v3, :cond_10

    .line 1231
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->releaseViewForPointerUp()V

    .line 1233
    :cond_10
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->cancel()V

    goto :goto_5

    .line 1112
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 1113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 1114
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    .line 1115
    invoke-virtual {p0, v2, v3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v2

    .line 1117
    invoke-direct {p0, v0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 1122
    invoke-virtual {p0, v2, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 1124
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v0, v0, p1

    .line 1125
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTrackingEdges:I

    and-int v2, v0, v1

    if-eqz v2, :cond_12

    .line 1126
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    and-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onEdgeTouched(II)V

    :cond_12
    :goto_5
    return-void
.end method

.method setDragState(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 911
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-eq v0, p1, :cond_0

    .line 912
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    .line 913
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onViewDragStateChanged(I)V

    .line 914
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 915
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public setEdgeTrackingEnabled(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "edgeFlags"
        }
    .end annotation

    .line 469
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTrackingEdges:I

    return-void
.end method

.method public setMinVelocity(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minVel"
        }
    .end annotation

    .line 433
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mMinVelocity:F

    return-void
.end method

.method public settleCapturedViewAt(II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "finalLeft",
            "finalTop"
        }
    .end annotation

    .line 589
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mReleaseInProgress:Z

    if-eqz v0, :cond_0

    .line 594
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    .line 595
    invoke-static {v0, v1}, Landroidx/core/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    .line 596
    invoke-static {v1, v2}, Landroidx/core/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v1

    float-to-int v1, v1

    .line 594
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->forceSettleCapturedViewAt(IIII)Z

    move-result p0

    return p0

    .line 590
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 986
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    .line 987
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v1

    if-nez v0, :cond_0

    .line 992
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->cancel()V

    .line 995
    :cond_0
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    .line 996
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 998
    :cond_1
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_a

    const/4 v5, 0x5

    if-eq v0, v5, :cond_3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    goto/16 :goto_3

    .line 1074
    :cond_2
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    .line 1075
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->clearMotionHistory(I)V

    goto/16 :goto_3

    .line 1022
    :cond_3
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1023
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 1024
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 1026
    invoke-direct {p0, v5, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->saveInitialMotion(FFI)V

    .line 1029
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-nez v1, :cond_4

    .line 1030
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    aget p1, p1, v0

    .line 1031
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTrackingEdges:I

    and-int v3, p1, v1

    if-eqz v3, :cond_d

    .line 1032
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    and-int/2addr p1, v1

    invoke-virtual {v3, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onEdgeTouched(II)V

    goto/16 :goto_3

    :cond_4
    if-ne v1, v3, :cond_d

    float-to-int v1, v5

    float-to-int p1, p1

    .line 1036
    invoke-virtual {p0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object p1

    .line 1037
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    if-ne p1, v1, :cond_d

    .line 1038
    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    goto/16 :goto_3

    .line 1046
    :cond_5
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_9

    .line 1047
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    if-eqz v3, :cond_9

    .line 1048
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v3

    .line 1049
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    array-length v5, v5

    if-ge v3, v5, :cond_8

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    array-length v5, v5

    if-lt v3, v5, :cond_6

    goto :goto_1

    .line 1052
    :cond_6
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 1053
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v6

    .line 1054
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    aget v7, v7, v3

    sub-float/2addr v5, v7

    .line 1055
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    aget v7, v7, v3

    sub-float/2addr v6, v7

    .line 1057
    invoke-direct {p0, v5, v6, v3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->reportNewEdgeDrags(FFI)V

    .line 1058
    iget v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-ne v7, v4, :cond_7

    goto :goto_2

    .line 1063
    :cond_7
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionX:[F

    aget v7, v7, v3

    float-to-int v7, v7

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialMotionY:[F

    aget v8, v8, v3

    float-to-int v8, v8

    invoke-virtual {p0, v7, v8}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 1064
    invoke-direct {p0, v7, v5, v6}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->checkTouchSlop(Landroid/view/View;FF)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 1065
    invoke-virtual {p0, v7, v3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1069
    :cond_9
    :goto_2
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    goto :goto_3

    .line 1081
    :cond_a
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->cancel()V

    goto :goto_3

    .line 1002
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 1003
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 1004
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    .line 1005
    invoke-direct {p0, v0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->saveInitialMotion(FFI)V

    float-to-int v0, v0

    float-to-int v1, v1

    .line 1007
    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v0

    .line 1010
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    if-ne v0, v1, :cond_c

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-ne v1, v3, :cond_c

    .line 1011
    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    .line 1014
    :cond_c
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v0, v0, p1

    .line 1015
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mTrackingEdges:I

    and-int v3, v0, v1

    if-eqz v3, :cond_d

    .line 1016
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    and-int/2addr v0, v1

    invoke-virtual {v3, v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->onEdgeTouched(II)V

    .line 1086
    :cond_d
    :goto_3
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mDragState:I

    if-ne p0, v4, :cond_e

    move v2, v4

    :cond_e
    return v2
.end method

.method public smoothSlideViewTo(Landroid/view/View;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "finalLeft",
            "finalTop"
        }
    .end annotation

    .line 571
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    const/4 p1, -0x1

    .line 572
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    const/4 p1, 0x0

    .line 574
    invoke-direct {p0, p2, p3, p1, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->forceSettleCapturedViewAt(IIII)Z

    move-result p0

    return p0
.end method

.method tryCaptureViewForDrag(Landroid/view/View;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "toCapture",
            "pointerId"
        }
    .end annotation

    .line 930
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCapturedView:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    .line 934
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mCallback:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;

    invoke-virtual {v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;->tryCaptureView(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 935
    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->mActivePointerId:I

    .line 936
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
