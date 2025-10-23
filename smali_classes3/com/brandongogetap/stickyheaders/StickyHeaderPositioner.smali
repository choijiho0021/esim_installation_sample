.class final Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;
.super Ljava/lang/Object;
.source "StickyHeaderPositioner.java"


# static fields
.field static final DEFAULT_ELEVATION:I = 0x5

.field private static final INVALID_POSITION:I = -0x1

.field static final NO_ELEVATION:I = -0x1


# instance fields
.field private cachedElevation:I

.field private final checkMargins:Z

.field private currentHeader:Landroid/view/View;

.field private currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private dirty:Z

.field private headerElevation:F

.field private headerPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lastBoundPosition:I

.field private listener:Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;

.field private orientation:I

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final visibilityObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$1;

    invoke-direct {v0, p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$1;-><init>(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)V

    iput-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->visibilityObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 45
    iput v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerElevation:F

    .line 46
    iput v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->cachedElevation:I

    .line 51
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerViewHasPadding()Z

    move-result p1

    iput-boolean p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->checkMargins:Z

    .line 53
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->maybeRemoveStaleHeader()V

    return-void
.end method

.method static synthetic access$000(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Landroid/view/View;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->checkElevation()V

    return-void
.end method

.method static synthetic access$300(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)I
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentDimension()I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Z
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerHasTranslation()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->updateTranslation(I)V

    return-void
.end method

.method static synthetic access$600(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Landroid/view/ViewGroup;
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->getRecyclerParent()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->dirty:Z

    return p0
.end method

.method static synthetic access$800(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->detachHeader(I)V

    return-void
.end method

.method private callAttach(I)V
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->listener:Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;

    if-eqz v0, :cond_0

    .line 361
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-interface {v0, p0, p1}, Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;->headerAttached(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private callDetach(I)V
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->listener:Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;

    if-eqz v0, :cond_0

    .line 367
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-interface {v0, p0, p1}, Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;->headerDetached(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private checkElevation()V
    .locals 4

    .line 319
    iget v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerElevation:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 320
    iget v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    .line 322
    :cond_1
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->elevateHeader()V

    goto :goto_0

    .line 324
    :cond_2
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->settleHeader()V

    :cond_3
    :goto_0
    return-void
.end method

.method private checkTranslation()V
    .locals 3

    .line 296
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 298
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;

    invoke-direct {v2, p0, v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$3;-><init>(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private currentDimension()I
    .locals 2

    .line 259
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 262
    :cond_0
    iget p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    .line 265
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method private detachHeader(I)V
    .locals 2

    .line 350
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 351
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->getRecyclerParent()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 352
    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->callDetach(I)V

    .line 353
    invoke-virtual {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->clearVisibilityObserver()V

    const/4 p1, 0x0

    .line 354
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    .line 355
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_0
    return-void
.end method

.method private elevateHeader()V
    .locals 2

    .line 331
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 336
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerElevation:F

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->z(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private getHeaderPositionToShow(ILandroid/view/View;)I
    .locals 2

    .line 204
    invoke-direct {p0, p2}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerIsOffset(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 205
    iget-object p2, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerPositions:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-lez p2, :cond_0

    .line 207
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerPositions:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 210
    :cond_0
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerPositions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, -0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 211
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, p1, :cond_1

    .line 212
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    return p2
.end method

.method private getRecyclerParent()Landroid/view/ViewGroup;
    .locals 0

    .line 408
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private headerAwayFromEdge(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 395
    iget p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    .line 396
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    :goto_0
    move v0, v2

    :cond_1
    return v0
.end method

.method private headerHasTranslation()Z
    .locals 4

    .line 270
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 273
    :cond_0
    iget p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_2

    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    move v1, v3

    :cond_1
    return v1

    .line 276
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method private headerIsOffset(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 222
    iget p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    :goto_0
    move v0, v2

    :cond_1
    return v0
.end method

.method private matchMarginsToPadding(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 5

    .line 384
    iget v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 385
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 386
    :goto_0
    iget v3, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    if-ne v3, v2, :cond_1

    move v3, v1

    goto :goto_1

    .line 387
    :cond_1
    iget-object v3, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v3

    .line 388
    :goto_1
    iget v4, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    if-ne v4, v2, :cond_2

    .line 389
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v1

    .line 390
    :goto_2
    invoke-virtual {p1, v0, v3, p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method private maybeRemoveStaleHeader()V
    .locals 2

    .line 451
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->getRecyclerParent()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/brandongogetap/stickyheaders/R$id;->header_view:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 453
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->getRecyclerParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 455
    iput-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    return-void
.end method

.method private offsetHeader(Landroid/view/View;)F
    .locals 2

    .line 161
    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->shouldOffsetHeader(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 164
    iget v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 165
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    neg-float p1, v0

    .line 166
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    sub-float/2addr v0, p1

    neg-float p1, v0

    .line 169
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    :goto_0
    return p1
.end method

.method private pxFromDp(Landroid/content/Context;I)F
    .locals 0

    .line 470
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p2

    mul-float/2addr p1, p0

    return p1
.end method

.method private recyclerViewHasPadding()Z
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 403
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 404
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result p0

    if-lez p0, :cond_0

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

.method private resetTranslation()V
    .locals 3

    .line 184
    iget v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 185
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 187
    :cond_0
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private resolveElevationSettings(Landroid/content/Context;)V
    .locals 3

    .line 464
    iget v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->cachedElevation:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerElevation:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    .line 465
    invoke-direct {p0, p1, v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->pxFromDp(Landroid/content/Context;I)F

    move-result p1

    iput p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerElevation:F

    :cond_0
    return-void
.end method

.method private safeDetachHeader()V
    .locals 3

    .line 436
    iget v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    .line 437
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->getRecyclerParent()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v2, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$5;

    invoke-direct {v2, p0, v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$5;-><init>(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private settleHeader()V
    .locals 2

    .line 342
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 343
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 344
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->z(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method private shouldOffsetHeader(Landroid/view/View;)Z
    .locals 3

    .line 176
    iget v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 179
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method private updateLayoutParams(Landroid/view/View;)V
    .locals 0

    .line 379
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 380
    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->matchMarginsToPadding(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-void
.end method

.method private updateTranslation(I)V
    .locals 2

    .line 281
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 284
    :cond_0
    iget p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 287
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private waitForLayoutAndRetry(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 412
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 414
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;

    invoke-direct {v2, p0, v0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$4;-><init>(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;Landroid/view/View;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method attachHeader(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    .line 231
    iget p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->callDetach(I)V

    .line 233
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 234
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 235
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->checkTranslation()V

    .line 236
    invoke-direct {p0, p2}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->callAttach(I)V

    .line 237
    iput-boolean v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->dirty:Z

    return-void

    .line 240
    :cond_0
    iget v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    invoke-direct {p0, v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->detachHeader(I)V

    .line 241
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 243
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 244
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    .line 245
    invoke-direct {p0, p2}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->callAttach(I)V

    .line 246
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->resolveElevationSettings(Landroid/content/Context;)V

    .line 248
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 249
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    sget p2, Lcom/brandongogetap/stickyheaders/R$id;->header_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 250
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->visibilityObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 251
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->getRecyclerParent()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 252
    iget-boolean p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->checkMargins:Z

    if-eqz p1, :cond_1

    .line 253
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->updateLayoutParams(Landroid/view/View;)V

    .line 255
    :cond_1
    iput-boolean v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->dirty:Z

    return-void
.end method

.method checkHeaderPositions(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 105
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->waitForLayoutAndRetry(Ljava/util/Map;)V

    return-void

    .line 110
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 111
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    if-gt v2, v3, :cond_2

    goto :goto_0

    .line 114
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 115
    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->offsetHeader(Landroid/view/View;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_4

    .line 118
    :cond_3
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->resetTranslation()V

    .line 119
    :cond_4
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method clearHeader()V
    .locals 1

    .line 141
    iget v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    invoke-direct {p0, v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->detachHeader(I)V

    return-void
.end method

.method clearVisibilityObserver()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->visibilityObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method getLastBoundPosition()I
    .locals 0

    .line 460
    iget p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    return p0
.end method

.method reset(I)V
    .locals 0

    .line 134
    iput p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->orientation:I

    const/4 p1, -0x1

    .line 135
    iput p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    const/4 p1, 0x1

    .line 136
    iput-boolean p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->dirty:Z

    .line 137
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->safeDetachHeader()V

    return-void
.end method

.method setElevateHeaders(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 126
    iput p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->cachedElevation:I

    goto :goto_0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 128
    iput p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerElevation:F

    .line 129
    iput v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->cachedElevation:I

    :goto_0
    return-void
.end method

.method setHeaderPositions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerPositions:Ljava/util/List;

    return-void
.end method

.method setListener(Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;)V
    .locals 1

    .line 154
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->listener:Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;

    .line 155
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->currentHeader:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 156
    iget p0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    invoke-interface {p1, v0, p0}, Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;->headerAttached(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method updateHeaderState(ILjava/util/Map;Lcom/brandongogetap/stickyheaders/ViewRetriever;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;",
            "Lcom/brandongogetap/stickyheaders/ViewRetriever;",
            "Z)V"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p4, :cond_0

    move p1, v0

    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    .line 65
    invoke-direct {p0, p1, p4}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->getHeaderPositionToShow(ILandroid/view/View;)I

    move-result p1

    .line 67
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    .line 68
    iget v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    .line 69
    iget-boolean v1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->checkMargins:Z

    if-eqz v1, :cond_1

    .line 70
    invoke-direct {p0, p4}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerAwayFromEdge(Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_1

    .line 75
    :cond_1
    iput p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    .line 77
    invoke-interface {p3, p1}, Lcom/brandongogetap/stickyheaders/ViewRetriever;->getViewHolderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    .line 78
    invoke-virtual {p0, p3, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->attachHeader(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->dirty:Z

    .line 72
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->safeDetachHeader()V

    .line 73
    iput v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    goto :goto_2

    .line 80
    :cond_3
    iget-boolean p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->checkMargins:Z

    if-eqz p1, :cond_4

    .line 85
    invoke-direct {p0, p4}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->headerAwayFromEdge(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 86
    iget p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    invoke-direct {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->detachHeader(I)V

    .line 87
    iput v0, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->lastBoundPosition:I

    .line 90
    :cond_4
    :goto_2
    invoke-virtual {p0, p2}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->checkHeaderPositions(Ljava/util/Map;)V

    .line 91
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$2;

    invoke-direct {p2, p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner$2;-><init>(Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
