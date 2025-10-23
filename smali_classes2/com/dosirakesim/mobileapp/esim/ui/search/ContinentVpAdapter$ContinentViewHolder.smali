.class public final Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "ContinentVpAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ContinentViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;)V",
        "onBindView",
        "",
        "item",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;->rvCountry:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setAlignItems(I)V

    .line 39
    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 36
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;->rvCountry:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "rvCountry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->access$getTodo$p(Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->addVerticalTouchListener(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    .line 43
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;->rvCountry:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 44
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;->rvCountry:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->access$getAdapterList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 45
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->access$getAdapterList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/ListAdapter;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->getCountryList()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 46
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->access$getAdapterList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/ListAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
