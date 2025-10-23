.class public final Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$Builder;
.super Ljava/lang/Object;
.source "PaymentWidgetOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0008R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$Builder;",
        "",
        "()V",
        "brandPayOption",
        "Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;",
        "redirectUrl",
        "",
        "build",
        "Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;",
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
.field private brandPayOption:Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final brandPayOption(Ljava/lang/String;)Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$Builder;
    .locals 1

    const-string v0, "redirectUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;

    invoke-direct {v0, p1}, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$Builder;->brandPayOption:Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;

    return-object p0
.end method

.method public final build()Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;
    .locals 2

    .line 17
    new-instance v0, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$Builder;->brandPayOption:Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;-><init>(Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
