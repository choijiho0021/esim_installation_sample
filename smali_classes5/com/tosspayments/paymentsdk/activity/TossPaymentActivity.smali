.class public final Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "TossPaymentActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTossPaymentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TossPaymentActivity.kt\ncom/tosspayments/paymentsdk/activity/TossPaymentActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,142:1\n1#2:143\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\r\u001a\u00020\nH\u0002J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0012\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014R\u0014\u0010\u0003\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "paymentCallback",
        "Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;",
        "getPaymentCallback",
        "()Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;",
        "viewPayment",
        "Lcom/tosspayments/paymentsdk/view/TossPaymentView;",
        "handleIntent",
        "",
        "intent",
        "Landroid/content/Intent;",
        "initViews",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onNewIntent",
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
.field public static final Companion:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;


# instance fields
.field private viewPayment:Lcom/tosspayments/paymentsdk/view/TossPaymentView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->Companion:Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private final getPaymentCallback()Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;
    .locals 1

    .line 50
    new-instance v0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1;

    invoke-direct {v0, p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity$paymentCallback$1;-><init>(Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;)V

    check-cast v0, Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;

    return-object v0
.end method

.method private final handleIntent(Landroid/content/Intent;)V
    .locals 11

    .line 95
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "extraOrderId"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 96
    const-string v2, "extraClientKey"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz p1, :cond_3

    .line 97
    const-string v4, "extraMethod"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz p1, :cond_6

    .line 98
    const-string v5, "extraPaymentInfo"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 99
    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 101
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "orderId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v6

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v6, v1

    :cond_4
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v6

    .line 100
    :goto_4
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v5, v1

    :cond_7
    :goto_5
    if-eqz p1, :cond_8

    .line 105
    const-string v3, "extraPaymentDom"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v1

    :goto_6
    if-eqz p1, :cond_9

    .line 107
    const-string v6, "extraKeyTossPaymentDomain"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_9
    move-object p1, v1

    .line 110
    :goto_7
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 111
    :cond_a
    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_10

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_a

    .line 112
    :cond_b
    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_9

    .line 113
    :cond_c
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_e

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_8

    .line 118
    :cond_d
    const-string v7, "Payment has been canceled by the customer"

    goto :goto_b

    .line 113
    :cond_e
    :goto_8
    const-string v7, "PaymentInfo is empty"

    goto :goto_b

    .line 112
    :cond_f
    :goto_9
    const-string v7, "ClientKey is empty"

    goto :goto_b

    .line 111
    :cond_10
    :goto_a
    const-string v7, "Method is empty"

    .line 118
    :goto_b
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 121
    new-instance v9, Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;

    .line 124
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 121
    const-string v10, "PAY_PROCESS_CANCELED"

    invoke-direct {v9, v10, v7, v0}, Lcom/tosspayments/paymentsdk/model/TossPaymentResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Landroid/os/Parcelable;

    .line 119
    const-string v0, "extraPaymentResultFailed"

    invoke-virtual {v8, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const/16 v7, 0xc9

    .line 117
    invoke-virtual {p0, v7, v0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->setResult(ILandroid/content/Intent;)V

    if-eqz v6, :cond_13

    .line 130
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_c

    .line 131
    :cond_11
    iget-object v0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->viewPayment:Lcom/tosspayments/paymentsdk/view/TossPaymentView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3, p1}, Lcom/tosspayments/paymentsdk/view/TossPaymentView;->requestPaymentHtml$paymentsdk_liveRelease(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    if-nez v1, :cond_19

    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->finish()V

    goto :goto_e

    .line 133
    :cond_13
    :goto_c
    move-object p1, v4

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_18

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_d

    :cond_14
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_18

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_d

    :cond_15
    move-object p1, v5

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_18

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_d

    .line 134
    :cond_16
    iget-object p1, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->viewPayment:Lcom/tosspayments/paymentsdk/view/TossPaymentView;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v2, v4, v5}, Lcom/tosspayments/paymentsdk/view/TossPaymentView;->requestPayment$paymentsdk_liveRelease(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    if-nez v1, :cond_19

    .line 135
    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->finish()V

    goto :goto_e

    .line 138
    :cond_18
    :goto_d
    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->finish()V

    :cond_19
    :goto_e
    return-void
.end method

.method private final initViews()V
    .locals 2

    .line 89
    sget v0, Lcom/tosspayments/paymentsdk/R$id;->payment_view:I

    invoke-virtual {p0, v0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tosspayments/paymentsdk/view/TossPaymentView;

    .line 90
    invoke-direct {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->getPaymentCallback()Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tosspayments/paymentsdk/view/TossPaymentView;->setCallback(Lcom/tosspayments/paymentsdk/interfaces/TossPaymentCallback;)V

    .line 89
    iput-object v0, p0, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->viewPayment:Lcom/tosspayments/paymentsdk/view/TossPaymentView;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 76
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 77
    sget p1, Lcom/tosspayments/paymentsdk/R$layout;->activity_tosspayment:I

    invoke-virtual {p0, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->setContentView(I)V

    .line 79
    invoke-direct {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->initViews()V

    .line 80
    invoke-virtual {p0}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 84
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 85
    invoke-direct {p0, p1}, Lcom/tosspayments/paymentsdk/activity/TossPaymentActivity;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method
