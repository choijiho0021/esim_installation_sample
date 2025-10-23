.class public final Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "SelectAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SelectViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;


# direct methods
.method public static synthetic $r8$lambda$sbCyB_L1-4OusxF-x-Gp696FabA(Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p0, p2, p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;->setItem(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V

    .line 35
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchSelectItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter;Lcom/dosirakesim/mobileapp/esim/ui/search/SelectAdapter$SelectViewHolder;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
