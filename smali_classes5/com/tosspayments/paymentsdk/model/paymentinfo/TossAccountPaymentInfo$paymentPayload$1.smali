.class final Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TossAccountPaymentInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;->getPaymentPayload()Lkotlin/jvm/functions/Function2;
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
    value = "SMAP\nTossAccountPaymentInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TossAccountPaymentInfo.kt\ncom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1549#2:38\n1620#2,3:39\n1851#2,2:42\n1#3:44\n*S KotlinDebug\n*F\n+ 1 TossAccountPaymentInfo.kt\ncom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1\n*L\n23#1:38\n23#1:39,3\n23#1:42,2\n*E\n"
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
.field final synthetic this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;->invoke(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 23
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;

    invoke-virtual {v0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;->getEscrowProducts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 40
    check-cast v2, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    .line 23
    invoke-virtual {v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->getJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 24
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 26
    :cond_1
    const-string v0, "escrowProducts"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;->getUseEscrow()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    const-string v0, "useEscrow"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 29
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;->getValidHours()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "validHours"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    :cond_3
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;->getDueDate()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "dueDate"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    :cond_4
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;->getCustomerMobilePhone()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v0, "customerMobilePhone"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    :cond_5
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;->getShowCustomerMobilePhone()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "showCustomerMobilePhone"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33
    :cond_6
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;->getCashReceipt()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string v0, "cashReceipt"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    :cond_7
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;

    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;->getCurrency()Ljava/lang/String;

    move-result-object p0

    const-string p2, "currency"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "put(\"currency\", currency)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
