.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityJoinInfoBinding.java"


# instance fields
.field public final btnConfirm:Landroid/widget/TextView;

.field public final etId:Landroid/widget/EditText;

.field public final etPw:Landroid/widget/EditText;

.field public final etPwRe:Landroid/widget/EditText;

.field public final ivIdType:Landroid/widget/ImageView;

.field public final ivPwReType:Landroid/widget/ImageView;

.field public final ivPwType:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final tbJoinInfo:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

.field public final tvDesc:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "btnConfirm",
            "etId",
            "etPw",
            "etPwRe",
            "ivIdType",
            "ivPwReType",
            "ivPwType",
            "tbJoinInfo",
            "tvDesc",
            "tvTitle"
        }
    .end annotation

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 60
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->btnConfirm:Landroid/widget/TextView;

    .line 61
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->etId:Landroid/widget/EditText;

    .line 62
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->etPw:Landroid/widget/EditText;

    .line 63
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->etPwRe:Landroid/widget/EditText;

    .line 64
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->ivIdType:Landroid/widget/ImageView;

    .line 65
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->ivPwReType:Landroid/widget/ImageView;

    .line 66
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->ivPwType:Landroid/widget/ImageView;

    .line 67
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->tbJoinInfo:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    .line 68
    iput-object p12, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->tvDesc:Landroid/widget/TextView;

    .line 69
    iput-object p13, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 119
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;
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

    .line 131
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_join_info:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;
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

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;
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

    .line 96
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_join_info:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;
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

    .line 115
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_join_info:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method
