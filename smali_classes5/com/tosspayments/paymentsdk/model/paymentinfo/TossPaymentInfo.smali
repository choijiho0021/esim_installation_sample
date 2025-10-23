.class public Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;
.super Ljava/lang/Object;
.source "TossPaymentInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0004\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 $2\u00020\u0001:\u0001$B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\r\u0010\"\u001a\u00020\u0018H\u0000\u00a2\u0006\u0002\u0008#R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R+\u0010\u0016\u001a\u0019\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0002\u0008\u0019X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;",
        "",
        "orderId",
        "",
        "orderName",
        "amount",
        "",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "cultureExpense",
        "",
        "getCultureExpense",
        "()Z",
        "setCultureExpense",
        "(Z)V",
        "customerEmail",
        "getCustomerEmail",
        "()Ljava/lang/String;",
        "setCustomerEmail",
        "(Ljava/lang/String;)V",
        "customerName",
        "getCustomerName",
        "setCustomerName",
        "paymentPayload",
        "Lkotlin/Function2;",
        "Lorg/json/JSONObject;",
        "Lkotlin/ExtensionFunctionType;",
        "getPaymentPayload",
        "()Lkotlin/jvm/functions/Function2;",
        "taxFreeAmount",
        "",
        "getTaxFreeAmount",
        "()Ljava/lang/Number;",
        "setTaxFreeAmount",
        "(Ljava/lang/Number;)V",
        "getPayload",
        "getPayload$paymentsdk_liveRelease",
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
.field public static final Companion:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo$Companion;

.field private static final failUri:Landroid/net/Uri;

.field private static final successUri:Landroid/net/Uri;


# instance fields
.field private final amount:J

.field private cultureExpense:Z

.field private customerEmail:Ljava/lang/String;

.field private customerName:Ljava/lang/String;

.field private final orderId:Ljava/lang/String;

.field private final orderName:Ljava/lang/String;

.field private final paymentPayload:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private taxFreeAmount:Ljava/lang/Number;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->Companion:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo$Companion;

    .line 21
    const-string v0, "tosspayments://payment/success"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->successUri:Landroid/net/Uri;

    .line 22
    const-string v0, "tosspayments://payment/fail"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->failUri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->orderId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->orderName:Ljava/lang/String;

    .line 9
    iput-wide p3, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->amount:J

    .line 16
    sget-object p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo$paymentPayload$1;->INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo$paymentPayload$1;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->paymentPayload:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$getFailUri$cp()Landroid/net/Uri;
    .locals 1

    .line 6
    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->failUri:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getSuccessUri$cp()Landroid/net/Uri;
    .locals 1

    .line 6
    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->successUri:Landroid/net/Uri;

    return-object v0
.end method


# virtual methods
.method public final getCultureExpense()Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->cultureExpense:Z

    return p0
.end method

.method public final getCustomerEmail()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->customerEmail:Ljava/lang/String;

    return-object p0
.end method

.method public final getCustomerName()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->customerName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayload$paymentsdk_liveRelease()Lorg/json/JSONObject;
    .locals 4

    .line 26
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    const-string v1, "amount"

    iget-wide v2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->amount:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    const-string v1, "orderId"

    iget-object v2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->orderId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    const-string v1, "orderName"

    iget-object v2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->orderName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    const-string v1, "successUrl"

    sget-object v2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->successUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v1, "failUrl"

    sget-object v2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->failUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->customerName:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "customerName"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->customerEmail:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const-string v1, "customerEmail"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v1, "taxFreeAmount"

    iget-object v2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->taxFreeAmount:Ljava/lang/Number;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v1, "cultureExpense"

    iget-boolean v2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->cultureExpense:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->getPaymentPayload()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {p0, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method

.method public getPaymentPayload()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->paymentPayload:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getTaxFreeAmount()Ljava/lang/Number;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->taxFreeAmount:Ljava/lang/Number;

    return-object p0
.end method

.method public final setCultureExpense(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->cultureExpense:Z

    return-void
.end method

.method public final setCustomerEmail(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->customerEmail:Ljava/lang/String;

    return-void
.end method

.method public final setCustomerName(Ljava/lang/String;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->customerName:Ljava/lang/String;

    return-void
.end method

.method public final setTaxFreeAmount(Ljava/lang/Number;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->taxFreeAmount:Ljava/lang/Number;

    return-void
.end method
