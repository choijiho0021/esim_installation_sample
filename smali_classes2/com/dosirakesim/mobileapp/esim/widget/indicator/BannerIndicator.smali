.class public Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;
.super Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;
.source "BannerIndicator.java"


# instance fields
.field private isScrubbing:Z

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private selectedPosition:I

.field private viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method static bridge synthetic -$$Nest$fgetselectedPosition(Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;)I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    return p0
.end method

.method static bridge synthetic -$$Nest$mselectIndicatorAt(Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectIndicatorAt(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    .line 22
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->isScrubbing:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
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

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    .line 22
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->isScrubbing:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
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

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    .line 22
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->isScrubbing:Z

    return-void
.end method

.method private addIndicators(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recyclerView"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 76
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 78
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 79
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->drawCircle(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "RecyclerView Adapter not found or null --> ARIndicatorView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 85
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "RecyclerView is null --> ARIndicatorView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private addIndicators(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewPager"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 91
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 93
    :goto_0
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 94
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->drawCircle(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 97
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "ViewPager Adapter is null --> ARIndicatorView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 100
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "ViewPager is null --> ARIndicatorView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private animateIndicator(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 315
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->isScrubbingEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->isScrubbing:Z

    if-eqz v0, :cond_0

    .line 316
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->shouldAnimateOnScrubbing:Z

    if-eqz v0, :cond_1

    .line 317
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicatorAnimation:I

    invoke-static {v0, p0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicatorAnimation:I

    invoke-static {v0, p0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private invalidateIndicators()V
    .locals 1

    .line 113
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->removeIndicators()V

    .line 114
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 115
    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->addIndicators(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    .line 117
    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->addIndicators(Landroidx/viewpager/widget/ViewPager;)V

    .line 119
    :cond_1
    :goto_0
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectIndicatorAt(I)V

    return-void
.end method

.method private scrollToPosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 305
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 306
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    .line 307
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    .line 309
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    const/4 p0, 0x1

    .line 310
    invoke-virtual {v0, p1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private selectIndicatorAt(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 123
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    .line 124
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->unSelectIndicators()V

    .line 125
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->setActiveColorTo(Landroid/widget/ImageView;)V

    return-void
.end method

.method private selectIndicatorWhenScrubbing(Landroid/view/MotionEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 292
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v1, 0x0

    .line 294
    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 295
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 296
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLeft()I

    move-result v3

    if-le v0, v3, :cond_0

    invoke-virtual {v2}, Landroid/widget/ImageView;->getRight()I

    move-result v3

    if-ge v0, v3, :cond_0

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTop()I

    move-result v3

    if-le p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/widget/ImageView;->getBottom()I

    move-result v2

    if-ge p1, v2, :cond_0

    const/4 v2, 0x1

    .line 297
    iput-boolean v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->isScrubbing:Z

    .line 298
    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectIndicatorAt(I)V

    .line 299
    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->scrollToPosition(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private unSelectIndicators()V
    .locals 2

    const/4 v0, 0x0

    .line 106
    :goto_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 107
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->setUnActiveColorTo(Landroid/widget/ImageView;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public attachTo(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recyclerView"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->addIndicators(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 42
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 282
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 283
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->isScrubbingEnabled:Z

    return p0

    .line 285
    :cond_0
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectIndicatorWhenScrubbing(Landroid/view/MotionEvent;)V

    .line 286
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->isScrubbingEnabled:Z

    return p0
.end method

.method public getIndicatorAnimation()I
    .locals 0

    .line 181
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicatorAnimation:I

    return p0
.end method

.method public getIndicatorColor()I
    .locals 0

    .line 221
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicatorColor:I

    return p0
.end method

.method public getIndicatorShape()I
    .locals 0

    .line 202
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicatorShape:I

    return p0
.end method

.method public getIndicatorSize()I
    .locals 0

    .line 163
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicatorSize:I

    return p0
.end method

.method public getNumberOfIndicators()I
    .locals 0

    .line 251
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->numberOfIndicators:I

    return p0
.end method

.method public getSelectedPosition()I
    .locals 0

    .line 242
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    return p0
.end method

.method public getSelectionColor()I
    .locals 0

    .line 144
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectionColor:I

    return p0
.end method

.method public removeIndicators()V
    .locals 2

    .line 273
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 274
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 276
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public setIndicatorAnimation(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorAnimation"
        }
    .end annotation

    .line 172
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicatorAnimation:I

    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorColor"
        }
    .end annotation

    .line 211
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicatorColor:I

    .line 212
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->invalidateIndicators()V

    return-void
.end method

.method public setIndicatorShape(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorShape"
        }
    .end annotation

    .line 192
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicatorShape:I

    .line 193
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->invalidateIndicators()V

    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorSize"
        }
    .end annotation

    .line 153
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicatorSize:I

    .line 154
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->invalidateIndicators()V

    return-void
.end method

.method public setNumberOfIndicators(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "numberOfIndicators"
        }
    .end annotation

    .line 260
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->numberOfIndicators:I

    .line 261
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 262
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->removeIndicators()V

    :cond_0
    const/4 p1, 0x0

    .line 264
    :goto_0
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->numberOfIndicators:I

    if-ge p1, v0, :cond_1

    .line 265
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->drawCircle(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 230
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    .line 231
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->unSelectIndicators()V

    .line 232
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->setActiveColorTo(Landroid/widget/ImageView;)V

    .line 233
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectedPosition:I

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->scrollToPosition(I)V

    return-void
.end method

.method public setSelectionColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selectionColor"
        }
    .end annotation

    .line 134
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->selectionColor:I

    .line 135
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->invalidateIndicators()V

    return-void
.end method
