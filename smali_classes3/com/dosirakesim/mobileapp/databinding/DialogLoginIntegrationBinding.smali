.class public abstract Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogLoginIntegrationBinding.java"


# instance fields
.field public final btnCancel:Landroid/widget/TextView;

.field public final btnOk:Landroid/widget/TextView;

.field public final ivConditions:Landroid/widget/ImageView;

.field public final ivConditionsChevron:Landroid/widget/ImageView;

.field public final ivTerms:Landroid/widget/ImageView;

.field public final ivTermsChevron:Landroid/widget/ImageView;

.field public final lineTerms:Landroid/view/View;

.field protected mOrderType:Ljava/lang/String;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentConditions:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentTerms:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvConditions:Landroid/widget/TextView;

.field public final tvDesc:Landroid/widget/TextView;

.field public final tvTerms:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2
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
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "btnCancel",
            "btnOk",
            "ivConditions",
            "ivConditionsChevron",
            "ivTerms",
            "ivTermsChevron",
            "lineTerms",
            "parentConditions",
            "parentTerms",
            "tvConditions",
            "tvDesc",
            "tvTerms",
            "tvTitle"
        }
    .end annotation

    move-object v0, p0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 69
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->btnCancel:Landroid/widget/TextView;

    move-object v1, p5

    .line 70
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->btnOk:Landroid/widget/TextView;

    move-object v1, p6

    .line 71
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->ivConditions:Landroid/widget/ImageView;

    move-object v1, p7

    .line 72
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->ivConditionsChevron:Landroid/widget/ImageView;

    move-object v1, p8

    .line 73
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->ivTerms:Landroid/widget/ImageView;

    move-object v1, p9

    .line 74
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->ivTermsChevron:Landroid/widget/ImageView;

    move-object v1, p10

    .line 75
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->lineTerms:Landroid/view/View;

    move-object v1, p11

    .line 76
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->parentConditions:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p12

    .line 77
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->parentTerms:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p13

    .line 78
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->tvConditions:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 79
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->tvDesc:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 80
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->tvTerms:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 81
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 131
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;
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

    .line 143
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_login_integration:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;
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

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;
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

    .line 108
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_login_integration:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;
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

    .line 127
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_login_integration:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;

    return-object p0
.end method


# virtual methods
.method public getOrderType()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginIntegrationBinding;->mOrderType:Ljava/lang/String;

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
