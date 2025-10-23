.class public final Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo$Companion;
.super Ljava/lang/Object;
.source "TossPaymentInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo$Companion;",
        "",
        "()V",
        "failUri",
        "Landroid/net/Uri;",
        "kotlin.jvm.PlatformType",
        "getFailUri$paymentsdk_liveRelease",
        "()Landroid/net/Uri;",
        "successUri",
        "getSuccessUri$paymentsdk_liveRelease",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFailUri$paymentsdk_liveRelease()Landroid/net/Uri;
    .locals 0

    .line 22
    invoke-static {}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->access$getFailUri$cp()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final getSuccessUri$paymentsdk_liveRelease()Landroid/net/Uri;
    .locals 0

    .line 21
    invoke-static {}, Lcom/tosspayments/paymentsdk/model/paymentinfo/TossPaymentInfo;->access$getSuccessUri$cp()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
