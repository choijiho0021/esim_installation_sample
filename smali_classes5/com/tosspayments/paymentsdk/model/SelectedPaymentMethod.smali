.class public final Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;
.super Ljava/lang/Object;
.source "SelectedPaymentMethod.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JC\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;",
        "",
        "type",
        "",
        "method",
        "easyPay",
        "Lcom/tosspayments/paymentsdk/model/EasyPay;",
        "transfer",
        "paymentMethodKey",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/EasyPay;Ljava/lang/String;Ljava/lang/String;)V",
        "getEasyPay",
        "()Lcom/tosspayments/paymentsdk/model/EasyPay;",
        "getMethod",
        "()Ljava/lang/String;",
        "getPaymentMethodKey",
        "getTransfer",
        "getType",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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
.field public static final Companion:Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod$Companion;


# instance fields
.field private final easyPay:Lcom/tosspayments/paymentsdk/model/EasyPay;

.field private final method:Ljava/lang/String;

.field private final paymentMethodKey:Ljava/lang/String;

.field private final transfer:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->Companion:Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/EasyPay;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->type:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->method:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->easyPay:Lcom/tosspayments/paymentsdk/model/EasyPay;

    .line 9
    iput-object p4, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->transfer:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->paymentMethodKey:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/EasyPay;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->method:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->easyPay:Lcom/tosspayments/paymentsdk/model/EasyPay;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->transfer:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->paymentMethodKey:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/EasyPay;Ljava/lang/String;Ljava/lang/String;)Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->method:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/tosspayments/paymentsdk/model/EasyPay;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->easyPay:Lcom/tosspayments/paymentsdk/model/EasyPay;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->transfer:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->paymentMethodKey:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/EasyPay;Ljava/lang/String;Ljava/lang/String;)Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;
    .locals 6

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/EasyPay;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->method:Ljava/lang/String;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->method:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->easyPay:Lcom/tosspayments/paymentsdk/model/EasyPay;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->easyPay:Lcom/tosspayments/paymentsdk/model/EasyPay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->transfer:Ljava/lang/String;

    iget-object v3, p1, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->transfer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->paymentMethodKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->paymentMethodKey:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEasyPay()Lcom/tosspayments/paymentsdk/model/EasyPay;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->easyPay:Lcom/tosspayments/paymentsdk/model/EasyPay;

    return-object p0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->method:Ljava/lang/String;

    return-object p0
.end method

.method public final getPaymentMethodKey()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->paymentMethodKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getTransfer()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->transfer:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->method:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->easyPay:Lcom/tosspayments/paymentsdk/model/EasyPay;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/tosspayments/paymentsdk/model/EasyPay;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->transfer:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->paymentMethodKey:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectedPaymentMethod(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", easyPay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->easyPay:Lcom/tosspayments/paymentsdk/model/EasyPay;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", transfer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->transfer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paymentMethodKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->paymentMethodKey:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
