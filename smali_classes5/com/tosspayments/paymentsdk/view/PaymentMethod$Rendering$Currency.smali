.class public final enum Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;
.super Ljava/lang/Enum;
.source "PaymentMethod.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Currency"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;",
        "",
        "(Ljava/lang/String;I)V",
        "KRW",
        "AUD",
        "EUR",
        "GBP",
        "HKD",
        "JPY",
        "SGD",
        "USD",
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
.field private static final synthetic $VALUES:[Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

.field public static final enum AUD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

.field public static final enum EUR:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

.field public static final enum GBP:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

.field public static final enum HKD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

.field public static final enum JPY:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

.field public static final enum KRW:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

.field public static final enum SGD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

.field public static final enum USD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;


# direct methods
.method private static final synthetic $values()[Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;
    .locals 8

    sget-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->KRW:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    sget-object v1, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->AUD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    sget-object v2, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->EUR:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    sget-object v3, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->GBP:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    sget-object v4, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->HKD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    sget-object v5, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->JPY:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    sget-object v6, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->SGD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    sget-object v7, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->USD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    filled-new-array/range {v0 .. v7}, [Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 86
    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    const-string v1, "KRW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->KRW:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    const-string v1, "AUD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->AUD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    const-string v1, "EUR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->EUR:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    const-string v1, "GBP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->GBP:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    const-string v1, "HKD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->HKD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    const-string v1, "JPY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->JPY:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    const-string v1, "SGD"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->SGD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    const-string v1, "USD"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->USD:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    invoke-static {}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->$values()[Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    move-result-object v0

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->$VALUES:[Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 85
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;
    .locals 1

    const-class v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    return-object p0
.end method

.method public static values()[Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;
    .locals 1

    sget-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;->$VALUES:[Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;

    return-object v0
.end method
