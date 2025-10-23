.class public abstract Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogDateBinding.java"


# instance fields
.field public final btnCancel:Landroid/widget/TextView;

.field public final btnOk:Landroid/widget/TextView;

.field public final dayTimePickerView:Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;

.field public final divider:Landroid/view/View;

.field public final guideStart:Landroidx/constraintlayout/widget/Guideline;

.field public final parent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentOutside:Landroid/widget/RelativeLayout;

.field public final parentPicker:Landroid/widget/FrameLayout;

.field public final tvLeft:Landroid/widget/TextView;

.field public final tvMid:Landroid/widget/TextView;

.field public final tvRight:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            "dayTimePickerView",
            "divider",
            "guideStart",
            "parent",
            "parentOutside",
            "parentPicker",
            "tvLeft",
            "tvMid",
            "tvRight",
            "tvTitle"
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 64
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->btnCancel:Landroid/widget/TextView;

    .line 65
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->btnOk:Landroid/widget/TextView;

    .line 66
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->dayTimePickerView:Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;

    .line 67
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->divider:Landroid/view/View;

    .line 68
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->guideStart:Landroidx/constraintlayout/widget/Guideline;

    .line 69
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->parentOutside:Landroid/widget/RelativeLayout;

    .line 71
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->parentPicker:Landroid/widget/FrameLayout;

    .line 72
    iput-object p12, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->tvLeft:Landroid/widget/TextView;

    .line 73
    iput-object p13, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->tvMid:Landroid/widget/TextView;

    .line 74
    iput-object p14, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->tvRight:Landroid/widget/TextView;

    .line 75
    iput-object p15, p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 118
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;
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

    .line 130
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_date:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;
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

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;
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

    .line 95
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_date:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;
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

    .line 114
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->dialog_date:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    return-object p0
.end method
