.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;->addUser(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 InsuranceRegisterActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n175#2,21:98\n71#3:119\n77#4:120\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "text",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "core-ktx_release"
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
.field final synthetic $binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/4 v0, 0x0

    .line 99
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterBinding;->container:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->getUserInfo(I)Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.insurance.InsuranceRegisterModel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setGenderCode(I)V

    .line 104
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->etBirth:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->etGender:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 105
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->etBirth:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;->isValidBirthDateYYMMDD(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 106
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    .line 107
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->etBirth:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 108
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->etGender:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 109
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->etName:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 110
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->etPhone:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 111
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->etEmail:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 112
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterBinding;->container:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 106
    invoke-static/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;->access$postInsurance(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    .line 115
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$5;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    const-string p1, "\uc0dd\ub144\uc6d4\uc77c\uc744 \uc62c\ubc14\ub974\uac8c \uc785\ub825\ud574\uc8fc\uc138\uc694."

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->packetError$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_1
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
