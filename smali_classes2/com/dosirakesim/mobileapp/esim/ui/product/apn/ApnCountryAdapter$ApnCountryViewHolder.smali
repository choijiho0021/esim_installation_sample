.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "ApnCountryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ApnCountryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;


# direct methods
.method public static synthetic $r8$lambda$d40km-lkMyM5ONp7C3PYi0y3Xo4(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object v0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, p3, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    .line 39
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->isExpand()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 40
    iget-object p2, p1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 41
    iget-object p2, p1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;->ivTop:Landroid/widget/ImageView;

    sget p3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_cm_b_chevron_down:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 43
    :cond_0
    iget-object p2, p1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 44
    iget-object p2, p1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;->ivTop:Landroid/widget/ImageView;

    sget p3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_cm_b_chevron_up:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.product.apn.ApnCountryModel"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->isExpand()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->setExpand(Z)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;

    move-object v1, p1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;->setItem(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;)V

    .line 37
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;->parentTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter;-><init>()V

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;->rvApnContent:Landroidx/recyclerview/widget/RecyclerView;

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryModel;->getApnInfoList()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter;->submitList(Ljava/util/List;)V

    .line 52
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
