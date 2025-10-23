.class public abstract Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ProgressGradeBinding.java"


# instance fields
.field public final bgBack:Landroid/view/View;

.field public final bgPoint1:Landroid/view/View;

.field public final bgPoint2:Landroid/view/View;

.field public final bgPoint3:Landroid/view/View;

.field public final bgPoint4:Landroid/view/View;

.field public final parent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvPoint1:Landroid/widget/TextView;

.field public final tvPoint2:Landroid/widget/TextView;

.field public final tvPoint3:Landroid/widget/TextView;

.field public final tvPoint4:Landroid/widget/TextView;

.field public final viewPinEnd:Landroid/view/View;

.field public final viewPinStart:Landroid/view/View;

.field public final viewProgress:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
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
            "bgBack",
            "bgPoint1",
            "bgPoint2",
            "bgPoint3",
            "bgPoint4",
            "parent",
            "tvPoint1",
            "tvPoint2",
            "tvPoint3",
            "tvPoint4",
            "viewPinEnd",
            "viewPinStart",
            "viewProgress"
        }
    .end annotation

    move-object v0, p0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 62
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgBack:Landroid/view/View;

    move-object v1, p5

    .line 63
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint1:Landroid/view/View;

    move-object v1, p6

    .line 64
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint2:Landroid/view/View;

    move-object v1, p7

    .line 65
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint3:Landroid/view/View;

    move-object v1, p8

    .line 66
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint4:Landroid/view/View;

    move-object v1, p9

    .line 67
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p10

    .line 68
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->tvPoint1:Landroid/widget/TextView;

    move-object v1, p11

    .line 69
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->tvPoint2:Landroid/widget/TextView;

    move-object v1, p12

    .line 70
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->tvPoint3:Landroid/widget/TextView;

    move-object v1, p13

    .line 71
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->tvPoint4:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 72
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    move-object/from16 v1, p15

    .line 73
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinStart:Landroid/view/View;

    move-object/from16 v1, p16

    .line 74
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewProgress:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 117
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;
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

    .line 129
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->progress_grade:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;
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

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;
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

    .line 94
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->progress_grade:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;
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

    .line 113
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->progress_grade:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    return-object p0
.end method
