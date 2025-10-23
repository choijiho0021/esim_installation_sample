.class public final Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;
.super Ljava/lang/Object;
.source "EscrowProduct.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J;\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\t\u0010\u001d\u001a\u00020\tH\u00d6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0003J\t\u0010\"\u001a\u00020\tH\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001J\u0019\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "name",
        "code",
        "unitPrice",
        "",
        "quantity",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V",
        "getCode",
        "()Ljava/lang/String;",
        "getId",
        "json",
        "Lorg/json/JSONObject;",
        "getJson",
        "()Lorg/json/JSONObject;",
        "getName",
        "getQuantity",
        "()I",
        "getUnitPrice",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final code:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final quantity:I

.field private final unitPrice:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct$Creator;

    invoke-direct {v0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->id:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->name:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->code:Ljava/lang/String;

    .line 12
    iput-wide p4, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->unitPrice:J

    .line 13
    iput p6, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->quantity:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Object;)Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->name:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->code:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->unitPrice:J

    :cond_3
    move-wide v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p6, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->quantity:I

    :cond_4
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-wide p6, v1

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->unitPrice:J

    return-wide v0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->quantity:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;
    .locals 7

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "code"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->code:Ljava/lang/String;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->unitPrice:J

    iget-wide v5, p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->unitPrice:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->quantity:I

    iget p1, p1, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->quantity:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getJson()Lorg/json/JSONObject;
    .locals 4

    .line 16
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    const-string v1, "id"

    iget-object v2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 18
    const-string v1, "name"

    iget-object v2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 19
    const-string v1, "code"

    iget-object v2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->code:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 20
    const-string v1, "unitPrice"

    iget-wide v2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->unitPrice:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    .line 21
    const-string v1, "quantity"

    iget p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->quantity:I

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "JSONObject()\n           \u2026put(\"quantity\", quantity)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuantity()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->quantity:I

    return p0
.end method

.method public final getUnitPrice()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->unitPrice:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->code:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->unitPrice:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->quantity:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EscrowProduct(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unitPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->unitPrice:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", quantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->quantity:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->code:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->unitPrice:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;->quantity:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
