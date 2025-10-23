.class public final Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;
.super Ljava/lang/Object;
.source "DataPurchase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c7\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00d7\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d7\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;",
        "",
        "Code",
        "",
        "Name",
        "Price",
        "",
        "Qty",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;II)V",
        "getCode",
        "()Ljava/lang/String;",
        "setCode",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getPrice",
        "()I",
        "setPrice",
        "(I)V",
        "getQty",
        "setQty",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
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
.field private Code:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Code"
    .end annotation
.end field

.field private Name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Name"
    .end annotation
.end field

.field private Price:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Price"
    .end annotation
.end field

.field private Qty:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Qty"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "Code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Code:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Name:Ljava/lang/String;

    .line 37
    iput p3, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Price:I

    .line 39
    iput p4, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Qty:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    .line 32
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Code:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Price:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Qty:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->copy(Ljava/lang/String;Ljava/lang/String;II)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Code:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Price:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Qty:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;II)Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;
    .locals 0

    const-string p0, "Code"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Code:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Name:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Price:I

    iget v3, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Price:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Qty:I

    iget p1, p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Qty:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Code:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrice()I
    .locals 0

    .line 37
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Price:I

    return p0
.end method

.method public final getQty()I
    .locals 0

    .line 39
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Qty:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Price:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Qty:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Code:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Name:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Price:I

    return-void
.end method

.method public final setQty(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Qty:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Code:Ljava/lang/String;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Name:Ljava/lang/String;

    iget v2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Price:I

    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemRequestOrderTranDetail;->Qty:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ItemRequestOrderTranDetail(Code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", Name="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Qty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
