.class final Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppApplication.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/AppApplication;->onCreate()V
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
    c = "com.dosirakesim.mobileapp.esim.AppApplication$onCreate$3"
    f = "AppApplication.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/AppApplication;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/AppApplication;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->this$0:Lcom/dosirakesim/mobileapp/esim/AppApplication;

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

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->this$0:Lcom/dosirakesim/mobileapp/esim/AppApplication;

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;-><init>(Lcom/dosirakesim/mobileapp/esim/AppApplication;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 89
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->this$0:Lcom/dosirakesim/mobileapp/esim/AppApplication;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/AppApplication;->getBannerSync()Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->initBannerFileToDB()V

    .line 91
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->this$0:Lcom/dosirakesim/mobileapp/esim/AppApplication;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/AppApplication;->getPopularSync()Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->initPopularFileToDB()V

    .line 92
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->this$0:Lcom/dosirakesim/mobileapp/esim/AppApplication;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/AppApplication;->getCountrySync()Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;->initCountryToDB()V

    .line 93
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->this$0:Lcom/dosirakesim/mobileapp/esim/AppApplication;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/AppApplication;->getContinentSync()Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;->initContinentToDB()V

    .line 94
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->this$0:Lcom/dosirakesim/mobileapp/esim/AppApplication;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/AppApplication;->getEventSync()Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;->initEventFileToDb()V

    .line 96
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/AppApplication$onCreate$3;->this$0:Lcom/dosirakesim/mobileapp/esim/AppApplication;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/AppApplication;->getRateSync()Lcom/dosirakesim/mobileapp/esim/sync/RateSync;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;->initRateFileToDb()V

    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 89
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
