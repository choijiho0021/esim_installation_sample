.class final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InsuranceCalViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getTravelInsurancePolicy()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInsuranceCalViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InsuranceCalViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,160:1\n774#2:161\n865#2,2:162\n774#2:164\n865#2,2:165\n774#2:167\n865#2,2:168\n*S KotlinDebug\n*F\n+ 1 InsuranceCalViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2\n*L\n70#1:161\n70#1:162,2\n71#1:164\n71#1:165,2\n72#1:167\n72#1:168,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;"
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
    c = "com.dosirakesim.mobileapp.esim.ui.insurance.InsuranceCalViewModel$getTravelInsurancePolicy$2"
    f = "InsuranceCalViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 66
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;

    .line 67
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;->getResultValue()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 68
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;->getResultValue()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyAllCharge;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyAllCharge;->getTravelInsuranceRates()Ljava/util/ArrayList;

    move-result-object p1

    .line 70
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 161
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;

    .line 70
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;->getPolicyType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OTA1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 162
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 163
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 71
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 164
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;

    .line 71
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;->getPolicyType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OTA2"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 165
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 166
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 72
    check-cast p1, Ljava/lang/Iterable;

    .line 167
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;

    .line 72
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;->getPolicyType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OTA3"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 168
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 169
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 74
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayReasonablePrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "getApplicationContext(...)"

    if-nez v3, :cond_6

    .line 75
    :try_start_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;->getPolicyCharge()I

    move-result v1

    .line 76
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountUnit(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 78
    :cond_6
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/dosirakesim/mobileapp/R$string;->insurance_price_empty_and:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    :goto_3
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayStandardPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 82
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;->getPolicyCharge()I

    move-result v1

    .line 83
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountUnit(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 85
    :cond_7
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$string;->insurance_price_empty_and:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    :goto_4
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayAdvancedPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/PolicyData;->getPolicyCharge()I

    move-result v0

    .line 90
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountUnit(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    .line 92
    :cond_8
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->insurance_price_empty_and:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    :goto_5
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_7

    .line 98
    :cond_9
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayReasonablePrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->insurance_price_empty_and:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayStandardPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->insurance_price_empty_and:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 100
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayAdvancedPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel$getTravelInsurancePolicy$2;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->insurance_price_empty_and:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 102
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 66
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
