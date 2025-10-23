.class public Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;
.super Landroid/view/ViewGroup;
.source "SlidingUpPanelLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;,
        Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;,
        Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelSlideListener;,
        Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;,
        Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$SimplePanelSlideListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_ANCHOR_POINT:F = 1.0f

.field private static final DEFAULT_ATTRS:[I

.field private static final DEFAULT_CLIP_PANEL_FLAG:Z = true

.field private static final DEFAULT_FADE_COLOR:I = -0x67000000

.field private static final DEFAULT_MIN_FLING_VELOCITY:I = 0x190

.field private static final DEFAULT_OVERLAY_FLAG:Z = false

.field private static final DEFAULT_PANEL_HEIGHT:I = 0x44

.field private static final DEFAULT_PARALLAX_OFFSET:I = 0x0

.field private static final DEFAULT_SHADOW_HEIGHT:I = 0x4

.field private static DEFAULT_SLIDE_STATE:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState; = null

.field public static final SLIDING_STATE:Ljava/lang/String; = "sliding_state"

.field private static final TAG:Ljava/lang/String; = "SlidingUpPanelLayout"


# instance fields
.field private mAnchorPoint:F

.field private mClipPanel:Z

.field private mCoveredFadeColor:I

.field private final mCoveredFadePaint:Landroid/graphics/Paint;

.field private final mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

.field private mDragView:Landroid/view/View;

.field private mDragViewResId:I

.field private mFadeOnClickListener:Landroid/view/View$OnClickListener;

.field private mFirstLayout:Z

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mIsScrollableViewHandlingTouch:Z

.field private mIsSlidingUp:Z

.field private mIsTouchEnabled:Z

.field private mIsUnableToDrag:Z

.field private mLastNotDraggingSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

.field private mMainView:Landroid/view/View;

.field private mMinFlingVelocity:I

.field private mOverlayContent:Z

.field private mPanelHeight:I

.field private final mPanelSlideListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelSlideListener;",
            ">;"
        }
    .end annotation
.end field

.field private mParallaxOffset:I

.field private mPrevMotionX:F

.field private mPrevMotionY:F

.field private mScrollableView:Landroid/view/View;

.field private mScrollableViewHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ScrollableViewHelper;

.field private mScrollableViewResId:I

.field private mShadowHeight:I

.field private mSlideOffset:F

.field private mSlideRange:I

.field private mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

.field private mSlideableView:Landroid/view/View;

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAnchorPoint(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mAnchorPoint:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDragHelper(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsSlidingUp(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsUnableToDrag(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsUnableToDrag:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)F
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSlideRange(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideRange:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSlideState(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSlideableView(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)V
    .locals 0

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    return-void
.end method

.method static bridge synthetic -$$Nest$mapplyParallaxForCurrentSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->applyParallaxForCurrentSlideOffset()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcomputePanelTopPosition(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;F)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mcomputeSlideOffset(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;I)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computeSlideOffset(I)F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$monPanelDragged(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->onPanelDragged(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPanelStateInternal(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setPanelStateInternal(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 47
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->COLLAPSED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->DEFAULT_SLIDE_STATE:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    const v0, 0x10100af

    .line 74
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->DEFAULT_ATTRS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 266
    invoke-direct {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    const/4 v0, 0x0

    .line 270
    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 274
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x190

    .line 85
    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMinFlingVelocity:I

    const/high16 v0, -0x67000000

    .line 90
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mCoveredFadeColor:I

    .line 100
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mCoveredFadePaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 110
    iput v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    .line 115
    iput v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mShadowHeight:I

    .line 120
    iput v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mParallaxOffset:I

    const/4 v2, 0x0

    .line 130
    iput-boolean v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mOverlayContent:Z

    const/4 v3, 0x1

    .line 135
    iput-boolean v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mClipPanel:Z

    .line 147
    iput v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragViewResId:I

    .line 154
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/widget/panel/ScrollableViewHelper;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ScrollableViewHelper;-><init>()V

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mScrollableViewHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ScrollableViewHelper;

    .line 177
    sget-object v4, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->DEFAULT_SLIDE_STATE:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    .line 182
    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mLastNotDraggingSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 198
    iput v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mAnchorPoint:F

    .line 215
    iput-boolean v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 217
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    .line 227
    iput-boolean v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    .line 229
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 276
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isInEditMode()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 278
    iput-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 284
    sget-object v5, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->DEFAULT_ATTRS:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 287
    invoke-virtual {v5, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    .line 288
    invoke-virtual {p0, v7}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setGravity(I)V

    .line 289
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 293
    :cond_1
    sget-object v5, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 296
    sget v5, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoPanelHeight:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    .line 297
    sget v5, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoShadowHeight:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mShadowHeight:I

    .line 298
    sget v5, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoParallaxOffset:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mParallaxOffset:I

    .line 300
    sget v5, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoFlingVelocity:I

    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMinFlingVelocity:I

    .line 301
    sget p3, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoFadeColor:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mCoveredFadeColor:I

    .line 303
    sget p3, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoDragView:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragViewResId:I

    .line 304
    sget p3, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoScrollableView:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mScrollableViewResId:I

    .line 306
    sget p3, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoOverlay:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mOverlayContent:Z

    .line 307
    sget p3, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoClipPanel:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mClipPanel:Z

    .line 309
    sget p3, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoAnchorPoint:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mAnchorPoint:F

    .line 311
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->values()[Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    move-result-object p3

    sget v0, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoInitialState:I

    sget-object v4, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->DEFAULT_SLIDE_STATE:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->ordinal()I

    move-result v4

    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object p3, p3, v0

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    .line 313
    sget p3, Lcom/dosirakesim/mobileapp/R$styleable;->SlidingUpPanelLayout_umanoScrollInterpolator:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eq p3, v1, :cond_2

    .line 315
    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, v6

    .line 317
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :cond_3
    move-object p3, v6

    .line 321
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 322
    iget p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    const/high16 v0, 0x3f000000    # 0.5f

    if-ne p2, v1, :cond_4

    const/high16 p2, 0x42880000    # 68.0f

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 323
    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    .line 325
    :cond_4
    iget p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mShadowHeight:I

    if-ne p2, v1, :cond_5

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 326
    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mShadowHeight:I

    .line 328
    :cond_5
    iget p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mParallaxOffset:I

    if-ne p2, v1, :cond_6

    const/4 p2, 0x0

    mul-float/2addr p2, p1

    float-to-int p2, p2

    .line 329
    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mParallaxOffset:I

    .line 342
    :cond_6
    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setWillNotDraw(Z)V

    .line 344
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;

    invoke-direct {p2, p0, v6}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$DragHelperCallback-IA;)V

    invoke-static {p0, v0, p3, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroid/view/animation/Interpolator;Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper$Callback;)Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    move-result-object p2

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    .line 345
    iget p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMinFlingVelocity:I

    int-to-float p3, p3

    mul-float/2addr p3, p1

    invoke-virtual {p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->setMinVelocity(F)V

    .line 347
    iput-boolean v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsTouchEnabled:Z

    return-void
.end method

.method private applyParallaxForCurrentSlideOffset()V
    .locals 1

    .line 1157
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mParallaxOffset:I

    if-lez v0, :cond_0

    .line 1158
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getCurrentParallaxOffset()I

    move-result v0

    .line 1159
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    int-to-float v0, v0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setTranslationY(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method private computePanelTopPosition(F)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slideOffset"
        }
    .end annotation

    .line 1063
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1064
    :goto_0
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideRange:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 1066
    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v1, :cond_1

    .line 1067
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    sub-int/2addr v0, p0

    sub-int/2addr v0, p1

    goto :goto_1

    .line 1068
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingTop()I

    move-result v1

    sub-int/2addr v1, v0

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    add-int/2addr v1, p0

    add-int v0, v1, p1

    :goto_1
    return v0
.end method

.method private computeSlideOffset(I)F
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topPosition"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1076
    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result v0

    .line 1080
    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v1, :cond_0

    sub-int/2addr v0, p1

    int-to-float p1, v0

    .line 1081
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideRange:I

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    int-to-float p1, p1

    .line 1082
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideRange:I

    :goto_0
    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method private static hasOpaqueBackground(Landroid/view/View;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 708
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 709
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isViewUnder(Landroid/view/View;II)Z
    .locals 4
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

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    .line 1049
    new-array v2, v1, [I

    .line 1050
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1051
    new-array v1, v1, [I

    .line 1052
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getLocationOnScreen([I)V

    .line 1053
    aget p0, v1, v0

    add-int/2addr p0, p2

    const/4 p2, 0x1

    .line 1054
    aget v1, v1, p2

    add-int/2addr v1, p3

    .line 1055
    aget p3, v2, v0

    if-lt p0, p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr p3, v3

    if-ge p0, p3, :cond_1

    aget p0, v2, p2

    if-lt v1, p0, :cond_1

    .line 1056
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    if-ge v1, p0, :cond_1

    move v0, p2

    :cond_1
    return v0
.end method

.method private onPanelDragged(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newTop"
        }
    .end annotation

    .line 1169
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computeSlideOffset(I)F

    move-result v0

    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    .line 1170
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->applyParallaxForCurrentSlideOffset()V

    .line 1172
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->dispatchOnPanelSlide(Landroid/view/View;)V

    .line 1175
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;

    .line 1176
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    sub-int/2addr v1, v2

    .line 1178
    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, -0x1

    if-gtz v2, :cond_2

    iget-boolean v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mOverlayContent:Z

    if-nez v2, :cond_2

    .line 1180
    iget-boolean v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v2

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int p1, v2, p1

    :goto_0
    iput p1, v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->height:I

    .line 1181
    iget p1, v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->height:I

    if-ne p1, v1, :cond_1

    .line 1182
    iput v3, v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->height:I

    .line 1184
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    .line 1185
    :cond_2
    iget p1, v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->height:I

    if-eq p1, v3, :cond_3

    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mOverlayContent:Z

    if-nez p1, :cond_3

    .line 1186
    iput v3, v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->height:I

    .line 1187
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    :goto_1
    return-void
.end method

.method private setPanelStateInternal(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1149
    invoke-virtual {p0, p0, p1, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->dispatchOnPanelStateChanged(Landroid/view/View;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V

    return-void
.end method


# virtual methods
.method public addPanelSlideListener(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelSlideListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 500
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    monitor-enter v0

    .line 501
    :try_start_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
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
            "x",
            "y"
        }
    .end annotation

    move-object v0, p1

    .line 1301
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 1302
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 1303
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 1304
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 1305
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_0
    if-ltz v5, :cond_1

    .line 1308
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v6, p4, v3

    .line 1309
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    if-lt v6, v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    if-ge v6, v8, :cond_0

    add-int v8, p5, v4

    .line 1310
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 1311
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int v10, v6, v9

    .line 1312
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v11, v8, v6

    const/4 v8, 0x1

    move-object v6, p0

    move v9, p3

    .line 1311
    invoke-virtual/range {v6 .. v11}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->canScroll(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move v1, p3

    neg-int v1, v1

    .line 1317
    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->canScrollHorizontally(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 1335
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public computeScroll()V
    .locals 2

    .line 1255
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->continueSettling(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1256
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1257
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->abort()V

    return-void

    .line 1261
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_0

    .line 1263
    :cond_1
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setTouchEnabled(Z)V

    :goto_0
    return-void
.end method

.method dispatchOnPanelSlide(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "panel"
        }
    .end annotation

    .line 646
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    monitor-enter v0

    .line 647
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelSlideListener;

    .line 648
    iget v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    invoke-interface {v2, p1, v3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelSlideListener;->onPanelSlide(Landroid/view/View;F)V

    goto :goto_0

    .line 650
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method dispatchOnPanelStateChanged(Landroid/view/View;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "panel",
            "previousState",
            "newState"
        }
    .end annotation

    .line 655
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    monitor-enter v0

    .line 656
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelSlideListener;

    .line 657
    invoke-interface {v2, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelSlideListener;->onPanelStateChanged(Landroid/view/View;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V

    goto :goto_0

    .line 659
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x20

    .line 660
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->sendAccessibilityEvent(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 659
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 959
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    .line 961
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isTouchEnabled()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsUnableToDrag:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 966
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 967
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 970
    iput-boolean v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 971
    iput v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPrevMotionX:F

    .line 972
    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPrevMotionY:F

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v4, :cond_b

    .line 974
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPrevMotionX:F

    sub-float v0, v1, v0

    .line 975
    iget v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPrevMotionY:F

    sub-float v4, v2, v4

    .line 976
    iput v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPrevMotionX:F

    .line 977
    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPrevMotionY:F

    .line 979
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 981
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 986
    :cond_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mScrollableView:Landroid/view/View;

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mInitialMotionX:F

    float-to-int v1, v1

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mInitialMotionY:F

    float-to-int v2, v2

    invoke-direct {p0, v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isViewUnder(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_3

    .line 987
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 991
    :cond_3
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    move v2, v5

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    int-to-float v2, v2

    mul-float/2addr v2, v4

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_7

    .line 994
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mScrollableViewHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ScrollableViewHelper;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mScrollableView:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ScrollableViewHelper;->getScrollableViewScrollPosition(Landroid/view/View;Z)I

    move-result v0

    if-lez v0, :cond_5

    .line 995
    iput-boolean v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 996
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 1002
    :cond_5
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    if-eqz v0, :cond_6

    .line 1004
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x3

    .line 1005
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 1006
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1007
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 1011
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 1014
    :cond_6
    iput-boolean v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 1015
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_7
    if-eqz v0, :cond_8

    move v1, v5

    :cond_8
    int-to-float v0, v1

    mul-float/2addr v4, v0

    cmpg-float v0, v4, v6

    if-gez v0, :cond_c

    .line 1019
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    .line 1020
    iput-boolean v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 1021
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 1027
    :cond_9
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1028
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->cancel()V

    .line 1029
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 1032
    :cond_a
    iput-boolean v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 1033
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_b
    if-ne v0, v5, :cond_c

    .line 1038
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    if-eqz v0, :cond_c

    .line 1039
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {v0, v3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->setDragState(I)V

    .line 1044
    :cond_c
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 962
    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->abort()V

    .line 963
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 1269
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "child",
            "drawingTime"
        }
    .end annotation

    .line 1195
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 1197
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eq v1, p2, :cond_3

    .line 1200
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 1201
    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mOverlayContent:Z

    if-nez v1, :cond_1

    .line 1202
    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v1, :cond_0

    .line 1203
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 1205
    :cond_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 1208
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mClipPanel:Z

    if-eqz v1, :cond_2

    .line 1209
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1212
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    .line 1214
    iget p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mCoveredFadeColor:I

    if-eqz p3, :cond_4

    iget p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    const/4 v1, 0x0

    cmpl-float v1, p4, v1

    if-lez v1, :cond_4

    const/high16 v1, -0x1000000

    and-int/2addr v1, p3

    ushr-int/lit8 v1, v1, 0x18

    int-to-float v1, v1

    mul-float/2addr v1, p4

    float-to-int p4, v1

    shl-int/lit8 p4, p4, 0x18

    const v1, 0xffffff

    and-int/2addr p3, v1

    or-int/2addr p3, p4

    .line 1218
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mCoveredFadePaint:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1219
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mCoveredFadePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 1222
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    .line 1225
    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p2
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1323
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;-><init>()V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attrs"
        }
    .end annotation

    .line 1340
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 1328
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    .line 1329
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    .line 1330
    :cond_0
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public getAnchorPoint()F
    .locals 0

    .line 609
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mAnchorPoint:F

    return p0
.end method

.method public getCoveredFadeColor()I
    .locals 0

    .line 389
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mCoveredFadeColor:I

    return p0
.end method

.method public getCurrentParallaxOffset()I
    .locals 3

    .line 462
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mParallaxOffset:I

    int-to-float v0, v0

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 463
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz p0, :cond_0

    neg-int v0, v0

    :cond_0
    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 0

    .line 482
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMinFlingVelocity:I

    return p0
.end method

.method public getPanelHeight()I
    .locals 0

    .line 454
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    return p0
.end method

.method public getPanelState()Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;
    .locals 0

    .line 1091
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    return-object p0
.end method

.method public getShadowHeight()I
    .locals 0

    .line 435
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mShadowHeight:I

    return p0
.end method

.method public isClipPanel()Z
    .locals 0

    .line 641
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mClipPanel:Z

    return p0
.end method

.method public isOverlayed()Z
    .locals 0

    .line 625
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mOverlayContent:Z

    return p0
.end method

.method public isTouchEnabled()Z
    .locals 1

    .line 402
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsTouchEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->HIDDEN:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 714
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 715
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 720
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    .line 721
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 355
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 356
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragViewResId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 357
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V

    .line 359
    :cond_0
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mScrollableViewResId:I

    if-eq v0, v1, :cond_1

    .line 360
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setScrollableView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 886
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isTouchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 891
    :cond_0
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    .line 892
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 893
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 894
    iget v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mInitialMotionX:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 895
    iget v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mInitialMotionY:F

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 896
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->getTouchSlop()I

    move-result v6

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_1
    int-to-float v0, v6

    cmpl-float v0, v5, v0

    if-lez v0, :cond_5

    cmpl-float v0, v4, v5

    if-lez v0, :cond_5

    .line 914
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->cancel()V

    .line 915
    iput-boolean v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsUnableToDrag:Z

    return v1

    .line 926
    :cond_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 927
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    return v7

    :cond_3
    int-to-float v0, v6

    cmpg-float v2, v5, v0

    if-gtz v2, :cond_5

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_5

    .line 931
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mInitialMotionX:F

    float-to-int v2, v2

    iget v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mInitialMotionY:F

    float-to-int v3, v3

    .line 933
    invoke-direct {p0, v0, v2, v3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isViewUnder(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFadeOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_5

    .line 934
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->playSoundEffect(I)V

    .line 935
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFadeOnClickListener:Landroid/view/View$OnClickListener;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v7

    .line 900
    :cond_4
    iput-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsUnableToDrag:Z

    .line 901
    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mInitialMotionX:F

    .line 902
    iput v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mInitialMotionY:F

    .line 903
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-direct {p0, v0, v2, v3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isViewUnder(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_5

    .line 904
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->cancel()V

    .line 905
    iput-boolean v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsUnableToDrag:Z

    return v1

    .line 940
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 887
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->abort()V

    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "l",
            "t",
            "r",
            "b"
        }
    .end annotation

    .line 815
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingLeft()I

    move-result p1

    .line 816
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingTop()I

    move-result p2

    .line 818
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getChildCount()I

    move-result p3

    .line 820
    iget-boolean p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    if-eqz p4, :cond_4

    .line 821
    sget-object p4, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$2;->$SwitchMap$com$dosirakesim$mobileapp$esim$widget$panel$SlidingUpPanelLayout$PanelState:[I

    iget-object p5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->ordinal()I

    move-result p5

    aget p4, p4, p5

    const/4 p5, 0x1

    if-eq p4, p5, :cond_3

    const/4 p5, 0x2

    if-eq p4, p5, :cond_2

    const/4 p5, 0x3

    const/4 v0, 0x0

    if-eq p4, p5, :cond_0

    .line 833
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    goto :goto_1

    .line 829
    :cond_0
    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result p4

    iget-boolean p5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz p5, :cond_1

    iget p5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    goto :goto_0

    :cond_1
    iget p5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    neg-int p5, p5

    :goto_0
    add-int/2addr p4, p5

    .line 830
    invoke-direct {p0, p4}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computeSlideOffset(I)F

    move-result p4

    iput p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    goto :goto_1

    .line 826
    :cond_2
    iget p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mAnchorPoint:F

    iput p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    goto :goto_1

    :cond_3
    const/high16 p4, 0x3f800000    # 1.0f

    .line 823
    iput p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    :cond_4
    :goto_1
    const/4 p4, 0x0

    move p5, p4

    :goto_2
    if-ge p5, p3, :cond_9

    .line 839
    invoke-virtual {p0, p5}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 840
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;

    .line 843
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_5

    if-eqz p5, :cond_8

    iget-boolean v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    if-eqz v2, :cond_5

    goto :goto_4

    .line 847
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 850
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-ne v0, v3, :cond_6

    .line 851
    iget v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    invoke-direct {p0, v3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, p2

    .line 854
    :goto_3
    iget-boolean v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-nez v4, :cond_7

    .line 855
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    if-ne v0, v4, :cond_7

    iget-boolean v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mOverlayContent:Z

    if-nez v4, :cond_7

    .line 856
    iget v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideOffset:F

    invoke-direct {p0, v3}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result v3

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    :cond_7
    add-int/2addr v2, v3

    .line 860
    iget v1, v1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, p1

    .line 861
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v1

    .line 863
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    :cond_8
    :goto_4
    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    .line 866
    :cond_9
    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    if-eqz p1, :cond_a

    .line 867
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->updateObscuredViewVisibility()V

    .line 869
    :cond_a
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->applyParallaxForCurrentSlideOffset()V

    .line 871
    iput-boolean p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 13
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

    .line 726
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 727
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 728
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 729
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 732
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Width must have an exact value or MATCH_PARENT"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    goto :goto_1

    .line 734
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Height must have an exact value or MATCH_PARENT"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 737
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    const/4 v1, 0x0

    .line 743
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    const/4 v4, 0x1

    .line 744
    invoke-virtual {p0, v4}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    .line 745
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    if-nez v5, :cond_4

    .line 746
    invoke-virtual {p0, v4}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V

    .line 750
    :cond_4
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_5

    .line 751
    sget-object v4, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->HIDDEN:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    .line 754
    :cond_5
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingTop()I

    move-result v4

    sub-int v4, p2, v4

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    .line 755
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingLeft()I

    move-result v5

    sub-int v5, p1, v5

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    :goto_2
    if-ge v1, v0, :cond_10

    .line 759
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 760
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;

    .line 763
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_6

    if-nez v1, :cond_6

    goto/16 :goto_9

    .line 769
    :cond_6
    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    if-ne v6, v8, :cond_8

    .line 770
    iget-boolean v8, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mOverlayContent:Z

    if-nez v8, :cond_7

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    sget-object v9, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->HIDDEN:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    if-eq v8, v9, :cond_7

    .line 771
    iget v8, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    sub-int v8, v4, v8

    goto :goto_3

    :cond_7
    move v8, v4

    .line 774
    :goto_3
    iget v9, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->leftMargin:I

    iget v10, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->rightMargin:I

    add-int/2addr v9, v10

    sub-int v9, v5, v9

    goto :goto_5

    .line 775
    :cond_8
    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-ne v6, v8, :cond_9

    .line 778
    iget v8, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->topMargin:I

    sub-int v8, v4, v8

    goto :goto_4

    :cond_9
    move v8, v4

    :goto_4
    move v9, v5

    .line 782
    :goto_5
    iget v10, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-ne v10, v12, :cond_a

    .line 783
    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_6

    .line 784
    :cond_a
    iget v10, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->width:I

    if-ne v10, v11, :cond_b

    .line 785
    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_6

    .line 787
    :cond_b
    iget v9, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->width:I

    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 791
    :goto_6
    iget v10, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->height:I

    if-ne v10, v12, :cond_c

    .line 792
    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_8

    .line 795
    :cond_c
    iget v10, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->weight:F

    const/4 v12, 0x0

    cmpl-float v10, v10, v12

    if-lez v10, :cond_d

    iget v10, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->weight:F

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v10, v10, v12

    if-gez v10, :cond_d

    int-to-float v8, v8

    .line 796
    iget v7, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->weight:F

    mul-float/2addr v8, v7

    float-to-int v8, v8

    goto :goto_7

    .line 797
    :cond_d
    iget v10, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->height:I

    if-eq v10, v11, :cond_e

    .line 798
    iget v8, v7, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$LayoutParams;->height:I

    .line 800
    :cond_e
    :goto_7
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 803
    :goto_8
    invoke-virtual {v6, v9, v7}, Landroid/view/View;->measure(II)V

    .line 805
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-ne v6, v7, :cond_f

    .line 806
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    sub-int/2addr v6, v7

    iput v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideRange:I

    :cond_f
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 810
    :cond_10
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setMeasuredDimension(II)V

    return-void

    .line 740
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Sliding up panel layout must have exactly 2 children!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1353
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    .line 1354
    check-cast p1, Landroid/os/Bundle;

    .line 1355
    const-string v0, "sliding_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    if-nez v0, :cond_0

    .line 1356
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->DEFAULT_SLIDE_STATE:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    :cond_0
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    .line 1357
    const-string v0, "superState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 1359
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1345
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1346
    const-string v1, "superState"

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1347
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    sget-object v2, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->DRAGGING:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mLastNotDraggingSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    :goto_0
    const-string v1, "sliding_state"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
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

    .line 876
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    const/4 p1, 0x1

    .line 879
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 945
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isTouchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 949
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0

    .line 946
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public removePanelSlideListener(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelSlideListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 511
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    monitor-enter v0

    .line 512
    :try_start_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 513
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method setAllChildrenVisible()V
    .locals 6

    .line 699
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 700
    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 701
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    .line 702
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAnchorPoint(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anchorPoint"
        }
    .end annotation

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 597
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mAnchorPoint:F

    const/4 p1, 0x1

    .line 598
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    .line 599
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setClipPanel(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clip"
        }
    .end annotation

    .line 634
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mClipPanel:Z

    return-void
.end method

.method public setCoveredFadeColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 381
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mCoveredFadeColor:I

    .line 382
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->requestLayout()V

    return-void
.end method

.method public setDragView(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dragViewResId"
        }
    .end annotation

    .line 566
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragViewResId:I

    .line 567
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V

    return-void
.end method

.method public setDragView(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dragView"
        }
    .end annotation

    .line 533
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 534
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536
    :cond_0
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 538
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 539
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 540
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 541
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public setFadeOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 524
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFadeOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setGravity(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gravity"
        }
    .end annotation

    const/16 v0, 0x30

    const/16 v1, 0x50

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 366
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "gravity must be set to either top or bottom"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 368
    :goto_1
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    .line 369
    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez p1, :cond_3

    .line 370
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->requestLayout()V

    :cond_3
    return-void
.end method

.method public setMinFlingVelocity(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "val"
        }
    .end annotation

    .line 491
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mMinFlingVelocity:I

    return-void
.end method

.method public setOverlayed(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "overlayed"
        }
    .end annotation

    .line 618
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mOverlayContent:Z

    return-void
.end method

.method public setPanelHeight(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "val"
        }
    .end annotation

    .line 411
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPanelHeight()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 415
    :cond_0
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    .line 416
    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez p1, :cond_1

    .line 417
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->requestLayout()V

    .line 420
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPanelState()Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->COLLAPSED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    if-ne p1, v0, :cond_2

    .line 421
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->smoothToBottom()V

    .line 422
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->invalidate()V

    :cond_2
    return-void
.end method

.method public setPanelState(Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    if-eqz p1, :cond_a

    .line 1107
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->DRAGGING:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    if-eq p1, v0, :cond_a

    .line 1110
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-eqz v0, :cond_9

    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->DRAGGING:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 1116
    :cond_1
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 1119
    :cond_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideState:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->HIDDEN:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 1120
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1121
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->requestLayout()V

    .line 1123
    :cond_3
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$2;->$SwitchMap$com$dosirakesim$mobileapp$esim$widget$panel$SlidingUpPanelLayout$PanelState:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    goto :goto_1

    .line 1128
    :cond_4
    invoke-virtual {p0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->smoothSlideTo(FI)Z

    goto :goto_1

    .line 1134
    :cond_5
    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result p1

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mPanelHeight:I

    neg-int v0, v0

    :goto_0
    add-int/2addr p1, v0

    .line 1135
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computeSlideOffset(I)F

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->smoothSlideTo(FI)Z

    goto :goto_1

    .line 1125
    :cond_7
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mAnchorPoint:F

    invoke-virtual {p0, p1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->smoothSlideTo(FI)Z

    goto :goto_1

    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1131
    invoke-virtual {p0, p1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->smoothSlideTo(FI)Z

    :cond_9
    :goto_1
    return-void

    .line 1108
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Panel state cannot be null or DRAGGING."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setParallaxOffset(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "val"
        }
    .end annotation

    .line 472
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mParallaxOffset:I

    .line 473
    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez p1, :cond_0

    .line 474
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setScrollableView(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scrollableView"
        }
    .end annotation

    .line 577
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mScrollableView:Landroid/view/View;

    return-void
.end method

.method public setScrollableViewHelper(Lcom/dosirakesim/mobileapp/esim/widget/panel/ScrollableViewHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "helper"
        }
    .end annotation

    .line 586
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mScrollableViewHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ScrollableViewHelper;

    return-void
.end method

.method public setShadowHeight(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "val"
        }
    .end annotation

    .line 444
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mShadowHeight:I

    .line 445
    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez p1, :cond_0

    .line 446
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 398
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mIsTouchEnabled:Z

    return-void
.end method

.method smoothSlideTo(FI)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "slideOffset",
            "velocity"
        }
    .end annotation

    .line 1237
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->isEnabled()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-nez p2, :cond_0

    goto :goto_0

    .line 1242
    :cond_0
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setTouchEnabled(Z)V

    .line 1243
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result p1

    .line 1245
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mDragHelper:Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p2, v1, v2, p1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1246
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->setAllChildrenVisible()V

    .line 1247
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method protected smoothToBottom()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 428
    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->smoothSlideTo(FI)Z

    return-void
.end method

.method updateObscuredViewVisibility()V
    .locals 10

    .line 664
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 667
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingLeft()I

    move-result v0

    .line 668
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 669
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingTop()I

    move-result v2

    .line 670
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    .line 675
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->hasOpaqueBackground(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 676
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    .line 677
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    .line 678
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    .line 679
    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    goto :goto_0

    :cond_1
    move v4, v5

    move v6, v4

    move v7, v6

    move v8, v7

    .line 683
    :goto_0
    invoke-virtual {p0, v5}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 684
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 685
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 686
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 687
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lt v0, v4, :cond_2

    if-lt v2, v7, :cond_2

    if-gt v1, v6, :cond_2

    if-gt v3, v8, :cond_2

    const/4 v5, 0x4

    .line 695
    :cond_2
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
