.class final Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer$renderWidget$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PaymentWidgetContainer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;->renderWidget(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/webkit/WebView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/webkit/WebView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $renderMethodScript:Ljava/lang/String;

.field final synthetic this$0:Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer$renderWidget$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    iput-object p2, p0, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer$renderWidget$1;->$renderMethodScript:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 99
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer$renderWidget$1;->invoke(Landroid/webkit/WebView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroid/webkit/WebView;)V
    .locals 3

    const-string v0, "$this$loadHtml"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer$renderWidget$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    iget-object v0, p0, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer$renderWidget$1;->$renderMethodScript:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;->evaluateJavascript$default(Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;Ljava/lang/String;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V

    .line 104
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer$renderWidget$1;->this$0:Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/tosspayments/paymentsdk/view/PaymentWidgetContainer;->setMethodRenderCalled(Z)V

    return-void
.end method
