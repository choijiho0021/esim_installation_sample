.class public final Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "CartAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CartViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;


# direct methods
.method public static synthetic $r8$lambda$-7eaYGAcVtoRZzfbLxhsxP3ym1k(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->onBindView$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1ktiC8y1fk8iNgwnaxHp_C0jCcs(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z3PoxDyyoHbPsQv5_R2VYwuCJv8(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->onBindView$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;->access$getCartClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;)Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->getAdapterPosition()I

    move-result v1

    sget-object v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartState;->CHECK:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartState;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener$DefaultImpls;->onClick$default(Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;ILcom/dosirakesim/mobileapp/esim/ui/cart/CartState;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onBindView$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;->access$getCartClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;)Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->getAdapterPosition()I

    move-result v1

    sget-object v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartState;->MINUS:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartState;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener$DefaultImpls;->onClick$default(Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;ILcom/dosirakesim/mobileapp/esim/ui/cart/CartState;ZILjava/lang/Object;)V

    .line 55
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    const/4 p2, -0x1

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;->access$controlQuantity(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;I)V

    return-void
.end method

.method private static final onBindView$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;Landroid/view/View;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;->access$getCartClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;)Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->getAdapterPosition()I

    move-result v1

    sget-object v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartState;->PLUS:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartState;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener$DefaultImpls;->onClick$default(Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;ILcom/dosirakesim/mobileapp/esim/ui/cart/CartState;ZILjava/lang/Object;)V

    .line 60
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;->access$controlQuantity(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;I)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 8

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    if-eqz v0, :cond_3

    .line 36
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->setItem(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;)V

    .line 38
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->btnMinus:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getQty()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 40
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isLimited()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/high16 v2, 0x41800000    # 16.0f

    const-string v4, "getContext(...)"

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isBestProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->tvProductName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v6}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v6

    float-to-int v6, v6

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v7}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v0, v5, v6, v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 45
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->tvPrice:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4, v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_2

    .line 41
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->tvProductName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v7, v6}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v6

    float-to-int v6, v6

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v7}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v0, v5, v6, v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 42
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->tvPrice:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDpToPixel(FLandroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v3, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 48
    :goto_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->tvQuantity:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getQty()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->cbCart:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->btnMinus:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartItemBinding;->btnPlus:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartViewHolder;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
