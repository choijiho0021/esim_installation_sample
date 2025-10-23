.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMainDialContactBinding.java"


# instance fields
.field public final dividerTop:Landroid/view/View;

.field public final etInput:Landroid/widget/EditText;

.field public final ivAddContact:Landroid/widget/ImageView;

.field public final ivBack:Landroid/widget/ImageView;

.field public final ivDel:Landroid/widget/ImageView;

.field public final ivInput:Landroid/widget/ImageView;

.field public final ivNoPermission:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentContact:Landroid/widget/FrameLayout;

.field public final parentInput:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentPermission:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvContact:Landroidx/recyclerview/widget/RecyclerView;

.field public final tbContact:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvBtnPermission:Landroid/widget/TextView;

.field public final tvDescPermission:Landroid/widget/TextView;

.field public final tvEmpty:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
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
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "dividerTop",
            "etInput",
            "ivAddContact",
            "ivBack",
            "ivDel",
            "ivInput",
            "ivNoPermission",
            "parentContact",
            "parentInput",
            "parentPermission",
            "rvContact",
            "tbContact",
            "tvBtnPermission",
            "tvDescPermission",
            "tvEmpty",
            "tvTitle"
        }
    .end annotation

    move-object v0, p0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 82
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->dividerTop:Landroid/view/View;

    move-object v1, p5

    .line 83
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->etInput:Landroid/widget/EditText;

    move-object v1, p6

    .line 84
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->ivAddContact:Landroid/widget/ImageView;

    move-object v1, p7

    .line 85
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->ivBack:Landroid/widget/ImageView;

    move-object v1, p8

    .line 86
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->ivDel:Landroid/widget/ImageView;

    move-object v1, p9

    .line 87
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->ivInput:Landroid/widget/ImageView;

    move-object v1, p10

    .line 88
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->ivNoPermission:Landroid/widget/ImageView;

    move-object v1, p11

    .line 89
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->parentContact:Landroid/widget/FrameLayout;

    move-object v1, p12

    .line 90
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->parentInput:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p13

    .line 91
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->parentPermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p14

    .line 92
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->rvContact:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p15

    .line 93
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->tbContact:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p16

    .line 94
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->tvBtnPermission:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 95
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->tvDescPermission:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 96
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->tvEmpty:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 97
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 147
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;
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

    .line 160
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_contact:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 129
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;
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

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;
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

    .line 124
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_contact:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;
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

    .line 143
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_contact:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method
