.class public final Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;
.super Ljava/lang/Object;
.source "DataHistory.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008P\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0018\u0008\u0002\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0019j\u0008\u0012\u0004\u0012\u00020\u0018`\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0018\u0008\u0002\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u0019j\u0008\u0012\u0004\u0012\u00020\u001e`\u0017\u00a2\u0006\u0004\u0008\u001f\u0010 J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u0006H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010[\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0006H\u00c6\u0003J\t\u0010]\u001a\u00020\u0006H\u00c6\u0003J\t\u0010^\u001a\u00020\u0006H\u00c6\u0003J\t\u0010_\u001a\u00020\u0006H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\u001e\u0010h\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0019j\u0008\u0012\u0004\u0012\u00020\u0018`\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u000b\u0010i\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\u001e\u0010k\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u0019j\u0008\u0012\u0004\u0012\u00020\u001e`\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010JJ\u008c\u0002\u0010l\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0019j\u0008\u0012\u0004\u0012\u00020\u0018`\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u0019j\u0008\u0012\u0004\u0012\u00020\u001e`\u0017H\u00c7\u0001\u00a2\u0006\u0002\u0010mJ\u0013\u0010n\u001a\u00020o2\u0008\u0010p\u001a\u0004\u0018\u00010qH\u00d7\u0003J\t\u0010r\u001a\u00020\u0006H\u00d7\u0001J\t\u0010s\u001a\u00020\u0003H\u00d7\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\"\"\u0004\u0008&\u0010$R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\"\"\u0004\u0008,\u0010$R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\"\"\u0004\u0008.\u0010$R\u001e\u0010\t\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010(\"\u0004\u00080\u0010*R\u001e\u0010\n\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010(\"\u0004\u00082\u0010*R\u001e\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010(\"\u0004\u00084\u0010*R\u001e\u0010\u000c\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010(\"\u0004\u00086\u0010*R\u001e\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010(\"\u0004\u00088\u0010*R\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\"\"\u0004\u0008:\u0010$R\u001e\u0010\u000f\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010(\"\u0004\u0008<\u0010*R\u001e\u0010\u0010\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\"\"\u0004\u0008>\u0010$R\u001e\u0010\u0011\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\"\"\u0004\u0008@\u0010$R\u001e\u0010\u0012\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\"\"\u0004\u0008B\u0010$R\u001e\u0010\u0013\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\"\"\u0004\u0008D\u0010$R\u001e\u0010\u0014\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010\"\"\u0004\u0008F\u0010$R\u001e\u0010\u0015\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010\"\"\u0004\u0008H\u0010$R0\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0019j\u0008\u0012\u0004\u0012\u00020\u0018`\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010M\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR \u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u001e\u0010\u001c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010\"\"\u0004\u0008S\u0010$R0\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u0019j\u0008\u0012\u0004\u0012\u00020\u001e`\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010M\u001a\u0004\u0008T\u0010J\"\u0004\u0008U\u0010L\u00a8\u0006t"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
        "Ljava/io/Serializable;",
        "orderId",
        "",
        "name",
        "memberId",
        "",
        "email",
        "mobile",
        "usePoint",
        "useCoupon",
        "savePoint",
        "paymentPrice",
        "amount",
        "status",
        "joinRouteId",
        "outOrderId",
        "orderDate",
        "cancelDate",
        "payType",
        "cno",
        "payDate",
        "ordersDetail",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;",
        "Ljava/util/ArrayList;",
        "payment",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;",
        "receiptUrl",
        "insuranceInfo",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;)V",
        "getOrderId",
        "()Ljava/lang/String;",
        "setOrderId",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getMemberId",
        "()I",
        "setMemberId",
        "(I)V",
        "getEmail",
        "setEmail",
        "getMobile",
        "setMobile",
        "getUsePoint",
        "setUsePoint",
        "getUseCoupon",
        "setUseCoupon",
        "getSavePoint",
        "setSavePoint",
        "getPaymentPrice",
        "setPaymentPrice",
        "getAmount",
        "setAmount",
        "getStatus",
        "setStatus",
        "getJoinRouteId",
        "setJoinRouteId",
        "getOutOrderId",
        "setOutOrderId",
        "getOrderDate",
        "setOrderDate",
        "getCancelDate",
        "setCancelDate",
        "getPayType",
        "setPayType",
        "getCno",
        "setCno",
        "getPayDate",
        "setPayDate",
        "getOrdersDetail",
        "()Ljava/util/ArrayList;",
        "setOrdersDetail",
        "(Ljava/util/ArrayList;)V",
        "Ljava/util/ArrayList;",
        "getPayment",
        "()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;",
        "setPayment",
        "(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;)V",
        "getReceiptUrl",
        "setReceiptUrl",
        "getInsuranceInfo",
        "setInsuranceInfo",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private amount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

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
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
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
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;",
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

.field private payment:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment"
    .end annotation
.end field

.field private paymentPrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paymentPrice"
    .end annotation
.end field

.field private receiptUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receiptUrl"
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

.field private useCoupon:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useCoupon"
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
    .locals 25

    move-object/from16 v0, p0

    const v23, 0x3fffff

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p11

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    const-string v15, "orderId"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "name"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "email"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "mobile"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "status"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "outOrderId"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "orderDate"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "cancelDate"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "payType"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "cno"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "payDate"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "ordersDetail"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "receiptUrl"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "insuranceInfo"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderId:Ljava/lang/String;

    .line 181
    iput-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->name:Ljava/lang/String;

    move/from16 v1, p3

    .line 184
    iput v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->memberId:I

    .line 187
    iput-object v3, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->email:Ljava/lang/String;

    .line 190
    iput-object v4, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->mobile:Ljava/lang/String;

    move/from16 v1, p6

    .line 193
    iput v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->usePoint:I

    move/from16 v1, p7

    .line 196
    iput v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->useCoupon:I

    move/from16 v1, p8

    .line 199
    iput v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->savePoint:I

    move/from16 v1, p9

    .line 202
    iput v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->paymentPrice:I

    move/from16 v1, p10

    .line 205
    iput v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->amount:I

    .line 208
    iput-object v5, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->status:Ljava/lang/String;

    move/from16 v1, p12

    .line 211
    iput v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->joinRouteId:I

    .line 214
    iput-object v6, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->outOrderId:Ljava/lang/String;

    .line 217
    iput-object v7, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderDate:Ljava/lang/String;

    .line 220
    iput-object v8, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cancelDate:Ljava/lang/String;

    .line 223
    iput-object v9, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payType:Ljava/lang/String;

    .line 226
    iput-object v10, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cno:Ljava/lang/String;

    .line 229
    iput-object v11, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payDate:Ljava/lang/String;

    .line 232
    iput-object v12, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    move-object/from16 v1, p20

    .line 235
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payment:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;

    .line 238
    iput-object v13, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->receiptUrl:Ljava/lang/String;

    .line 241
    iput-object v14, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    .line 177
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v5

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v5

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v5

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v5

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v2

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v5, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p24, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v2, p24

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    move-object/from16 v16, p24

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    move-object/from16 v17, p24

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    move-object/from16 v18, p24

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 233
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 236
    new-instance v20, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;

    const/16 v21, 0x3ff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 p1, v20

    move-object/from16 p2, v23

    move/from16 p3, v24

    move-object/from16 p4, v25

    move-object/from16 p5, v26

    move-object/from16 p6, v27

    move/from16 p7, v28

    move-object/from16 p8, v29

    move-object/from16 p9, v30

    move-object/from16 p10, v31

    move-object/from16 p11, v32

    move/from16 p12, v21

    move-object/from16 p13, v22

    invoke-direct/range {p1 .. p13}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    move-object/from16 v21, p24

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v0, v0, v22

    if-eqz v0, :cond_15

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_15

    :cond_15
    move-object/from16 v0, p22

    :goto_15
    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p12, v5

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v2

    move-object/from16 p16, v16

    move-object/from16 p17, v17

    move-object/from16 p18, v18

    move-object/from16 p19, v19

    move-object/from16 p20, v20

    move-object/from16 p21, v21

    move-object/from16 p22, v0

    .line 177
    invoke-direct/range {p0 .. p22}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->memberId:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->email:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->mobile:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->usePoint:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->useCoupon:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->savePoint:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->paymentPrice:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->amount:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->status:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->joinRouteId:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->outOrderId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderDate:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cancelDate:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cno:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payDate:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payment:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->receiptUrl:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v1, v1, v16

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p21, v15

    move-object/from16 p22, v1

    invoke-virtual/range {p0 .. p22}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->amount:I

    return p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->joinRouteId:I

    return p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->outOrderId:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderDate:Ljava/lang/String;

    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cancelDate:Ljava/lang/String;

    return-object p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payType:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cno:Ljava/lang/String;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payDate:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payment:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->receiptUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->memberId:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->mobile:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->usePoint:I

    return p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->useCoupon:I

    return p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->savePoint:I

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->paymentPrice:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    const-string v0, "orderId"

    move-object/from16 p0, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobile"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outOrderId"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderDate"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelDate"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payType"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cno"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payDate"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ordersDetail"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiptUrl"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insuranceInfo"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v23
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->memberId:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->memberId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->mobile:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->mobile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->usePoint:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->usePoint:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->useCoupon:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->useCoupon:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->savePoint:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->savePoint:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->paymentPrice:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->paymentPrice:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->amount:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->amount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->joinRouteId:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->joinRouteId:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->outOrderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->outOrderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cancelDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cancelDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payType:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cno:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cno:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payment:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payment:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->receiptUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->receiptUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getAmount()I
    .locals 0

    .line 205
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->amount:I

    return p0
.end method

.method public final getCancelDate()Ljava/lang/String;
    .locals 0

    .line 220
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cancelDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getCno()Ljava/lang/String;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cno:Ljava/lang/String;

    return-object p0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 0

    .line 187
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final getInsuranceInfo()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
            ">;"
        }
    .end annotation

    .line 241
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getJoinRouteId()I
    .locals 0

    .line 211
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->joinRouteId:I

    return p0
.end method

.method public final getMemberId()I
    .locals 0

    .line 184
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->memberId:I

    return p0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->mobile:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 181
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderDate()Ljava/lang/String;
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrdersDetail()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;",
            ">;"
        }
    .end annotation

    .line 232
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getOutOrderId()Ljava/lang/String;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->outOrderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayDate()Ljava/lang/String;
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayType()Ljava/lang/String;
    .locals 0

    .line 223
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayment()Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;
    .locals 0

    .line 235
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payment:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;

    return-object p0
.end method

.method public final getPaymentPrice()I
    .locals 0

    .line 202
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->paymentPrice:I

    return p0
.end method

.method public final getReceiptUrl()Ljava/lang/String;
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->receiptUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getSavePoint()I
    .locals 0

    .line 199
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->savePoint:I

    return p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseCoupon()I
    .locals 0

    .line 196
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->useCoupon:I

    return p0
.end method

.method public final getUsePoint()I
    .locals 0

    .line 193
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->usePoint:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->memberId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->email:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->mobile:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->usePoint:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->useCoupon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->savePoint:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->paymentPrice:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->amount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->joinRouteId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->outOrderId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cancelDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cno:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payment:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->receiptUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setAmount(I)V
    .locals 0

    .line 205
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->amount:I

    return-void
.end method

.method public final setCancelDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cancelDate:Ljava/lang/String;

    return-void
.end method

.method public final setCno(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cno:Ljava/lang/String;

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->email:Ljava/lang/String;

    return-void
.end method

.method public final setInsuranceInfo(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public final setJoinRouteId(I)V
    .locals 0

    .line 211
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->joinRouteId:I

    return-void
.end method

.method public final setMemberId(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->memberId:I

    return-void
.end method

.method public final setMobile(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->mobile:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOrderDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderDate:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setOrdersDetail(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    return-void
.end method

.method public final setOutOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->outOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setPayDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payDate:Ljava/lang/String;

    return-void
.end method

.method public final setPayType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payType:Ljava/lang/String;

    return-void
.end method

.method public final setPayment(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payment:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;

    return-void
.end method

.method public final setPaymentPrice(I)V
    .locals 0

    .line 202
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->paymentPrice:I

    return-void
.end method

.method public final setReceiptUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->receiptUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSavePoint(I)V
    .locals 0

    .line 199
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->savePoint:I

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->status:Ljava/lang/String;

    return-void
.end method

.method public final setUseCoupon(I)V
    .locals 0

    .line 196
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->useCoupon:I

    return-void
.end method

.method public final setUsePoint(I)V
    .locals 0

    .line 193
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->usePoint:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderId:Ljava/lang/String;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->name:Ljava/lang/String;

    iget v3, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->memberId:I

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->email:Ljava/lang/String;

    iget-object v5, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->mobile:Ljava/lang/String;

    iget v6, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->usePoint:I

    iget v7, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->useCoupon:I

    iget v8, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->savePoint:I

    iget v9, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->paymentPrice:I

    iget v10, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->amount:I

    iget-object v11, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->status:Ljava/lang/String;

    iget v12, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->joinRouteId:I

    iget-object v13, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->outOrderId:Ljava/lang/String;

    iget-object v14, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->orderDate:Ljava/lang/String;

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cancelDate:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payType:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->cno:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payDate:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->ordersDetail:Ljava/util/ArrayList;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->payment:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderPayment;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->receiptUrl:Ljava/lang/String;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->insuranceInfo:Ljava/util/ArrayList;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v22, v15

    const-string v15, "ItemOrderProduct(orderId="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", memberId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mobile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", usePoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", useCoupon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", savePoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paymentPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", joinRouteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", outOrderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cancelDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cno="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ordersDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", receiptUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", insuranceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
