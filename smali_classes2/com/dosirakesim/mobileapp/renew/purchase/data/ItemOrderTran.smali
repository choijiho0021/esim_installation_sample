.class public final Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;
.super Ljava/lang/Object;
.source "DataPurchase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001f\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c7\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d7\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d7\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;",
        "",
        "orderId",
        "",
        "orderIdEncode",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getOrderId",
        "()Ljava/lang/String;",
        "setOrderId",
        "(Ljava/lang/String;)V",
        "getOrderIdEncode",
        "setOrderIdEncode",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private orderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderId"
    .end annotation
.end field

.field private orderIdEncode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderIdEncode"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderId:Ljava/lang/String;

    .line 104
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderIdEncode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 102
    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 100
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderIdEncode:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderIdEncode:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;
    .locals 0

    const-string p0, "orderId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;

    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderIdEncode:Ljava/lang/String;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderIdEncode:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderIdEncode()Ljava/lang/String;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderIdEncode:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderIdEncode:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setOrderIdEncode(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderIdEncode:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderId:Ljava/lang/String;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemOrderTran;->orderIdEncode:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ItemOrderTran(orderId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderIdEncode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
