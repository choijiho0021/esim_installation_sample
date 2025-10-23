.class final Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProductDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->initMotionLayout()V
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
    c = "com.dosirakesim.mobileapp.esim.ui.product.detail.ProductDetailActivity$initMotionLayout$1"
    f = "ProductDetailActivity.kt"
    i = {}
    l = {
        0xcb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;


# direct methods
.method public static synthetic $r8$lambda$g0C4_ukEEGHioJ0bCb2cI4-xpsM(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->invokeSuspend$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V
    .locals 3

    .line 188
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductNameStart:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setMaxTextSize(F)V

    .line 189
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductNameEnd:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setMinTextSize(F)V

    .line 190
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductNameStart:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setMaxTextWidth(I)V

    .line 191
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductNameEnd:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setMinTextWidth(I)V

    .line 192
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextSize()F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maxTextSize :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMinTextSize()F

    move-result v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextSize()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setTextSizeRatio(F)V

    .line 195
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextSize()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 197
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 198
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->parentMotion:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$getMotionTransitionListener$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    .line 199
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->parentMotion:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setInteractionEnabled(Z)V

    .line 200
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$initNestedScrollView(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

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

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 185
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductNameStart:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 203
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->label:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 204
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getTextSizeRatio()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_5

    .line 205
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductNameStart:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setMaxTextSize(F)V

    .line 206
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductNameEnd:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setMinTextSize(F)V

    .line 207
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductNameStart:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setMaxTextWidth(I)V

    .line 208
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductNameEnd:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setMinTextWidth(I)V

    .line 212
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextSize()F

    move-result p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextWidth()I

    move-result v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMinTextWidth()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "maxTextSize :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " :: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 210
    const-string v0, "asdf"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    :try_start_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextSize()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 217
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMinTextSize()F

    move-result v1

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextSize()F

    move-result v3

    div-float/2addr v1, v3

    goto :goto_1

    .line 219
    :cond_3
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMinTextSize()F

    move-result v1

    .line 216
    :goto_1
    invoke-virtual {p1, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setTextSizeRatio(F)V

    .line 222
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextSize()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    .line 223
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMinTextWidth()I

    move-result v1

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextWidth()I

    move-result v2

    div-int/2addr v1, v2

    goto :goto_2

    .line 225
    :cond_4
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMinTextWidth()I

    move-result v1

    .line 222
    :goto_2
    invoke-virtual {p1, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->setTextWidthRatio(I)V

    .line 228
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextSize()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 229
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getMaxTextWidth()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 230
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->tvProductName:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 231
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailBinding;->parentMotion:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$getMotionTransitionListener$p(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$motionTransitionListener$1;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    .line 232
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity$initMotionLayout$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;->access$initNestedScrollView(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Error in initMotionLayout :: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 238
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
