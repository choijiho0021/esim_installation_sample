.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "ProductAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProductViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;


# direct methods
.method public static synthetic $r8$lambda$ensFaE-Ao0rvpCo9VWYjQSpbnIY(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;->getAdapterPosition()I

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

    .line 35
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;->setItem(Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;)V

    .line 37
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;->tvProductPrice:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;->getPrice()I

    move-result p1

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductAdapter$ProductViewHolder;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
