.class final Lcom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PaymentWidget.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tosspayments/paymentsdk/PaymentWidget;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tosspayments/paymentsdk/model/PaymentWidgetOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPaymentWidget.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaymentWidget.kt\ncom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,317:1\n1#2:318\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "eventName",
        "",
        "params",
        "Lorg/json/JSONObject;",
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
.field final synthetic this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;


# direct methods
.method constructor <init>(Lcom/tosspayments/paymentsdk/PaymentWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 58
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1;->invoke(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    const-string v1, "eventName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    :try_start_0
    const-string v1, "paymentMethodKey"

    .line 60
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 67
    :catch_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string p2, "customRequest"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_5

    .line 69
    :cond_1
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    invoke-static {p0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$getPaymentMethodEventListener$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;->onCustomRequested(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 67
    :sswitch_1
    const-string p2, "customPaymentMethodSelect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 72
    :cond_2
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    invoke-static {p0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$getPaymentMethodEventListener$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;->onCustomPaymentMethodSelected(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 67
    :sswitch_2
    const-string p2, "customPaymentMethodUnselect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_5

    .line 75
    :cond_3
    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    invoke-static {p0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$getPaymentMethodEventListener$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Lcom/tosspayments/paymentsdk/model/PaymentMethodEventListener;->onCustomPaymentMethodUnselected(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 67
    :sswitch_3
    const-string v0, "updateAgreementStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_5

    .line 83
    :cond_4
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lcom/tosspayments/paymentsdk/model/AgreementStatus;->Companion:Lcom/tosspayments/paymentsdk/model/AgreementStatus$Companion;

    invoke-virtual {p1, p2}, Lcom/tosspayments/paymentsdk/model/AgreementStatus$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/tosspayments/paymentsdk/model/AgreementStatus;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    check-cast v2, Lcom/tosspayments/paymentsdk/model/AgreementStatus;

    if-eqz v2, :cond_8

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    .line 84
    invoke-static {p0}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$getAgreementStatusListener$p(Lcom/tosspayments/paymentsdk/PaymentWidget;)Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0, v2}, Lcom/tosspayments/paymentsdk/model/AgreementStatusListener;->onAgreementStatusChanged(Lcom/tosspayments/paymentsdk/model/AgreementStatus;)V

    goto :goto_5

    .line 67
    :sswitch_4
    const-string v0, "changePaymentMethod"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    .line 78
    :cond_6
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;->Companion:Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod$Companion;

    invoke-virtual {p1, p2}, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p1

    :goto_4
    check-cast v2, Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;

    if-eqz v2, :cond_8

    iget-object p0, p0, Lcom/tosspayments/paymentsdk/PaymentWidget$messageEventHandler$1;->this$0:Lcom/tosspayments/paymentsdk/PaymentWidget;

    .line 79
    invoke-static {p0, v2}, Lcom/tosspayments/paymentsdk/PaymentWidget;->access$setSelectedPaymentMethod$p(Lcom/tosspayments/paymentsdk/PaymentWidget;Lcom/tosspayments/paymentsdk/model/SelectedPaymentMethod;)V

    :cond_8
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61279349 -> :sswitch_4
        -0x29c86d6d -> :sswitch_3
        -0x9850e75 -> :sswitch_2
        0x6e59af32 -> :sswitch_1
        0x7df36dde -> :sswitch_0
    .end sparse-switch
.end method
