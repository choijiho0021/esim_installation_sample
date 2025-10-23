.class public final Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;
.super Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;
.source "TossMobilePaymentInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R+\u0010\u0014\u001a\u0019\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0002\u0008\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;",
        "orderId",
        "",
        "orderName",
        "amount",
        "",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "getAmount",
        "()J",
        "mobileCarrierList",
        "",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;",
        "getMobileCarrierList",
        "()Ljava/util/List;",
        "setMobileCarrierList",
        "(Ljava/util/List;)V",
        "getOrderId",
        "()Ljava/lang/String;",
        "getOrderName",
        "paymentPayload",
        "Lkotlin/Function2;",
        "Lorg/json/JSONObject;",
        "Lkotlin/ExtensionFunctionType;",
        "getPaymentPayload",
        "()Lkotlin/jvm/functions/Function2;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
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
.field private final amount:J

.field private mobileCarrierList:Ljava/util/List;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderName:Ljava/lang/String;

    .line 9
    iput-wide p3, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->amount:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->amount:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->amount:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;
    .locals 0

    const-string p0, "orderId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orderName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->amount:J

    iget-wide p0, p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->amount:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAmount()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->amount:J

    return-wide v0
.end method

.method public final getMobileCarrierList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->mobileCarrierList:Ljava/util/List;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderName()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderName:Ljava/lang/String;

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

    .line 14
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo$paymentPayload$1;

    invoke-direct {v0, p0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo$paymentPayload$1;-><init>(Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->amount:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setMobileCarrierList(Ljava/util/List;)V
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

    .line 11
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->mobileCarrierList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TossMobilePaymentInfo(orderId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->orderName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossMobilePaymentInfo;->amount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
