.class final Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress(Lkotlin/jvm/functions/Function0;)V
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
    c = "com.dosirakesim.mobileapp.esim.base.BaseActivity$dismissProgress$1"
    f = "BaseActivity.kt"
    i = {}
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $todo:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity<",
            "TT;TV;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->this$0:Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->$todo:Lkotlin/jvm/functions/Function0;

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

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->this$0:Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->$todo:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;-><init>(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 114
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->label:I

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

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->this$0:Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->access$getStartTime$p(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 117
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->this$0:Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->access$getMinProgressTime$p(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    .line 118
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->this$0:Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->access$getProgress(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 120
    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->this$0:Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->access$getMinProgressTime$p(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;)J

    move-result-wide v5

    sub-long/2addr v5, v3

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->label:I

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 121
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->this$0:Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->access$getProgress(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->dismiss()V

    .line 123
    :goto_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity$dismissProgress$1;->$todo:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
