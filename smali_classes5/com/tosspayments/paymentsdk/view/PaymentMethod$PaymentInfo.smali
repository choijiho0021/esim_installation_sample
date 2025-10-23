.class public final Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;
.super Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;
.source "PaymentMethod.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tosspayments/paymentsdk/view/PaymentMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0004\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\u001d\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u00103\u001a\u00020\u001f2\u0008\u00104\u001a\u0004\u0018\u000105H\u00d6\u0003J\t\u00106\u001a\u000207H\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0008R+\u0010\u0018\u001a\u0019\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u0002\u0008\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001e\u0010*\u001a\u0004\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010/\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.\u00a8\u00069"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;",
        "orderId",
        "",
        "orderName",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "customerMobilePhone",
        "getCustomerMobilePhone",
        "()Ljava/lang/String;",
        "setCustomerMobilePhone",
        "(Ljava/lang/String;)V",
        "escrowProducts",
        "",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;",
        "getEscrowProducts",
        "()Ljava/util/List;",
        "setEscrowProducts",
        "(Ljava/util/List;)V",
        "mobileCarrier",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;",
        "getMobileCarrier",
        "setMobileCarrier",
        "getOrderId",
        "getOrderName",
        "paymentPayload",
        "Lkotlin/Function2;",
        "Lorg/json/JSONObject;",
        "Lkotlin/ExtensionFunctionType;",
        "getPaymentPayload",
        "()Lkotlin/jvm/functions/Function2;",
        "showCustomerMobilePhone",
        "",
        "getShowCustomerMobilePhone",
        "()Z",
        "setShowCustomerMobilePhone",
        "(Z)V",
        "taxExemptionAmount",
        "",
        "getTaxExemptionAmount",
        "()Ljava/lang/Number;",
        "setTaxExemptionAmount",
        "(Ljava/lang/Number;)V",
        "useEscrow",
        "getUseEscrow",
        "()Ljava/lang/Boolean;",
        "setUseEscrow",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private customerMobilePhone:Ljava/lang/String;

.field private escrowProducts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;",
            ">;"
        }
    .end annotation
.end field

.field private mobileCarrier:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;",
            ">;"
        }
    .end annotation
.end field

.field private final orderId:Ljava/lang/String;

.field private final orderName:Ljava/lang/String;

.field private showCustomerMobilePhone:Z

.field private taxExemptionAmount:Ljava/lang/Number;

.field private useEscrow:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 115
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 113
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderId:Ljava/lang/String;

    .line 114
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->taxExemptionAmount:Ljava/lang/Number;

    return-void
.end method

.method public static synthetic copy$default(Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;
    .locals 0

    const-string p0, "orderId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orderName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    invoke-direct {p0, p1, p2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderName:Ljava/lang/String;

    iget-object p1, p1, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCustomerMobilePhone()Ljava/lang/String;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->customerMobilePhone:Ljava/lang/String;

    return-object p0
.end method

.method public final getEscrowProducts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;",
            ">;"
        }
    .end annotation

    .line 118
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->escrowProducts:Ljava/util/List;

    return-object p0
.end method

.method public final getMobileCarrier()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;",
            ">;"
        }
    .end annotation

    .line 121
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->mobileCarrier:Ljava/util/List;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderName()Ljava/lang/String;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderName:Ljava/lang/String;

    return-object p0
.end method

.method public getPaymentPayload()Lkotlin/jvm/functions/Function2;
    .locals 1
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

    .line 124
    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;

    invoke-direct {v0, p0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo$paymentPayload$1;-><init>(Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getShowCustomerMobilePhone()Z
    .locals 0

    .line 120
    iget-boolean p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->showCustomerMobilePhone:Z

    return p0
.end method

.method public final getTaxExemptionAmount()Ljava/lang/Number;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->taxExemptionAmount:Ljava/lang/Number;

    return-object p0
.end method

.method public final getUseEscrow()Ljava/lang/Boolean;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->useEscrow:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setCustomerMobilePhone(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->customerMobilePhone:Ljava/lang/String;

    return-void
.end method

.method public final setEscrowProducts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;",
            ">;)V"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->escrowProducts:Ljava/util/List;

    return-void
.end method

.method public final setMobileCarrier(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;",
            ">;)V"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->mobileCarrier:Ljava/util/List;

    return-void
.end method

.method public final setShowCustomerMobilePhone(Z)V
    .locals 0

    .line 120
    iput-boolean p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->showCustomerMobilePhone:Z

    return-void
.end method

.method public final setTaxExemptionAmount(Ljava/lang/Number;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->taxExemptionAmount:Ljava/lang/Number;

    return-void
.end method

.method public final setUseEscrow(Ljava/lang/Boolean;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->useEscrow:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaymentInfo(orderId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$PaymentInfo;->orderName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
