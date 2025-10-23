.class public final Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;
.super Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;
.source "TossPaymentMethod.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Account"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;",
        "()V",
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
.field public static final INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;

    invoke-direct {v0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;-><init>()V

    sput-object v0, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;->INSTANCE:Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod$Account;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 6
    const-string v0, "\uac00\uc0c1\uacc4\uc88c"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentMethod;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
