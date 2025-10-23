.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$onViewCreated$3;
.super Ljava/lang/Object;
.source "SettingPwDialog.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$onViewCreated$3",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$onViewCreated$3;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 103
    const-string p2, ".{1,50}"

    .line 104
    invoke-static {p2, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    .line 106
    const-string p3, "binding"

    if-eqz p1, :cond_2

    .line 107
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$onViewCreated$3;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->access$getBinding$p(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;)Lcom/dosirakesim/mobileapp/databinding/DialogSettingPwBinding;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogSettingPwBinding;->btnConfirm:Landroid/widget/TextView;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 108
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$onViewCreated$3;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->access$getBinding$p(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;)Lcom/dosirakesim/mobileapp/databinding/DialogSettingPwBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/DialogSettingPwBinding;->btnConfirm:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$onViewCreated$3;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$onViewCreated$3;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->access$getBinding$p(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;)Lcom/dosirakesim/mobileapp/databinding/DialogSettingPwBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_3
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogSettingPwBinding;->btnConfirm:Landroid/widget/TextView;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 111
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$onViewCreated$3;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->access$getBinding$p(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;)Lcom/dosirakesim/mobileapp/databinding/DialogSettingPwBinding;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object p2, p1

    :goto_1
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/DialogSettingPwBinding;->btnConfirm:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$onViewCreated$3;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_2
    return-void
.end method
