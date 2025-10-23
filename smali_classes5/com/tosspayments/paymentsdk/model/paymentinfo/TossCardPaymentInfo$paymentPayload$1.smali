.class final Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TossCardPaymentInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getPaymentPayload()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTossCardPaymentInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TossCardPaymentInfo.kt\ncom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n1#2:62\n1851#3:63\n1851#3,2:64\n1852#3:66\n*S KotlinDebug\n*F\n+ 1 TossCardPaymentInfo.kt\ncom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1\n*L\n33#1:63\n37#1:64,2\n33#1:66\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "it",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->invoke(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getCardCompany()Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentCompany;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "cardCompany"

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentCompany;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getCardInstallmentPlan()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "cardInstallmentPlan"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getMaxCardInstallmentPlan()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "maxCardInstallmentPlan"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    :cond_2
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getUseCardPoint()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "useCardPoint"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    :cond_3
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getUseInternationalCardOnly()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "useInternationalCardOnly"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 30
    :cond_4
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getFreeInstallmentPlans()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 31
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 33
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentCompany;

    .line 34
    invoke-virtual {v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentCompany;->name()Ljava/lang/String;

    move-result-object v3

    .line 35
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 37
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    .line 64
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 38
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_1

    .line 41
    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 42
    const-string v5, "company"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    const-string v3, "months"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 47
    :cond_6
    const-string p2, "freeInstallmentPlans"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    :cond_7
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getCardCompany()Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentCompany;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentCompany;->getAppCardAvailable()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    .line 51
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getUseAppCardOnly()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "useAppCardOnly"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54
    :cond_8
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getFlowMode()Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentFlow;

    move-result-object p2

    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentFlow;->DIRECT:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentFlow;

    if-ne p2, v0, :cond_a

    .line 55
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getEasyPay()Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    move-result-object p2

    if-eqz p2, :cond_9

    const-string v0, "easyPay"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    :cond_9
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getDiscountCode()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    const-string v0, "discountCode"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    :cond_a
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;

    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;->getFlowMode()Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentFlow;

    move-result-object p0

    const-string p2, "flowMode"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "put(\"flowMode\", flowMode)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
