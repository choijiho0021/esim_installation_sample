.class public final Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;
.super Ljava/lang/Object;
.source "PaymentWidgetOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BrandPayOption"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;",
        "",
        "redirectUrl",
        "",
        "(Ljava/lang/String;)V",
        "getRedirectUrl",
        "()Ljava/lang/String;",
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
.field private final redirectUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "redirectUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;->redirectUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getRedirectUrl()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions$BrandPayOption;->redirectUrl:Ljava/lang/String;

    return-object p0
.end method
