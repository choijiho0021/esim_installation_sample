.class final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScreenHistoryGuest.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;->ScreenHistoryForGuest(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenHistoryGuest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenHistoryGuest.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,248:1\n1#2:249\n*E\n"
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
    c = "com.dosirakesim.mobileapp.renew.history.screen.ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1"
    f = "ScreenHistoryGuest.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $email:Ljava/lang/String;

.field final synthetic $isRefreshing:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $phone:Ljava/lang/String;

.field final synthetic $progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

.field final synthetic $type:Ljava/lang/String;

.field final synthetic $viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$1LArwLhVU9K9IgylHmFRM0Gs1kk(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->invokeSuspend$lambda$1(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$orderId:Ljava/lang/String;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$type:Ljava/lang/String;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$email:Ljava/lang/String;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$phone:Ljava/lang/String;

    iput-object p8, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$isRefreshing:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 0

    .line 206
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 207
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$orderId:Ljava/lang/String;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$type:Ljava/lang/String;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$email:Ljava/lang/String;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$phone:Ljava/lang/String;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$isRefreshing:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 196
    iget v0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    .line 199
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    .line 200
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$context:Landroid/content/Context;

    .line 201
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$orderId:Ljava/lang/String;

    .line 202
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$type:Ljava/lang/String;

    .line 203
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$email:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$phone:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    move-object p1, v0

    :cond_0
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    .line 198
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;->$isRefreshing:Landroidx/compose/runtime/MutableState;

    new-instance v8, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;->getGuestOrderNew(Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 209
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 196
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
