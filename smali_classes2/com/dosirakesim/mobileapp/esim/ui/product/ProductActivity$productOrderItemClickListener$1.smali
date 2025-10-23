.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;
.super Ljava/lang/Object;
.source "ProductActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/OrderItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/OrderItemClickListener;",
        "onClick",
        "",
        "orderType",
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
.method public static synthetic $r8$lambda$xZ75AUqfLjyVrK-8UNwKhvRHB6w(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;->onClick$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onClick$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object p1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    .line 117
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 109
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 114
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 111
    :cond_2
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 119
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onClick(Ljava/lang/String;)V
    .locals 2

    const-string v0, "orderType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->showProgress()V

    .line 108
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;->searchProduct(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$productOrderItemClickListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
