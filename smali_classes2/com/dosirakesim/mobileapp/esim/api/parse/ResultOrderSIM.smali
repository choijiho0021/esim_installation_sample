.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;
.super Ljava/lang/Object;
.source "ResultOrderDetail.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008#\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u001c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001e\u0010\u001f\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0019\"\u0004\u0008!\u0010\u001bR\u001e\u0010\"\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0007\"\u0004\u0008$\u0010\tR\u001e\u0010%\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0007\"\u0004\u0008\'\u0010\tR\u001e\u0010(\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0007\"\u0004\u0008*\u0010\tR\u001e\u0010+\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0007\"\u0004\u0008-\u0010\tR\u001e\u0010.\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0007\"\u0004\u00080\u0010\tR\u001e\u00101\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0007\"\u0004\u00083\u0010\tR\u001e\u00104\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0007\"\u0004\u00086\u0010\tR\u001e\u00107\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0007\"\u0004\u00089\u0010\t\u00a8\u0006:"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "orderDetailId",
        "",
        "getOrderDetailId",
        "()Ljava/lang/String;",
        "setOrderDetailId",
        "(Ljava/lang/String;)V",
        "orderId",
        "getOrderId",
        "setOrderId",
        "encryptionOrderId",
        "getEncryptionOrderId",
        "setEncryptionOrderId",
        "productCode",
        "getProductCode",
        "setProductCode",
        "productName",
        "getProductName",
        "setProductName",
        "useDay",
        "",
        "getUseDay",
        "()I",
        "setUseDay",
        "(I)V",
        "useCapacity",
        "getUseCapacity",
        "setUseCapacity",
        "price",
        "getPrice",
        "setPrice",
        "status",
        "getStatus",
        "setStatus",
        "cancelDate",
        "getCancelDate",
        "setCancelDate",
        "smdp",
        "getSmdp",
        "setSmdp",
        "downUrl",
        "getDownUrl",
        "setDownUrl",
        "imsi",
        "getImsi",
        "setImsi",
        "iccid",
        "getIccid",
        "setIccid",
        "activeCode",
        "getActiveCode",
        "setActiveCode",
        "regtDate",
        "getRegtDate",
        "setRegtDate",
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
.field private activeCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activeCode"
    .end annotation
.end field

.field private cancelDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelDate"
    .end annotation
.end field

.field private downUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downUrl"
    .end annotation
.end field

.field private encryptionOrderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encryptionOrderId"
    .end annotation
.end field

.field private iccid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iccid"
    .end annotation
.end field

.field private imsi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imsi"
    .end annotation
.end field

.field private orderDetailId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderDetailId"
    .end annotation
.end field

.field private orderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderId"
    .end annotation
.end field

.field private price:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field private productCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productCode"
    .end annotation
.end field

.field private productName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productName"
    .end annotation
.end field

.field private regtDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regtDate"
    .end annotation
.end field

.field private smdp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smdp"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private useCapacity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useCapacity"
    .end annotation
.end field

.field private useDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useDay"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->orderDetailId:Ljava/lang/String;

    .line 83
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->orderId:Ljava/lang/String;

    .line 86
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->encryptionOrderId:Ljava/lang/String;

    .line 89
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->productCode:Ljava/lang/String;

    .line 92
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->productName:Ljava/lang/String;

    .line 98
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->useCapacity:Ljava/lang/String;

    .line 104
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->status:Ljava/lang/String;

    .line 107
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->cancelDate:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->smdp:Ljava/lang/String;

    .line 113
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->downUrl:Ljava/lang/String;

    .line 116
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->imsi:Ljava/lang/String;

    .line 119
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->iccid:Ljava/lang/String;

    .line 122
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->activeCode:Ljava/lang/String;

    .line 125
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->regtDate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActiveCode()Ljava/lang/String;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->activeCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getCancelDate()Ljava/lang/String;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->cancelDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getDownUrl()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->downUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getEncryptionOrderId()Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->encryptionOrderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getIccid()Ljava/lang/String;
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->iccid:Ljava/lang/String;

    return-object p0
.end method

.method public final getImsi()Ljava/lang/String;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->imsi:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderDetailId()Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->orderDetailId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrice()I
    .locals 0

    .line 100
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->price:I

    return p0
.end method

.method public final getProductCode()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->productCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->productName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRegtDate()Ljava/lang/String;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->regtDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getSmdp()Ljava/lang/String;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->smdp:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseCapacity()Ljava/lang/String;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->useCapacity:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseDay()I
    .locals 0

    .line 94
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->useDay:I

    return p0
.end method

.method public final setActiveCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->activeCode:Ljava/lang/String;

    return-void
.end method

.method public final setCancelDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->cancelDate:Ljava/lang/String;

    return-void
.end method

.method public final setDownUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->downUrl:Ljava/lang/String;

    return-void
.end method

.method public final setEncryptionOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->encryptionOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setIccid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->iccid:Ljava/lang/String;

    return-void
.end method

.method public final setImsi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->imsi:Ljava/lang/String;

    return-void
.end method

.method public final setOrderDetailId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->orderDetailId:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->price:I

    return-void
.end method

.method public final setProductCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->productCode:Ljava/lang/String;

    return-void
.end method

.method public final setProductName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->productName:Ljava/lang/String;

    return-void
.end method

.method public final setRegtDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->regtDate:Ljava/lang/String;

    return-void
.end method

.method public final setSmdp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->smdp:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->status:Ljava/lang/String;

    return-void
.end method

.method public final setUseCapacity(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->useCapacity:Ljava/lang/String;

    return-void
.end method

.method public final setUseDay(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderSIM;->useDay:I

    return-void
.end method
