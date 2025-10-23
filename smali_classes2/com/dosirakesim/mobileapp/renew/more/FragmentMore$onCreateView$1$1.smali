.class final Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$1$1;
.super Ljava/lang/Object;
.source "FragmentMore.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$1$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$1$1;->emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$1$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->access$getBinding(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->tviewCouponCount:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$1$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->access$getBinding(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->tviewCouponCount:Landroid/widget/TextView;

    const-string p1, "0"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
