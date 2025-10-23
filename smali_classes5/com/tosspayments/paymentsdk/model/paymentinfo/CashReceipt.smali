.class public final enum Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;
.super Ljava/lang/Enum;
.source "CashReceipt.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "DEDUCTION",
        "PAYMENT_PROVE",
        "INVALID",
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
.field private static final synthetic $VALUES:[Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

.field public static final enum DEDUCTION:Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

.field public static final enum INVALID:Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

.field public static final enum PAYMENT_PROVE:Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;
    .locals 3

    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->DEDUCTION:Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    sget-object v1, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->PAYMENT_PROVE:Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    sget-object v2, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->INVALID:Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    filled-new-array {v0, v1, v2}, [Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    const/4 v1, 0x0

    const-string v2, "\uc18c\ub4dd\uacf5\uc81c"

    const-string v3, "DEDUCTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->DEDUCTION:Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    const/4 v1, 0x1

    const-string v2, "\uc9c0\ucd9c\uc99d\ube59"

    const-string v3, "PAYMENT_PROVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->PAYMENT_PROVE:Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    const/4 v1, 0x2

    const-string v2, "\ubbf8\ubc1c\ud589"

    const-string v3, "INVALID"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->INVALID:Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    invoke-static {}, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->$values()[Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    move-result-object v0

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->$VALUES:[Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;
    .locals 1

    const-class v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    return-object p0
.end method

.method public static values()[Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;
    .locals 1

    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->$VALUES:[Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/CashReceipt;->value:Ljava/lang/String;

    return-object p0
.end method
