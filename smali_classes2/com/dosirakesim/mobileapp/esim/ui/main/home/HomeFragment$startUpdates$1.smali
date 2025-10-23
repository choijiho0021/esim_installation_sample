.class final Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->startUpdates()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.dosirakesim.mobileapp.esim.ui.main.home.HomeFragment$startUpdates$1"
    f = "HomeFragment.kt"
    i = {}
    l = {
        0xd1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 206
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    :goto_0
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->label:I

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 210
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->access$getDataBinding(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBinding;->rvBanner:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    .line 212
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-static {v1, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->access$setCurPos$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;I)V

    .line 214
    :cond_3
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->access$getCurPos$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;)I

    move-result p1

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_4

    .line 215
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    const v1, 0x3fffffff    # 1.9999999f

    invoke-static {p1, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->access$setCurPos$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;I)V

    .line 216
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->access$getDataBinding(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBinding;->rvBanner:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->access$getCurPos$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    .line 218
    :cond_4
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->access$getDataBinding(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBinding;->rvBanner:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$startUpdates$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->access$getCurPos$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0
.end method
