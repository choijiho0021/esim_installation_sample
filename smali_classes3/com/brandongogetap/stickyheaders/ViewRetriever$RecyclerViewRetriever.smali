.class public final Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;
.super Ljava/lang/Object;
.source "ViewRetriever.java"

# interfaces
.implements Lcom/brandongogetap/stickyheaders/ViewRetriever;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brandongogetap/stickyheaders/ViewRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecyclerViewRetriever"
.end annotation


# instance fields
.field private currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private currentViewType:I

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->currentViewType:I

    return-void
.end method


# virtual methods
.method public getViewHolderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 24
    iget v0, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->currentViewType:I

    iget-object v1, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 25
    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    iput p1, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->currentViewType:I

    .line 26
    iget-object p1, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v0, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget v1, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->currentViewType:I

    .line 26
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/brandongogetap/stickyheaders/ViewRetriever$RecyclerViewRetriever;->currentViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method
