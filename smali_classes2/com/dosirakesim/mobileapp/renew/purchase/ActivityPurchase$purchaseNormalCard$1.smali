.class public final Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$purchaseNormalCard$1;
.super Ljava/lang/Object;
.source "ActivityPurchase.kt"

# interfaces
.implements Lcom/tosspayments/paymentsdk/model/PaymentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->purchaseNormalCard(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$purchaseNormalCard$1",
        "Lcom/tosspayments/paymentsdk/model/PaymentCallback;",
        "onPaymentFailed",
        "",
        "fail",
        "Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;",
        "onPaymentSuccess",
        "success",
        "Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Success;",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$purchaseNormalCard$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    .line 1318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPaymentFailed(Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;)V
    .locals 1

    const-string p0, "fail"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1320
    invoke-virtual {p1}, Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fail :: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ActivityPurchase"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPaymentSuccess(Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Success;)V
    .locals 3

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1324
    invoke-virtual {p1}, Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Success;->getPaymentKey()Ljava/lang/String;

    move-result-object v0

    .line 1325
    invoke-virtual {p1}, Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Success;->getOrderId()Ljava/lang/String;

    move-result-object v1

    .line 1326
    invoke-virtual {p1}, Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Success;->getAmount()Ljava/lang/Number;

    move-result-object p1

    .line 1328
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$purchaseNormalCard$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$postTossApprove(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$purchaseNormalCard$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
