.class public final Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityPurchase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityPurchase.kt\ncom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,1581:1\n425#2:1582\n507#2,5:1583\n*S KotlinDebug\n*F\n+ 1 ActivityPurchase.kt\ncom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2\n*L\n753#1:1582\n753#1:1583,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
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
.field final synthetic $displayEnabledAuthBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->$displayEnabledAuthBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->$userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    .line 713
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 721
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$isPhoneSelfChange$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 725
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$setPhoneSelfChange$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Z)V

    .line 727
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPhone:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    .line 729
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPhone:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v5, p1, v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$reformat(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Landroid/text/Editable;I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 731
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getPhoneFormatter(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;->getRememberedPosition()I

    move-result p1

    if-ge p1, v0, :cond_5

    .line 733
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPhone:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v0, p1, :cond_5

    .line 734
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPhone:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    .line 736
    :cond_5
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPhone:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getPhoneFormatter(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;->getRememberedPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 739
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$setPhoneSelfChange$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Z)V

    .line 741
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getDisplayIsShowAuthNum()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 742
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getMaxTime$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)I

    move-result v4

    invoke-static {p1, v4}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$setCheckMaxTime$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;I)V

    .line 743
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getTimer$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Ljava/util/Timer;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 745
    :cond_7
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_8
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->btnPhoneAuth:Landroid/widget/TextView;

    .line 746
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->purchase_btn_phone_auth:I

    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 745
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->setDisplayIsShowAuthNum(Z)V

    .line 750
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPhoneAuth:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v4

    const-string v5, ""

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 753
    :cond_a
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_b
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPhone:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-string v4, "getText(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 1582
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v4, Ljava/lang/Appendable;

    .line 1583
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_d

    .line 1584
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    .line 753
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 1585
    invoke-interface {v4, v7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1587
    :cond_d
    check-cast v4, Ljava/lang/CharSequence;

    .line 754
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->setGuestPhone(Ljava/lang/String;)V

    .line 756
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->$displayEnabledAuthBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 757
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->$userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_e

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->$userInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    move v0, v1

    .line 756
    :cond_f
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 759
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_10
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->btnPhoneAuth:Landroid/widget/TextView;

    const-string v0, "btnPhoneAuth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->$displayEnabledAuthBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 760
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_11
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->btnPhoneAuth:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->$displayEnabledAuthBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 762
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->$displayEnabledAuthBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->setPhoneCorrect(Z)V

    .line 764
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->$displayEnabledAuthBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_12

    .line 765
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    check-cast p1, Landroid/content/Context;

    sget v0, Lcom/dosirakesim/mobileapp/R$color;->c011:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_2

    .line 767
    :cond_12
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    check-cast p1, Landroid/content/Context;

    sget v0, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 770
    :goto_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    move-object v2, v0

    :goto_3
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->btnPhoneAuth:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 772
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPhoneNumInput$2;->$displayEnabledAuthBtn:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->setDisplayAuthOk(Z)V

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
