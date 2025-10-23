.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMoreHistoryItemBinding.java"


# instance fields
.field public final divider:Landroid/view/View;

.field public final ivMore:Landroid/widget/ImageView;

.field public final parentContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvCode:Landroid/widget/TextView;

.field public final tvDate:Landroid/widget/TextView;

.field public final tvHeaderSum:Landroid/widget/TextView;

.field public final tvMethod:Landroid/widget/TextView;

.field public final tvName:Landroid/widget/TextView;

.field public final tvNameGuide:Landroid/widget/TextView;

.field public final tvPrice:Landroid/widget/TextView;

.field public final tvPriceFormat:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "divider",
            "ivMore",
            "parentContent",
            "tvCode",
            "tvDate",
            "tvHeaderSum",
            "tvMethod",
            "tvName",
            "tvNameGuide",
            "tvPrice",
            "tvPriceFormat"
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->divider:Landroid/view/View;

    .line 58
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->ivMore:Landroid/widget/ImageView;

    .line 59
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->parentContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvCode:Landroid/widget/TextView;

    .line 61
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvDate:Landroid/widget/TextView;

    .line 62
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvHeaderSum:Landroid/widget/TextView;

    .line 63
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvMethod:Landroid/widget/TextView;

    .line 64
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvName:Landroid/widget/TextView;

    .line 65
    iput-object p12, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvNameGuide:Landroid/widget/TextView;

    .line 66
    iput-object p13, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvPrice:Landroid/widget/TextView;

    .line 67
    iput-object p14, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvPriceFormat:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;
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

    .line 123
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_more_history_item:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;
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

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;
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

    .line 87
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_more_history_item:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;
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

    .line 106
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_more_history_item:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    return-object p0
.end method
