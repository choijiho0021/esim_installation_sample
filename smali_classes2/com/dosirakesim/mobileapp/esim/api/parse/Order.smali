.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/Order;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "ResultOrder.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008,\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001e\u0010\u000e\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\u001e\u0010\u0011\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008\"\u0004\u0008\u0013\u0010\nR\u001e\u0010\u0014\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0008\"\u0004\u0008\u0016\u0010\nR\u001e\u0010\u0017\u001a\u00020\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0008\"\u0004\u0008\u001f\u0010\nR\u001e\u0010 \u001a\u00020\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001a\"\u0004\u0008\"\u0010\u001cR\u001e\u0010#\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0008\"\u0004\u0008%\u0010\nR\u001e\u0010&\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0008\"\u0004\u0008(\u0010\nR\u001e\u0010)\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0008\"\u0004\u0008+\u0010\nR\u001e\u0010,\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0008\"\u0004\u0008.\u0010\nR\u001e\u0010/\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0008\"\u0004\u00081\u0010\nR\u001e\u00102\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u0008\"\u0004\u00084\u0010\nR\u001e\u00105\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u0008\"\u0004\u00087\u0010\nR\u001e\u00108\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u0008\"\u0004\u0008:\u0010\nR\u001e\u0010;\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u0008\"\u0004\u0008=\u0010\nR\u001e\u0010>\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u0008\"\u0004\u0008@\u0010\nR\u001e\u0010A\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u0008\"\u0004\u0008C\u0010\n\u00a8\u0006D"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/Order;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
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
        "statusName",
        "getStatusName",
        "setStatusName",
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
        "payTypeName",
        "getPayTypeName",
        "setPayTypeName",
        "expiryDate",
        "getExpiryDate",
        "setExpiryDate",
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

.field private expiryDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiryDate"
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

.field private payTypeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payTypeName"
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

.field private statusName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusName"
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

    .line 19
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->orderDetailId:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->orderId:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->encryptionOrderId:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->productCode:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->productName:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->useCapacity:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->status:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->statusName:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->cancelDate:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->smdp:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->downUrl:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->imsi:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->iccid:Ljava/lang/String;

    .line 67
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->activeCode:Ljava/lang/String;

    .line 70
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->payTypeName:Ljava/lang/String;

    .line 73
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->expiryDate:Ljava/lang/String;

    .line 76
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->regtDate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActiveCode()Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->activeCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getCancelDate()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->cancelDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getDownUrl()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->downUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getEncryptionOrderId()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->encryptionOrderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getExpiryDate()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->expiryDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getIccid()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->iccid:Ljava/lang/String;

    return-object p0
.end method

.method public final getImsi()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->imsi:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderDetailId()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->orderDetailId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayTypeName()Ljava/lang/String;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->payTypeName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrice()I
    .locals 0

    .line 42
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->price:I

    return p0
.end method

.method public final getProductCode()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->productCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->productName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRegtDate()Ljava/lang/String;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->regtDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getSmdp()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->smdp:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatusName()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->statusName:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseCapacity()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->useCapacity:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseDay()I
    .locals 0

    .line 36
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->useDay:I

    return p0
.end method

.method public final setActiveCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->activeCode:Ljava/lang/String;

    return-void
.end method

.method public final setCancelDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->cancelDate:Ljava/lang/String;

    return-void
.end method

.method public final setDownUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->downUrl:Ljava/lang/String;

    return-void
.end method

.method public final setEncryptionOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->encryptionOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setExpiryDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->expiryDate:Ljava/lang/String;

    return-void
.end method

.method public final setIccid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->iccid:Ljava/lang/String;

    return-void
.end method

.method public final setImsi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->imsi:Ljava/lang/String;

    return-void
.end method

.method public final setOrderDetailId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->orderDetailId:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setPayTypeName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->payTypeName:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->price:I

    return-void
.end method

.method public final setProductCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->productCode:Ljava/lang/String;

    return-void
.end method

.method public final setProductName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->productName:Ljava/lang/String;

    return-void
.end method

.method public final setRegtDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->regtDate:Ljava/lang/String;

    return-void
.end method

.method public final setSmdp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->smdp:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->status:Ljava/lang/String;

    return-void
.end method

.method public final setStatusName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->statusName:Ljava/lang/String;

    return-void
.end method

.method public final setUseCapacity(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->useCapacity:Ljava/lang/String;

    return-void
.end method

.method public final setUseDay(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->useDay:I

    return-void
.end method
