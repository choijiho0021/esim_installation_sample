.class final Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2$1;
.super Ljava/lang/Object;
.source "FragmentMore.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 79
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultCode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 80
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->access$getBinding(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->tviewPoint:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getPoint()I

    move-result v0

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->access$getBinding(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->tviewLevelPoint:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getAccRate()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%\uc801\ub9bd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->access$getBinding(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->tviewLevel:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getGrade()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->access$getBinding(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->tviewPoint:Landroid/widget/TextView;

    const-string p2, "0"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->access$getBinding(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->tviewLevel:Landroid/widget/TextView;

    const-string p2, "BASIC"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;->access$getBinding(Lcom/dosirakesim/mobileapp/renew/more/FragmentMore;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreBinding;->tviewLevelPoint:Landroid/widget/TextView;

    const-string p1, "1%\uc801\ub9bd"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 77
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/FragmentMore$onCreateView$2$1;->emit(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
