.class public final Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering;
.super Ljava/lang/Object;
.source "PaymentMethod.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tosspayments/paymentsdk/view/PaymentMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rendering"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Currency;,
        Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Amount;,
        Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering$Options;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u0003\u0004\u0005B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering;",
        "",
        "()V",
        "Amount",
        "Currency",
        "Options",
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
.field public static final INSTANCE:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering;

    invoke-direct {v0}, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering;-><init>()V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering;->INSTANCE:Lcom/tosspayments/paymentsdk/view/PaymentMethod$Rendering;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
