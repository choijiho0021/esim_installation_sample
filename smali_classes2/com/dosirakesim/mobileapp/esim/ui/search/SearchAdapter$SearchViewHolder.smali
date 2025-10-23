.class public final Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter$SearchViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "SearchAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SearchViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter$SearchViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;


# direct methods
.method public static synthetic $r8$lambda$LHTVg7aCBnl-ywegnZ4vEFrew4A(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter$SearchViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter$SearchViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter$SearchViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;)Lcom/dosirakesim/mobileapp/esim/base/SearchCountryClickListener;

    move-result-object p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/SearchCountryClickListener;->onClick(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V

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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter$SearchViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;

    move-object v1, p1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;->setItem(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V

    .line 35
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter$SearchViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter$SearchViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter$SearchViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter$SearchViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
