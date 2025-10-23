.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;
.super Ljava/lang/Object;
.source "ResultOrderDetail.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001e\u0010\u0019\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0010\"\u0004\u0008\u001b\u0010\u0012R\u001e\u0010\u001c\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0010\"\u0004\u0008\u001e\u0010\u0012R\u001e\u0010\u001f\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0010\"\u0004\u0008!\u0010\u0012R\u001e\u0010\"\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0007\"\u0004\u0008$\u0010\tR\u001e\u0010%\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0010\"\u0004\u0008\'\u0010\u0012R\u001e\u0010(\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0007\"\u0004\u0008*\u0010\tR\u001e\u0010+\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0007\"\u0004\u0008-\u0010\tR\u001e\u0010.\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0007\"\u0004\u00080\u0010\tR\u001e\u00101\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0007\"\u0004\u00083\u0010\tR\u001e\u00104\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0007\"\u0004\u00086\u0010\tR\u001e\u00107\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0007\"\u0004\u00089\u0010\tR$\u0010:\u001a\u0008\u0012\u0004\u0012\u00020<0;8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R \u0010A\u001a\u0004\u0018\u00010B8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR$\u0010G\u001a\u0008\u0012\u0004\u0012\u00020H0;8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010>\"\u0004\u0008J\u0010@\u00a8\u0006K"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "orderId",
        "",
        "getOrderId",
        "()Ljava/lang/String;",
        "setOrderId",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "memberId",
        "",
        "getMemberId",
        "()I",
        "setMemberId",
        "(I)V",
        "email",
        "getEmail",
        "setEmail",
        "mobile",
        "getMobile",
        "setMobile",
        "usePoint",
        "getUsePoint",
        "setUsePoint",
        "savePoint",
        "getSavePoint",
        "setSavePoint",
        "paymentPrice",
        "getPaymentPrice",
        "setPaymentPrice",
        "status",
        "getStatus",
        "setStatus",
        "joinRouteId",
        "getJoinRouteId",
        "setJoinRouteId",
        "outOrderId",
        "getOutOrderId",
        "setOutOrderId",
        "orderDate",
        "getOrderDate",
        "setOrderDate",
        "cancelDate",
        "getCancelDate",
        "setCancelDate",
        "payType",
        "getPayType",
        "setPayType",
        "cno",
        "getCno",
        "setCno",
        "payDate",
        "getPayDate",
        "setPayDate",
        "ordersDetail",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;",
        "getOrdersDetail",
        "()Ljava/util/ArrayList;",
        "setOrdersDetail",
        "(Ljava/util/ArrayList;)V",
        "payment",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;",
        "getPayment",
        "()Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;",
        "setPayment",
        "(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;)V",
        "insuranceInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;",
        "getInsuranceInfo",
        "setInsuranceInfo",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cancelDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelDate"
    .end annotation
.end field

.field private cno:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cno"
    .end annotation
.end field

.field private email:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email"
    .end annotation
.end field

.field private insuranceInfo:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "insuranceInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private joinRouteId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "joinRouteId"
    .end annotation
.end field

.field private memberId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memberId"
    .end annotation
.end field

.field private mobile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private orderDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderDate"
    .end annotation
.end field

.field private orderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderId"
    .end annotation
.end field

.field private ordersDetail:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ordersDetail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;",
            ">;"
        }
    .end annotation
.end field

.field private outOrderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outOrderId"
    .end annotation
.end field

.field private payDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payDate"
    .end annotation
.end field

.field private payType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payType"
    .end annotation
.end field

.field private payment:Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment"
    .end annotation
.end field

.field private paymentPrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paymentPrice"
    .end annotation
.end field

.field private savePoint:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "savePoint"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private usePoint:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usePoint"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->orderId:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->name:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->email:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->mobile:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->status:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->outOrderId:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->orderDate:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->cancelDate:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->payType:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->cno:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->payDate:Ljava/lang/String;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getCancelDate()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->cancelDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getCno()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->cno:Ljava/lang/String;

    return-object p0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final getInsuranceInfo()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;",
            ">;"
        }
    .end annotation

    .line 72
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getJoinRouteId()I
    .locals 0

    .line 45
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->joinRouteId:I

    return p0
.end method

.method public final getMemberId()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->memberId:I

    return p0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->mobile:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderDate()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->orderDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrdersDetail()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getOutOrderId()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->outOrderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayDate()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->payDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayType()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->payType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayment()Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->payment:Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;

    return-object p0
.end method

.method public final getPaymentPrice()I
    .locals 0

    .line 39
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->paymentPrice:I

    return p0
.end method

.method public final getSavePoint()I
    .locals 0

    .line 36
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->savePoint:I

    return p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getUsePoint()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->usePoint:I

    return p0
.end method

.method public final setCancelDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->cancelDate:Ljava/lang/String;

    return-void
.end method

.method public final setCno(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->cno:Ljava/lang/String;

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->email:Ljava/lang/String;

    return-void
.end method

.method public final setInsuranceInfo(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderInsuranceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public final setJoinRouteId(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->joinRouteId:I

    return-void
.end method

.method public final setMemberId(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->memberId:I

    return-void
.end method

.method public final setMobile(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->mobile:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOrderDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->orderDate:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setOrdersDetail(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    return-void
.end method

.method public final setOutOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->outOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setPayDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->payDate:Ljava/lang/String;

    return-void
.end method

.method public final setPayType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->payType:Ljava/lang/String;

    return-void
.end method

.method public final setPayment(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->payment:Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderPayment;

    return-void
.end method

.method public final setPaymentPrice(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->paymentPrice:I

    return-void
.end method

.method public final setSavePoint(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->savePoint:I

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->status:Ljava/lang/String;

    return-void
.end method

.method public final setUsePoint(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;->usePoint:I

    return-void
.end method
