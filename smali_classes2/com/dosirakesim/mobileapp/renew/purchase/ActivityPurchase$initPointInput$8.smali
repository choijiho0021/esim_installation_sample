.class public final Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;
.super Ljava/lang/Object;
.source "ActivityPurchase.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->initPointInput()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityPurchase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityPurchase.kt\ncom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,1581:1\n425#2:1582\n507#2,5:1583\n*S KotlinDebug\n*F\n+ 1 ActivityPurchase.kt\ncom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8\n*L\n961#1:1582\n961#1:1583,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8",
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
.field final synthetic $productCost:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;I)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    iput p2, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->$productCost:I

    .line 947
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    .line 954
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->isPointSelfChange()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getUserInfo()Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->getPoint()I

    move-result v0

    if-gez v0, :cond_0

    goto/16 :goto_6

    .line 958
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->setPointSelfChange(Z)V

    .line 960
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v0

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPoint:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    .line 961
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    .line 1582
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v6, Ljava/lang/Appendable;

    .line 1583
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    .line 1584
    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 961
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 1585
    invoke-interface {v6, v9}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 1587
    :cond_3
    check-cast v6, Ljava/lang/CharSequence;

    .line 961
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v3

    .line 963
    :goto_1
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_5

    .line 965
    :cond_5
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getMaxPoint()I

    move-result v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-ge v6, v7, :cond_9

    .line 968
    iget p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->$productCost:I

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getCouponCost()I

    move-result v0

    sub-int/2addr p1, v0

    .line 969
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getMaxPoint()I

    move-result v0

    .line 967
    invoke-static {p1, v0}, Ljava/lang/Integer;->min(II)I

    move-result p1

    .line 970
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 972
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPoint:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 973
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPoint:Landroid/widget/EditText;

    .line 974
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v5}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v3, v5

    :goto_2
    iget-object v2, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPoint:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 973
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 977
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getCouponCost()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$calDisplay(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;II)V

    goto/16 :goto_5

    .line 980
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 982
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->getCouponCost()I

    move-result v7

    invoke-static {v6, v5, v7}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$calDisplay(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;II)V

    .line 984
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v6}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_a
    iget-object v6, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPoint:Landroid/widget/EditText;

    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 986
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v6

    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v6, v7, :cond_c

    .line 987
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v6}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_b
    iget-object v6, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPoint:Landroid/widget/EditText;

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 989
    :cond_c
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v6

    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_e

    .line 990
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v6}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object v6

    if-nez v6, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_d
    iget-object v6, v6, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPoint:Landroid/widget/EditText;

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setSelection(I)V

    .line 992
    :cond_e
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le p1, v5, :cond_11

    sub-int/2addr v0, v1

    if-lez v0, :cond_f

    goto :goto_3

    :cond_f
    move v0, v4

    .line 997
    :goto_3
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p1

    if-nez p1, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    move-object v3, p1

    :goto_4
    iget-object p1, v3, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->etViewPoint:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 1002
    :cond_11
    :goto_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$initPointInput$8;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-virtual {p0, v4}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->setPointSelfChange(Z)V

    :cond_12
    :goto_6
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
