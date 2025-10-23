.class public final Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter$PurchaseInsuranceViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "PurchaseInsuranceAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PurchaseInsuranceViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter$PurchaseInsuranceViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter$PurchaseInsuranceViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter$PurchaseInsuranceViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter$PurchaseInsuranceViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter$PurchaseInsuranceViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    .line 34
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter$PurchaseInsuranceViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->parentItemCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter$PurchaseInsuranceViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->parentItemCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter$PurchaseInsuranceViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->purchase_insurance_item_bg:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 38
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseInsuranceAdapter$PurchaseInsuranceViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseInsuranceItemBinding;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->getTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
