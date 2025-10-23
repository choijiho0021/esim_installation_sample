.class public final Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;
.super Ljava/lang/Object;
.source "PaymentMethod.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Amount"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0004\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;",
        "",
        "value",
        "",
        "currency",
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;",
        "country",
        "",
        "(Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;Ljava/lang/String;)V",
        "getCountry",
        "()Ljava/lang/String;",
        "getCurrency",
        "()Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;",
        "getValue",
        "()Ljava/lang/Number;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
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
.field private final country:Ljava/lang/String;

.field private final currency:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

.field private final value:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->value:Ljava/lang/Number;

    .line 98
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->currency:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    .line 99
    iput-object p3, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->country:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 98
    sget-object p2, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->KRW:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 99
    const-string p3, "KR"

    .line 96
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;-><init>(Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;Ljava/lang/String;ILjava/lang/Object;)Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->value:Ljava/lang/Number;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->currency:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->country:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->copy(Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;Ljava/lang/String;)Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Number;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->value:Ljava/lang/Number;

    return-object p0
.end method

.method public final component2()Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->currency:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->country:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;Ljava/lang/String;)Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;
    .locals 0

    const-string p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currency"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "country"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;

    invoke-direct {p0, p1, p2, p3}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;-><init>(Ljava/lang/Number;Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->value:Ljava/lang/Number;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->value:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->currency:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->currency:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->country:Ljava/lang/String;

    iget-object p1, p1, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->country:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->country:Ljava/lang/String;

    return-object p0
.end method

.method public final getCurrency()Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->currency:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Number;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->value:Ljava/lang/Number;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->value:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->currency:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    invoke-virtual {v1}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->country:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Amount(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->value:Ljava/lang/Number;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->currency:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;->country:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
