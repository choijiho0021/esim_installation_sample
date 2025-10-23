.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "DialHistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DialHistoryItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;


# direct methods
.method public static synthetic $r8$lambda$JedxznTvghGYs7GEC96ejX_dzaI(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->onBindView$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ZdVwZ-r9GFd0jlbzFvCIE5OKg68(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->onBindView$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i8_4o5yaethRUqVjyn2mugfNJu0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivItem:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 62
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.main.dial.history.DialHistoryModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivItem:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->setSelected(Z)V

    .line 63
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivItem:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivItem:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 65
    :cond_0
    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->getAdapterPosition()I

    move-result p0

    const/4 v0, 0x0

    invoke-interface {p1, p2, p0, v0}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    return-void
.end method

.method private static final onBindView$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;Landroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, 0x1

    invoke-interface {p0, p2, p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    return v0
.end method

.method private static final onBindView$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.main.dial.history.DialHistoryModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;

    iget-object v1, p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivItem:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->setSelected(Z)V

    .line 73
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 74
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;->access$getOnCheckBox$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemResourceClickListener;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p0, p2, p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/ItemResourceClickListener;->onClick(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;

    if-eqz v0, :cond_3

    .line 49
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;->access$getDataBindingList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivItem:Landroid/widget/ImageView;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 52
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->isEdited()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivItem:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivItem:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    :goto_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;)V

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;)V

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 71
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivItem:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->setHistoryItem(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;)V

    .line 78
    sget v0, Lcom/dosirakesim/mobileapp/R$drawable;->bg_contact:I

    .line 79
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->getContactId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 80
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivContact:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->tvContact:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->getUserName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 84
    :cond_1
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->getContactId()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "withAppendedId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->getImgId()I

    move-result v2

    if-lez v2, :cond_2

    .line 86
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    .line 87
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 89
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 90
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivContact:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object p0

    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->ivContact:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryAdapter$DialHistoryItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryItemBinding;->tvContact:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->getUserName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method
