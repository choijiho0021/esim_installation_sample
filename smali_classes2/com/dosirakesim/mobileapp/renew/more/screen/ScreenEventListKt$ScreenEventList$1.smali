.class final Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScreenEventList.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt;->ScreenEventList(Landroidx/compose/runtime/Composer;I)V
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
    c = "com.dosirakesim.mobileapp.renew.more.screen.ScreenEventListKt$ScreenEventList$1"
    f = "ScreenEventList.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $progress$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModelMore:Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

.field label:I


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;",
            "Lkotlin/Lazy<",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->$viewModelMore:Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->$progress$delegate:Lkotlin/Lazy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->$viewModelMore:Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->$progress$delegate:Lkotlin/Lazy;

    invoke-direct {p1, v0, p0, p2}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 75
    iget v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->$viewModelMore:Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    .line 77
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->$progress$delegate:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt;->access$ScreenEventList$lambda$1(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v0

    .line 78
    const-string v1, "N"

    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;->getPostAllEvent(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;)V

    .line 81
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->$viewModelMore:Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    .line 82
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt$ScreenEventList$1;->$progress$delegate:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenEventListKt;->access$ScreenEventList$lambda$1(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    .line 83
    const-string v0, "Y"

    .line 81
    invoke-virtual {p1, p0, v0}, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;->getPostAllEvent(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;)V

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 75
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
