.class public Lcom/brandongogetap/stickyheaders/StickyLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "StickyLayoutManager.java"


# instance fields
.field private enforceParentViewRestrictions:Z

.field private headerElevation:I

.field private headerHandler:Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;

.field private headerPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;

.field private positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

.field private viewRetriever:Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerPositions:Ljava/util/List;

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerElevation:I

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->enforceParentViewRestrictions:Z

    .line 44
    invoke-direct {p0, p4}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->init(Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 38
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;-><init>(Landroid/content/Context;IZLcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;)V

    .line 39
    invoke-direct {p0, p2}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->init(Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;)V

    return-void
.end method

.method private cacheHeaderPositions()V
    .locals 4

    .line 186
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 187
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerHandler:Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;

    invoke-interface {v0}, Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;->getAdapterData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    .line 189
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    if-eqz v0, :cond_0

    .line 190
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerPositions:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->setHeaderPositions(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    .line 195
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 196
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/brandongogetap/stickyheaders/exposed/StickyHeader;

    if-eqz v2, :cond_2

    .line 197
    iget-object v2, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerPositions:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 200
    :cond_3
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    if-eqz v0, :cond_4

    .line 201
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerPositions:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->setHeaderPositions(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method private getVisibleHeaders()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 173
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    .line 175
    :goto_0
    invoke-virtual {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 176
    invoke-virtual {p0, v1}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 177
    invoke-virtual {p0, v2}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    .line 178
    iget-object v4, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerPositions:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private init(Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;)V
    .locals 1

    .line 48
    const-string v0, "StickyHeaderHandler == null"

    invoke-static {p1, v0}, Lcom/brandongogetap/stickyheaders/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerHandler:Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;

    return-void
.end method

.method private runPositionerInit()V
    .locals 4

    .line 168
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-virtual {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->getOrientation()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->reset(I)V

    .line 169
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-virtual {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->getVisibleHeaders()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->viewRetriever:Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;

    invoke-virtual {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->updateHeaderState(ILjava/util/Map;Lcom/brandongogetap/stickyheaders/ViewRetriever;Z)V

    return-void
.end method


# virtual methods
.method public disableParentViewRestrictions()V
    .locals 1

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->enforceParentViewRestrictions:Z

    return-void
.end method

.method public elevateHeaders(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerElevation:I

    .line 85
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    if-eqz p0, :cond_0

    .line 86
    invoke-virtual {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->setElevateHeaders(I)V

    :cond_0
    return-void
.end method

.method public elevateHeaders(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 74
    :goto_0
    iput p1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerElevation:I

    .line 75
    invoke-virtual {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->elevateHeaders(I)V

    return-void
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 144
    iget-boolean v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->enforceParentViewRestrictions:Z

    if-eqz v0, :cond_0

    .line 145
    invoke-static {p1}, Lcom/brandongogetap/stickyheaders/Preconditions;->validateParentView(Landroid/view/View;)V

    .line 147
    :cond_0
    new-instance v0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;

    invoke-direct {v0, p1}, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->viewRetriever:Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;

    .line 148
    new-instance v0, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    invoke-direct {v0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    .line 149
    iget v1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerElevation:I

    invoke-virtual {v0, v1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->setElevateHeaders(I)V

    .line 150
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    iget-object v1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->listener:Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;

    invoke-virtual {v0, v1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->setListener(Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;)V

    .line 151
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 153
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    iget-object v1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->headerPositions:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->setHeaderPositions(Ljava/util/List;)V

    .line 154
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->runPositionerInit()V

    .line 156
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->clearVisibilityObserver()V

    .line 164
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 103
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 104
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->cacheHeaderPositions()V

    .line 105
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    if-eqz p1, :cond_0

    .line 106
    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->runPositionerInit()V

    :cond_0
    return-void
.end method

.method public removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 0

    .line 136
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 137
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    if-eqz p0, :cond_0

    .line 138
    invoke-virtual {p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->clearHeader()V

    :cond_0
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 2

    .line 124
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    .line 126
    iget-object p2, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    if-eqz p2, :cond_1

    .line 128
    invoke-virtual {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->getVisibleHeaders()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->viewRetriever:Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;

    invoke-virtual {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 127
    :goto_0
    invoke-virtual {p2, p3, v0, v1, p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->updateHeaderState(ILjava/util/Map;Lcom/brandongogetap/stickyheaders/ViewRetriever;Z)V

    :cond_1
    return p1
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 2

    .line 112
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    .line 114
    iget-object p2, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    if-eqz p2, :cond_1

    .line 116
    invoke-virtual {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    invoke-direct {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->getVisibleHeaders()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->viewRetriever:Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;

    invoke-virtual {p0}, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 115
    :goto_0
    invoke-virtual {p2, p3, v0, v1, p0}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->updateHeaderState(ILjava/util/Map;Lcom/brandongogetap/stickyheaders/ViewRetriever;Z)V

    :cond_1
    return p1
.end method

.method public setStickyHeaderListener(Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->listener:Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;

    .line 59
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/StickyLayoutManager;->positioner:Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p0, p1}, Lcom/brandongogetap/stickyheaders/StickyHeaderPositioner;->setListener(Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderListener;)V

    :cond_0
    return-void
.end method
