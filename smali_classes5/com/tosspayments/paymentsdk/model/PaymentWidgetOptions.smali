.class public final Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;
.super Ljava/lang/Object;
.source "PaymentWidgetOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;,
        Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002\u0007\u0008B\u0013\u0008\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;",
        "",
        "brandPayOption",
        "Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;",
        "(Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;)V",
        "getBrandPayOption$paymentsdk_liveRelease",
        "()Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;",
        "BrandPayOption",
        "Builder",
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
.field private final brandPayOption:Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;


# direct methods
.method private constructor <init>(Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;->brandPayOption:Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;-><init>(Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;-><init>(Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;)V

    return-void
.end method


# virtual methods
.method public final getBrandPayOption$paymentsdk_liveRelease()Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;->brandPayOption:Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;

    return-object p0
.end method
