.class final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialCountryViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.dosirakesim.mobileapp.esim.ui.main.dial.country.DialCountryViewModel$onCreate$1$1"
    f = "DialCountryViewModel.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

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

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 32
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->access$getRateDao$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;->getRateList()Ljava/util/List;

    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;

    .line 35
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->access$getCountryUtil$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    move-result-object v3

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getCountry(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 36
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    .line 37
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->isDelete()Z

    move-result v5

    if-nez v5, :cond_2

    .line 39
    sget-object v5, Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;->convertToChosung(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    .line 42
    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->access$getCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;

    invoke-direct {v7}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;-><init>()V

    .line 43
    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->access$getCountryUtil$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    move-result-object v4

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getFlag(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->setImgId(I)V

    .line 44
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->setCountryName(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->setCountryCode(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->setCountryUniqueId(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v7, v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->setIndex(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getLandRate()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->setLandRate(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getMobileRate()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->setMobileRate(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->access$sortCountryList(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;)V

    .line 56
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1$2;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel$onCreate$1$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    .line 59
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
