.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "EventVpAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EventViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;


# direct methods
.method public static synthetic $r8$lambda$6ndmLMm-VZOlXBmRaOuD0pmL9G4(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->onBindView$lambda$1(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iIwFOMjdoWibMWiw6g9jMB7TeeU(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;Landroid/view/View;)V
    .locals 2

    const-string p3, "$item"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$1"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->isSelectAnnounce()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p3, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.main.more.event.EventCategoryModel"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->isSelectAnnounce()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->setSelectAnnounce(Z)V

    .line 40
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method private static final onBindView$lambda$1(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;Landroid/view/View;)V
    .locals 2

    const-string p3, "$item"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$1"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->isSelectAnnounce()Z

    move-result p0

    if-nez p0, :cond_0

    .line 46
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p3, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.main.more.event.EventCategoryModel"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->isSelectAnnounce()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->setSelectAnnounce(Z)V

    .line 47
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    if-eqz v0, :cond_3

    .line 35
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

    move-object v1, p1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->setItem(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;)V

    .line 37
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->tvEventIng:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->tvEventAnnounce:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v3, p1, v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventAdapter;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;->access$getEventClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter;)Lcom/dosirakesim/mobileapp/esim/base/EventClickListener;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/EventClickListener;)V

    .line 52
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->parentEventItem:Landroidx/recyclerview/widget/RecyclerView;

    move-object v2, p1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->isSelectAnnounce()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->getEventAnnounceList()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->getEventList()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventAdapter;->submitList(Ljava/util/List;)V

    .line 59
    :goto_0
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->getEventList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 60
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->ivEmpty:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->getTabTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->event_header_event_ing:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 64
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->ivEmpty:Landroid/widget/ImageView;

    sget p1, Lcom/dosirakesim/mobileapp/R$drawable;->img_no_event:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 66
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->ivEmpty:Landroid/widget/ImageView;

    sget p1, Lcom/dosirakesim/mobileapp/R$drawable;->img_no_winner:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 70
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventVpAdapter$EventViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->ivEmpty:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method
