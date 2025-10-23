.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "DialCountryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DialCountryItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;


# direct methods
.method public static synthetic $r8$lambda$Exi8g8SPAIxG7krCBU66DBnGJ9Q(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->access$getOnClick$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p0, p2, p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;

    if-eqz v0, :cond_4

    .line 57
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;)V

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->setCountryItem(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;)V

    .line 61
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->getMobileRate()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/dosirakesim/mobileapp/R$string;->dial_country_item_free:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->getMobileRate()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->setMobileRate(Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->getLandRate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->dial_country_item_free:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->getLandRate()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->setLandRate(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 64
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->getAdapterPosition()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->access$getItem(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;I)Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->getViewType()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->setIsLastItem(Ljava/lang/Boolean;)V

    .line 66
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->executePendingBindings()V

    :cond_4
    return-void
.end method
