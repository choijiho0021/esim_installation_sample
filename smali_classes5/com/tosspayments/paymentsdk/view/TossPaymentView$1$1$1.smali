.class public final Lcom/tosspayments/paymentsdk/view/TossPaymentView$1$1$1;
.super Ljava/lang/Object;
.source "TossPaymentView.kt"

# interfaces
.implements Lcom/tosspayments/paymentsdk/interfaces/PaymentJavascriptInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/view/TossPaymentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tosspayments/paymentsdk/view/TossPaymentView$1$1$1",
        "Lcom/tosspayments/paymentsdk/interfaces/PaymentJavascriptInterface;",
        "error",
        "",
        "errorCode",
        "",
        "message",
        "orderId",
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


# instance fields
.field final synthetic this$0:Lcom/tosspayments/paymentsdk/view/TossPaymentView;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/view/TossPaymentView;)V
    .locals 0

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/TossPaymentView$1$1$1;->this$0:Lcom/tosspayments/paymentsdk/view/TossPaymentView;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/TossPaymentView$1$1$1;->this$0:Lcom/tosspayments/paymentsdk/view/TossPaymentView;

    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/view/TossPaymentView;->getCallback()Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 133
    new-instance v0, Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;

    invoke-direct {v0, p1, p2, p3}, Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-interface {p0, v0}, Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;->onFailed(Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;)V

    :cond_0
    return-void
.end method
