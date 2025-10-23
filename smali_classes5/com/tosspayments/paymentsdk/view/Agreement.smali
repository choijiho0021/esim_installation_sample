.class public final Lcom/tosspayments/paymentsdk/view/Agreement;
.super Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;
.source "Agreement.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/view/Agreement$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u001d\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u000fR\u0014\u0010\u0007\u001a\u00020\u00088TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/view/Agreement;",
        "Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "widgetName",
        "",
        "getWidgetName",
        "()Ljava/lang/String;",
        "renderAgreement",
        "",
        "clientKey",
        "customerKey",
        "renderAgreement$paymentsdk_liveRelease",
        "Companion",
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
.field public static final Companion:Lcom/tosspayments/paymentsdk/view/Agreement$Companion;

.field public static final EVENT_NAME_UPDATE_AGREEMENT_STATUS:Ljava/lang/String; = "updateAgreementStatus"

.field public static final MESSAGE_NOT_RENDERED:Ljava/lang/String; = "PaymentMethod is not rendered. Call \'renderPaymentMethods\' method first."


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tosspayments/paymentsdk/view/Agreement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tosspayments/paymentsdk/view/Agreement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/view/Agreement;->Companion:Lcom/tosspayments/paymentsdk/view/Agreement$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tosspayments/paymentsdk/view/Agreement;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected getWidgetName()Ljava/lang/String;
    .locals 0

    .line 11
    const-string p0, "agreement"

    return-object p0
.end method

.method public final renderAgreement$paymentsdk_liveRelease(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "clientKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customerKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    move-object v1, p0

    check-cast v1, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    sget-object p0, Lcom/tosspayments/paymentsdk/view/Agreement$renderAgreement$1;->INSTANCE:Lcom/tosspayments/paymentsdk/view/Agreement$renderAgreement$1;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;->renderWidget$default(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
