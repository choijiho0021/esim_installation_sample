.class public abstract Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogPwChangeBinding.java"


# instance fields
.field public final btnConfirm:Landroid/widget/TextView;

.field public final etPw:Landroid/widget/EditText;

.field public final etPwRe:Landroid/widget/EditText;

.field public final ivClose:Landroid/widget/ImageView;

.field public final ivPwType:Landroid/widget/ImageView;

.field public final ivPwTypeRe:Landroid/widget/ImageView;

.field protected mOrderType:Ljava/lang/String;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final tvDesc:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "btnConfirm",
            "etPw",
            "etPwRe",
            "ivClose",
            "ivPwType",
            "ivPwTypeRe",
            "tvDesc",
            "tvTitle"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->btnConfirm:Landroid/widget/TextView;

    .line 53
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    .line 54
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPwRe:Landroid/widget/EditText;

    .line 55
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->ivClose:Landroid/widget/ImageView;

    .line 56
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->ivPwType:Landroid/widget/ImageView;

    .line 57
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->ivPwTypeRe:Landroid/widget/ImageView;

    .line 58
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->tvDesc:Landroid/widget/TextView;

    .line 59
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 109
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 121
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_pw_change:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "root",
            "attachToRoot"
        }
    .end annotation

    .line 72
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "root",
            "attachToRoot",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_pw_change:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inflater",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_pw_change:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    return-object p0
.end method


# virtual methods
.method public getOrderType()Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->mOrderType:Ljava/lang/String;

    return-object p0
.end method

.method public abstract setOrderType(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orderType"
        }
    .end annotation
.end method
