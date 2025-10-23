.class public final Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$initViews$1$1;
.super Ljava/lang/Object;
.source "TossPaymentsWebActivity.kt"

# interfaces
.implements Lcom/tosspayments/paymentsdk/interfaces/PaymentJavascriptInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$initViews$1$1",
        "Lcom/tosspayments/paymentsdk/interfaces/PaymentJavascriptInterface;",
        "success",
        "",
        "response",
        "",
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
.field final synthetic this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$initViews$1$1;->this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final success(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity$initViews$1$1;->this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;

    invoke-static {p0, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;->access$handleSuccessResponse(Lcom/tosspayments/paymentsdk/activity/TossPaymentsWebActivity;Ljava/lang/String;)V

    return-void
.end method
