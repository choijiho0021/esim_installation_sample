.class public final Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$3;
.super Ljava/lang/Object;
.source "ActivityPurchase.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->initPhoneNumInput(Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$3",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "p0",
        "",
        "p1",
        "",
        "p2",
        "p3",
        "onTextChanged",
        "afterTextChanged",
        "text",
        "Landroid/text/Editable;",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;


# direct methods
.method public static synthetic $r8$lambda$84rs7CFp4bUix14t6MuKiWGwZ-Q(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;Lcom/dosirakesim/mobileapp/common/api/Resource$Status;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$3;->afterTextChanged$lambda$0(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;Lcom/dosirakesim/mobileapp/common/api/Resource$Status;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$3;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    .line 776
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final afterTextChanged$lambda$0(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;Lcom/dosirakesim/mobileapp/common/api/Resource$Status;)Lkotlin/Unit;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    sget-object v0, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->SUCCESS:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p2, v0, :cond_7

    .line 789
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;->getResultCode()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 790
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getTimer$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Ljava/util/Timer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 792
    :cond_0
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    const-string p2, "binding"

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->btnPhoneAuth:Landroid/widget/TextView;

    .line 793
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->purchase_btn_phone_auth:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 792
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 794
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->btnPhoneAuth:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 795
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->btnPhoneAuth:Landroid/widget/TextView;

    .line 797
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 798
    sget v4, Lcom/dosirakesim/mobileapp/R$color;->c011:I

    .line 796
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 795
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 802
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->btnAuthFinish:Landroid/widget/TextView;

    const-string v1, "btnAuthFinish"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 803
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, p1

    :goto_0
    iget-object p1, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPhoneAuth:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 805
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->setPhoneCorrect(Z)V

    goto :goto_1

    .line 807
    :cond_6
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1, v3}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->packetError$default(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 808
    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->setPhoneCorrect(Z)V

    goto :goto_1

    .line 810
    :cond_7
    sget-object v0, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->FAIL:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    if-ne p2, v0, :cond_8

    .line 811
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemResultBase;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v1, v3}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->packetError$default(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 812
    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->setPhoneCorrect(Z)V

    .line 814
    :cond_8
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 783
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-lt v0, v1, :cond_3

    .line 784
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$3;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getViewModelPurchase()Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;

    move-result-object v0

    .line 785
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$3;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getTempAuthId()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 786
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    .line 784
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$3;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    new-instance v2, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$3$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/viewModel/ViewModelPurchase;->postTextConfirmAuthNum(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
