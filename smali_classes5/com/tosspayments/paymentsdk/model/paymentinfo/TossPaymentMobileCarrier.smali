.class public final enum Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;
.super Ljava/lang/Enum;
.source "TossPaymentMobileCarrier.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;",
        "",
        "displayName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getDisplayName",
        "()Ljava/lang/String;",
        "KT",
        "LGU",
        "SKT",
        "HELLO",
        "KCT",
        "SK7",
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
.field private static final synthetic $VALUES:[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

.field public static final enum HELLO:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

.field public static final enum KCT:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

.field public static final enum KT:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

.field public static final enum LGU:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

.field public static final enum SK7:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

.field public static final enum SKT:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;


# instance fields
.field private final displayName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;
    .locals 6

    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->KT:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    sget-object v1, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->LGU:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    sget-object v2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->SKT:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    sget-object v3, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->HELLO:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    sget-object v4, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->KCT:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    sget-object v5, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->SK7:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    filled-new-array/range {v0 .. v5}, [Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    const-string v1, "KT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->KT:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    .line 5
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    const/4 v1, 0x1

    const-string v2, "LG \uc720\ud50c\ub7ec\uc2a4"

    const-string v3, "LGU"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->LGU:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    .line 6
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    const/4 v1, 0x2

    const-string v2, "SK \ud154\ub808\ucf64"

    const-string v3, "SKT"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->SKT:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    .line 7
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    const/4 v1, 0x3

    const-string v2, "LG \ud5ec\ub85c\ubaa8\ubc14\uc77c"

    const-string v3, "HELLO"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->HELLO:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    .line 8
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    const/4 v1, 0x4

    const-string v2, "\ud2f0\ud50c\ub7ec\uc2a4"

    const-string v3, "KCT"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->KCT:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    .line 9
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    const/4 v1, 0x5

    const-string v2, "SK \uc138\ube10\ubaa8\ubc14\uc77c"

    const-string v3, "SK7"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->SK7:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    invoke-static {}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->$values()[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    move-result-object v0

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->$VALUES:[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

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

    iput-object p3, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;
    .locals 1

    const-class v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    return-object p0
.end method

.method public static values()[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;
    .locals 1

    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->$VALUES:[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMobileCarrier;->displayName:Ljava/lang/String;

    return-object p0
.end method
