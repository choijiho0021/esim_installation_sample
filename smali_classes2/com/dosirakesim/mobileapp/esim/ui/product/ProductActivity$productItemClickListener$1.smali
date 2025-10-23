.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1;
.super Ljava/lang/Object;
.source "ProductActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "onClick",
        "",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "isLongClick",
        "",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IZ)V
    .locals 2

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->getObserveProductList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    .line 135
    instance-of p2, p1, Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;

    if-eqz p2, :cond_0

    .line 136
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;->getUnlimited()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;->getBestProduct()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item unlimited :: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " :: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "asdf"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;->getUnlimited()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/MultipleCountry;->getBestProduct()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p3, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->access$getProductInfo(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
