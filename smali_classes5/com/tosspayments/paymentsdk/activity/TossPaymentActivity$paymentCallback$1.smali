.class public final Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1;
.super Ljava/lang/Object;
.source "TossPaymentActivity.kt"

# interfaces
.implements Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->getPaymentCallback()Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1",
        "Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;",
        "onFailed",
        "",
        "fail",
        "Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;",
        "onSuccess",
        "success",
        "Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Success;",
        "html",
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
.field final synthetic this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1;->this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;)V
    .locals 3

    const-string v0, "fail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1;->this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;

    .line 67
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 68
    const-string v2, "extraPaymentResultFailed"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0xc9

    .line 66
    invoke-virtual {v0, v1, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->setResult(ILandroid/content/Intent;)V

    .line 71
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1;->this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;

    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->finish()V

    return-void
.end method

.method public onSuccess(Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Success;)V
    .locals 3

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1;->this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;

    .line 53
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 54
    const-string v2, "extraPaymentResultSuccess"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0xc8

    .line 52
    invoke-virtual {v0, v1, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->setResult(ILandroid/content/Intent;)V

    .line 57
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1;->this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;

    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->finish()V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    const-string v0, "html"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1;->this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "extraKeyTossPaymentWebData"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->setResult(ILandroid/content/Intent;)V

    .line 62
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1;->this$0:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;

    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->finish()V

    return-void
.end method
