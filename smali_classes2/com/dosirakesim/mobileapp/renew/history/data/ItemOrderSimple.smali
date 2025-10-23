.class public final Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "DataHistory.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u008f\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0018\u0008\u0002\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0010j\u0008\u0012\u0004\u0012\u00020\u000f`\u000e\u0012\u001c\u0008\u0002\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010j\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u00100\u001a\u00020\u0004H\u00c6\u0003J\t\u00101\u001a\u00020\u0004H\u00c6\u0003J\t\u00102\u001a\u00020\u0007H\u00c6\u0003J\t\u00103\u001a\u00020\u0007H\u00c6\u0003J\t\u00104\u001a\u00020\u0007H\u00c6\u0003J\t\u00105\u001a\u00020\u0007H\u00c6\u0003J\t\u00106\u001a\u00020\u0004H\u00c6\u0003J\t\u00107\u001a\u00020\u0004H\u00c6\u0003J\u001e\u00108\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0010j\u0008\u0012\u0004\u0012\u00020\u000f`\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010*J\"\u00109\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010j\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0096\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0018\u0008\u0002\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0010j\u0008\u0012\u0004\u0012\u00020\u000f`\u000e2\u001c\u0008\u0002\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010j\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u000eH\u00c7\u0001\u00a2\u0006\u0002\u0010;J\u0013\u0010<\u001a\u00020=2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u00d7\u0003J\t\u0010@\u001a\u00020\u0007H\u00d7\u0001J\t\u0010A\u001a\u00020\u0004H\u00d7\u0001R\u001e\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\u001e\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001c\"\u0004\u0008\"\u0010\u001eR\u001e\u0010\n\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001c\"\u0004\u0008$\u0010\u001eR\u001e\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010\u0018R\u001e\u0010\u000c\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0016\"\u0004\u0008(\u0010\u0018R0\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0010j\u0008\u0012\u0004\u0012\u00020\u000f`\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010-\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R4\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010j\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010-\u001a\u0004\u0008.\u0010*\"\u0004\u0008/\u0010,\u00a8\u0006B"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/io/Serializable;",
        "orderId",
        "",
        "memberId",
        "usePoint",
        "",
        "useCoupon",
        "paymentPrice",
        "cancelPrice",
        "payType",
        "status",
        "ordersDetail",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetailSimple;",
        "Ljava/util/ArrayList;",
        "insuranceInfo",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V",
        "getOrderId",
        "()Ljava/lang/String;",
        "setOrderId",
        "(Ljava/lang/String;)V",
        "getMemberId",
        "setMemberId",
        "getUsePoint",
        "()I",
        "setUsePoint",
        "(I)V",
        "getUseCoupon",
        "setUseCoupon",
        "getPaymentPrice",
        "setPaymentPrice",
        "getCancelPrice",
        "setCancelPrice",
        "getPayType",
        "setPayType",
        "getStatus",
        "setStatus",
        "getOrdersDetail",
        "()Ljava/util/ArrayList;",
        "setOrdersDetail",
        "(Ljava/util/ArrayList;)V",
        "Ljava/util/ArrayList;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;",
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
.field private cancelPrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelPrice"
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

.field private memberId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memberId"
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
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetailSimple;",
            ">;"
        }
    .end annotation
.end field

.field private payType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payType"
    .end annotation
.end field

.field private paymentPrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paymentPrice"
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
    .locals 13

    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetailSimple;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ordersDetail"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->orderId:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->memberId:Ljava/lang/String;

    .line 26
    iput p3, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->usePoint:I

    .line 29
    iput p4, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->useCoupon:I

    .line 32
    iput p5, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->paymentPrice:I

    .line 35
    iput p6, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->cancelPrice:I

    .line 38
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->payType:Ljava/lang/String;

    .line 41
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->status:Ljava/lang/String;

    .line 44
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->ordersDetail:Ljava/util/ArrayList;

    .line 47
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->insuranceInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    .line 18
    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    const/4 v1, 0x0

    if-eqz p12, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    .line 45
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    const/4 p10, 0x0

    .line 18
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->orderId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->memberId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->usePoint:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->useCoupon:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->paymentPrice:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->cancelPrice:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->payType:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->status:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->ordersDetail:Ljava/util/ArrayList;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->insuranceInfo:Ljava/util/ArrayList;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->copy(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->insuranceInfo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->memberId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->usePoint:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->useCoupon:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->paymentPrice:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->cancelPrice:I

    return p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->payType:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetailSimple;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->ordersDetail:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetailSimple;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;"
        }
    .end annotation

    const-string v0, "orderId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payType"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ordersDetail"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;

    move-object v1, v0

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->memberId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->memberId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->usePoint:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->usePoint:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->useCoupon:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->useCoupon:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->paymentPrice:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->paymentPrice:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->cancelPrice:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->cancelPrice:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->payType:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->payType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->ordersDetail:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->ordersDetail:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->insuranceInfo:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->insuranceInfo:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCancelPrice()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->cancelPrice:I

    return p0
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

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->insuranceInfo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMemberId()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->memberId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrdersDetail()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetailSimple;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->ordersDetail:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getPayType()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->payType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPaymentPrice()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->paymentPrice:I

    return p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseCoupon()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->useCoupon:I

    return p0
.end method

.method public final getUsePoint()I
    .locals 0

    .line 26
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->usePoint:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->orderId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->memberId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->usePoint:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->useCoupon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->paymentPrice:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->cancelPrice:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->payType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->ordersDetail:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->insuranceInfo:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final setCancelPrice(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->cancelPrice:I

    return-void
.end method

.method public final setInsuranceInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderInsuranceInfo;",
            ">;)V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->insuranceInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public final setMemberId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->memberId:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setOrdersDetail(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderDetailSimple;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->ordersDetail:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPayType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->payType:Ljava/lang/String;

    return-void
.end method

.method public final setPaymentPrice(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->paymentPrice:I

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->status:Ljava/lang/String;

    return-void
.end method

.method public final setUseCoupon(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->useCoupon:I

    return-void
.end method

.method public final setUsePoint(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->usePoint:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->orderId:Ljava/lang/String;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->memberId:Ljava/lang/String;

    iget v2, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->usePoint:I

    iget v3, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->useCoupon:I

    iget v4, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->paymentPrice:I

    iget v5, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->cancelPrice:I

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->payType:Ljava/lang/String;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->status:Ljava/lang/String;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->ordersDetail:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;->insuranceInfo:Ljava/util/ArrayList;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "ItemOrderSimple(orderId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", memberId="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", usePoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", useCoupon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paymentPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cancelPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ordersDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", insuranceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
