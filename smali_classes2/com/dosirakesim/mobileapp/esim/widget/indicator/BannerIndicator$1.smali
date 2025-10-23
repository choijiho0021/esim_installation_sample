.class Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "BannerIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->attachTo(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "newState"
        }
    .end annotation

    .line 45
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "dx",
            "dy"
        }
    .end annotation

    .line 50
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 51
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p3

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    instance-of p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p3, :cond_1

    if-lez p2, :cond_0

    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    .line 59
    :goto_0
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    rem-int p2, p1, p2

    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;

    iget-object p3, p3, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-gt p2, p3, :cond_1

    .line 60
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->-$$Nest$fgetselectedPosition(Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;)I

    move-result p2

    if-eq p2, p1, :cond_1

    .line 61
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->indicators:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    rem-int/2addr p1, p2

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->-$$Nest$mselectIndicatorAt(Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;I)V

    :cond_1
    return-void
.end method
