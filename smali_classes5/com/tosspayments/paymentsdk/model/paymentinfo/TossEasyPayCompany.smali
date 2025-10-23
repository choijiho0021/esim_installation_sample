.class public final enum Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;
.super Ljava/lang/Enum;
.source "TossEasyPayCompany.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;",
        "",
        "displayName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getDisplayName",
        "()Ljava/lang/String;",
        "TOSSPAY",
        "NAVERPAY",
        "SAMSUNGPAY",
        "LPAY",
        "KAKAOPAY",
        "PAYCO",
        "LGPAY",
        "SSG",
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
.field private static final synthetic $VALUES:[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

.field public static final enum KAKAOPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

.field public static final enum LGPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

.field public static final enum LPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

.field public static final enum NAVERPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

.field public static final enum PAYCO:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

.field public static final enum SAMSUNGPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

.field public static final enum SSG:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

.field public static final enum TOSSPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;


# instance fields
.field private final displayName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;
    .locals 8

    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->TOSSPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    sget-object v1, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->NAVERPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    sget-object v2, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->SAMSUNGPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    sget-object v3, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->LPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    sget-object v4, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->KAKAOPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    sget-object v5, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->PAYCO:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    sget-object v6, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->LGPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    sget-object v7, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->SSG:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    filled-new-array/range {v0 .. v7}, [Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    const/4 v1, 0x0

    const-string v2, "\ud1a0\uc2a4\ud398\uc774"

    const-string v3, "TOSSPAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->TOSSPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    .line 5
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    const/4 v1, 0x1

    const-string v2, "\ub124\uc774\ubc84\ud398\uc774"

    const-string v3, "NAVERPAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->NAVERPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    .line 6
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    const/4 v1, 0x2

    const-string v2, "\uc0bc\uc131\ud398\uc774"

    const-string v3, "SAMSUNGPAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->SAMSUNGPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    .line 7
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    const/4 v1, 0x3

    const-string v2, "\uc5d8\ud398\uc774"

    const-string v3, "LPAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->LPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    .line 8
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    const/4 v1, 0x4

    const-string v2, "\uce74\uce74\uc624\ud398\uc774"

    const-string v3, "KAKAOPAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->KAKAOPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    .line 9
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    const/4 v1, 0x5

    const-string v2, "\ud398\uc774\ucf54"

    const-string v3, "PAYCO"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->PAYCO:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    .line 10
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    const/4 v1, 0x6

    const-string v2, "LG\ud398\uc774"

    const-string v3, "LGPAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->LGPAY:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    .line 11
    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    const/4 v1, 0x7

    const-string v2, "SSG\ud398\uc774"

    const-string v3, "SSG"

    invoke-direct {v0, v3, v1, v2}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->SSG:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    invoke-static {}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->$values()[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    move-result-object v0

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->$VALUES:[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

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

    iput-object p3, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;
    .locals 1

    const-class v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    return-object p0
.end method

.method public static values()[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;
    .locals 1

    sget-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->$VALUES:[Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossEasyPayCompany;->displayName:Ljava/lang/String;

    return-object p0
.end method
