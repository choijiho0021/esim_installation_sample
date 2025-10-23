.class public final Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;
.super Ljava/lang/Object;
.source "CartActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;",
        "onClick",
        "",
        "position",
        "",
        "state",
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartState;",
        "isMaximum",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(ILcom/dosirakesim/mobileapp/esim/ui/cart/CartState;Z)V
    .locals 1

    const-string p3, "state"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    sget-object p3, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartState;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 246
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getObserveLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, -0x1

    if-eqz p2, :cond_0

    .line 247
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;

    invoke-static {p0, p1, p3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->access$apiUpdateItem(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;II)V

    goto :goto_0

    .line 249
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->updateDBCart(II)V

    goto :goto_0

    .line 234
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 239
    :cond_2
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getObserveLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 240
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;

    invoke-static {p0, p1, p3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->access$apiUpdateItem(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;II)V

    goto :goto_0

    .line 242
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->updateDBCart(II)V

    goto :goto_0

    .line 236
    :cond_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity$cartClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->changeSelectItem(I)V

    :goto_0
    return-void
.end method
