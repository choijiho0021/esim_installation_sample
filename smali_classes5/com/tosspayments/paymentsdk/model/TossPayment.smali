.class public interface abstract Lcom/tosspayments/paymentsdk/model/TossPayment;
.super Ljava/lang/Object;
.source "TossPayment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/model/TossPayment$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH&J&\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u000e2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J \u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH&J.\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u00122\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J(\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u000cH&J&\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00142\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J \u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000cH&J.\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u00122\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J(\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u000cH&J:\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001aH&J4\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001aH&J&\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u001e2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J \u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/TossPayment;",
        "",
        "requestAccountPayment",
        "",
        "activity",
        "Landroid/app/Activity;",
        "paymentInfo",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;",
        "paymentResultLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "requestCode",
        "",
        "requestCardPayment",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;",
        "requestGiftCertificatePayment",
        "method",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$GiftCertificate;",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;",
        "requestMobilePayment",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;",
        "requestPayment",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;",
        "context",
        "Landroid/content/Context;",
        "paymentHtml",
        "",
        "orderId",
        "domain",
        "requestTransferPayment",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;",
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
.method public abstract requestAccountPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;I)V
.end method

.method public abstract requestAccountPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestCardPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;I)V
.end method

.method public abstract requestCardPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestGiftCertificatePayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$GiftCertificate;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;I)V
.end method

.method public abstract requestGiftCertificatePayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$GiftCertificate;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$GiftCertificate;",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestMobilePayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;I)V
.end method

.method public abstract requestMobilePayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;I)V
.end method

.method public abstract requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestPayment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract requestPayment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract requestTransferPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;I)V
.end method

.method public abstract requestTransferPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method
