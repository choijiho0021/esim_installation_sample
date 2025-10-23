.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$3;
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
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 InsuranceRegisterActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n151#2,2:98\n71#3:100\n77#4:101\n*E\n"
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

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$3;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterBinding;->container:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity$addUser$$inlined$addTextChangedListener$default$3;->$binding$inlined:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceRegisterItemBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->getUserInfo(I)Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.insurance.InsuranceRegisterModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setPhoneNum(Ljava/lang/String;)V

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
