.class final Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo$paymentPayload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TossTransferPaymentInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;->getPaymentPayload()Lkotlin/jvm/functions/Function2;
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
    value = "SMAP\nTossTransferPaymentInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TossTransferPaymentInfo.kt\ncom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo$paymentPayload$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1549#2:30\n1620#2,3:31\n1851#2,2:34\n1#3:36\n*S KotlinDebug\n*F\n+ 1 TossTransferPaymentInfo.kt\ncom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo$paymentPayload$1\n*L\n18#1:30\n18#1:31,3\n18#1:34,2\n*E\n"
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
.field final synthetic this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo$paymentPayload$1;->invoke(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 18
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;

    invoke-virtual {v0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;->getEscrowProducts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 32
    check-cast v2, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    .line 18
    invoke-virtual {v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->getJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 19
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 21
    :cond_1
    const-string v0, "escrowProducts"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;

    invoke-virtual {p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;->getUseEscrow()Ljava/lang/Boolean;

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

    .line 24
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;

    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;->getCashReceipt()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p2, "cashReceipt"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object p1
.end method
