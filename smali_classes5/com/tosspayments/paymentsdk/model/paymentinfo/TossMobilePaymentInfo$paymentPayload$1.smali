.class final Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo$paymentPayload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TossMobilePaymentInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->getPaymentPayload()Lkotlin/jvm/functions/Function2;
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
    value = "SMAP\nTossMobilePaymentInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TossMobilePaymentInfo.kt\ncom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo$paymentPayload$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,23:1\n1851#2,2:24\n*S KotlinDebug\n*F\n+ 1 TossMobilePaymentInfo.kt\ncom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo$paymentPayload$1\n*L\n17#1:24,2\n*E\n"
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
.field final synthetic this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo$paymentPayload$1;->invoke(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo$paymentPayload$1;->this$0:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;

    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->getMobileCarrierList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 16
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    .line 18
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    const-string p0, "mobileCarrier"

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, p0

    :goto_2
    return-object p1
.end method
