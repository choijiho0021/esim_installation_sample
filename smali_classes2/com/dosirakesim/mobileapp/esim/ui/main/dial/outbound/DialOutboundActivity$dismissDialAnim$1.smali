.class final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialOutboundActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->dismissDialAnim()V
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
    c = "com.dosirakesim.mobileapp.esim.ui.main.dial.outbound.DialOutboundActivity$dismissDialAnim$1"
    f = "DialOutboundActivity.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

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

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 228
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->label:I

    const/4 v2, 0x1

    const-wide/16 v3, 0x96

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->etDialInput:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 230
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->tvDialTimer:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 231
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->tvDialTimerAdd:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 232
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->parentDial:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    check-cast v1, Landroid/content/Context;

    sget v5, Lcom/dosirakesim/mobileapp/R$anim;->slide_down:I

    invoke-static {v1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 233
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->label:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 234
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->ivContact:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 235
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 236
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->tvNum:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 237
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->tvTimer:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 238
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->tvTimerAdd:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 239
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$dismissDialAnim$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->controlDialMode(Z)V

    .line 240
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
