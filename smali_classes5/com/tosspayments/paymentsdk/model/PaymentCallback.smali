.class public interface abstract Lcom/tosspayments/paymentsdk/model/PaymentCallback;
.super Ljava/lang/Object;
.source "PaymentCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/PaymentCallback;",
        "",
        "onPaymentFailed",
        "",
        "fail",
        "Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;",
        "onPaymentSuccess",
        "success",
        "Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Success;",
        "paymentsdk_liveRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onPaymentFailed(Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;)V
.end method

.method public abstract onPaymentSuccess(Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Success;)V
.end method
