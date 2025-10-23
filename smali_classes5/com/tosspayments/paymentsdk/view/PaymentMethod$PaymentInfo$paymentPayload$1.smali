.class final Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PaymentMethod.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->getPaymentPayload()Lkotlin/jvm/functions/Function2;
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
    value = "SMAP\nPaymentMethod.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaymentMethod.kt\ncom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1549#2:158\n1620#2,3:159\n1851#2,2:162\n1851#2,2:164\n*S KotlinDebug\n*F\n+ 1 PaymentMethod.kt\ncom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1\n*L\n136#1:158\n136#1:159,3\n136#1:162,2\n148#1:164,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;",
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
.field final synthetic this$0:Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 124
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;->invoke(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    const-string p2, "amount"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->getTaxExemptionAmount()Ljava/lang/Number;

    move-result-object p2

    const-string v0, "taxExemptionAmount"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->getShowCustomerMobilePhone()Z

    move-result p2

    const-string v0, "showCustomerMobilePhone"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 130
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->getUseEscrow()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 131
    invoke-virtual {v0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->getUseEscrow()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_0
    const-string v0, "useEscrow"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 134
    :cond_1
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->getEscrowProducts()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 135
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 136
    check-cast p2, Ljava/lang/Iterable;

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 159
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 160
    check-cast v2, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    .line 136
    invoke-virtual {v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->getJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 161
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 158
    check-cast v1, Ljava/lang/Iterable;

    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 137
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 139
    :cond_3
    const-string p2, "escrowProducts"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    :cond_4
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->getCustomerMobilePhone()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 143
    const-string v0, "customerMobilePhone"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    :cond_5
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->getMobileCarrier()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 147
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 148
    check-cast p0, Ljava/lang/Iterable;

    .line 164
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    .line 149
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    .line 151
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    const-string p0, "mobileCarrier"

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    return-object p1
.end method
