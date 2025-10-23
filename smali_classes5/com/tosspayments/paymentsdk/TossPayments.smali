.class public final Lcom/tosspayments/paymentsdk/TossPayments;
.super Ljava/lang/Object;
.source "TossPayments.kt"

# interfaces
.implements Lcom/tosspayments/paymentsdk/model/TossPayment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/TossPayments$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 !2\u00020\u0001:\u0001!B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J&\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J \u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J&\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00112\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J \u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J.\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00152\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J(\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J&\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00172\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J \u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J.\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u00152\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J(\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J8\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00032\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u0016J2\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u0016J&\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020 2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J \u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020 2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/TossPayments;",
        "Lcom/tosspayments/paymentsdk/model/TossPayment;",
        "clientKey",
        "",
        "(Ljava/lang/String;)V",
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
        "orderId",
        "domain",
        "requestTransferPayment",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tosspayments/paymentsdk/TossPayments$Companion;

.field public static final EXTRA_CLIENT_KEY:Ljava/lang/String; = "extraClientKey"

.field public static final EXTRA_METHOD:Ljava/lang/String; = "extraMethod"

.field public static final EXTRA_ORDER_ID:Ljava/lang/String; = "extraOrderId"

.field public static final EXTRA_PAYMENT_DOM:Ljava/lang/String; = "extraPaymentDom"

.field public static final EXTRA_PAYMENT_INFO:Ljava/lang/String; = "extraPaymentInfo"

.field public static final EXTRA_PAYMENT_RESULT_FAILED:Ljava/lang/String; = "extraPaymentResultFailed"

.field public static final EXTRA_PAYMENT_RESULT_SUCCESS:Ljava/lang/String; = "extraPaymentResultSuccess"

.field public static final RESULT_PAYMENT_FAILED:I = 0xc9

.field public static final RESULT_PAYMENT_SUCCESS:I = 0xc8


# instance fields
.field private final clientKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tosspayments/paymentsdk/TossPayments$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tosspayments/paymentsdk/TossPayments$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/TossPayments;->Companion:Lcom/tosspayments/paymentsdk/TossPayments$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "clientKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/TossPayments;->clientKey:Ljava/lang/String;

    return-void
.end method

.method public static final getPaymentResultLauncher(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Success;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/tosspayments/paymentsdk/TossPayments;->Companion:Lcom/tosspayments/paymentsdk/TossPayments$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tosspayments/paymentsdk/TossPayments$Companion;->getPaymentResultLauncher(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public requestAccountPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;->INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;

    check-cast v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;

    check-cast p2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;I)V

    return-void
.end method

.method public requestAccountPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossAccountPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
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

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentResultLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;->INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;

    check-cast v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;

    check-cast p2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method public requestCardPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Card;->INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Card;

    check-cast v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;

    check-cast p2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;I)V

    return-void
.end method

.method public requestCardPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossCardPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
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

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentResultLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Card;->INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Card;

    check-cast v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;

    check-cast p2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method public requestGiftCertificatePayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$GiftCertificate;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    check-cast p2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;I)V

    return-void
.end method

.method public requestGiftCertificatePayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$GiftCertificate;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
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

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentResultLauncher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    check-cast p2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method public requestMobilePayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Mobile;->INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Mobile;

    check-cast v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;

    check-cast p2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;I)V

    return-void
.end method

.method public requestMobilePayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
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

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentResultLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Mobile;->INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Mobile;

    check-cast v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;

    check-cast p2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method public requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;I)V
    .locals 9

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sget-object v1, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->Companion:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/tosspayments/paymentsdk/TossPayments;->clientKey:Ljava/lang/String;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v8}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;->getIntent$default(Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    .line 107
    invoke-virtual {p1, p0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 9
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

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentResultLauncher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v1, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->Companion:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/tosspayments/paymentsdk/TossPayments;->clientKey:Ljava/lang/String;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v8}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;->getIntent$default(Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    .line 96
    invoke-virtual {p4, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public requestPayment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "paymentHtml"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orderId"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 85
    sget-object v0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->Companion:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;

    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;->getIntent$paymentsdk_liveRelease(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 84
    invoke-virtual {p0, p1, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public requestPayment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;)V
    .locals 0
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

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "paymentHtml"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orderId"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "paymentResultLauncher"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->Companion:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;->getIntent$paymentsdk_liveRelease(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 72
    invoke-virtual {p4, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public requestTransferPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Transfer;->INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Transfer;

    check-cast v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;

    check-cast p2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;I)V

    return-void
.end method

.method public requestTransferPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossTransferPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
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

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentResultLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Transfer;->INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Transfer;

    check-cast v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;

    check-cast p2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tosspayments/paymentsdk/TossPayments;->requestPayment(Landroid/app/Activity;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method
