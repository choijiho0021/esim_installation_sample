.class public final Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;
.super Ljava/lang/Object;
.source "TriplePickerViewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final guideStart:Landroidx/constraintlayout/widget/Guideline;

.field public final leftPicker:Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;

.field public final midPicker:Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;

.field public final rightPicker:Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;

.field private final rootView:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "guideStart",
            "leftPicker",
            "midPicker",
            "rightPicker"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;->rootView:Landroid/view/View;

    .line 37
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;->guideStart:Landroidx/constraintlayout/widget/Guideline;

    .line 38
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;->leftPicker:Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;

    .line 39
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;->midPicker:Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;

    .line 40
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;->rightPicker:Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 65
    sget v0, Lcom/dosirakesim/mobileapp/R$id;->guide_start:I

    .line 66
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_0

    .line 71
    sget v0, Lcom/dosirakesim/mobileapp/R$id;->left_picker:I

    .line 72
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;

    if-eqz v5, :cond_0

    .line 77
    sget v0, Lcom/dosirakesim/mobileapp/R$id;->mid_picker:I

    .line 78
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;

    if-eqz v6, :cond_0

    .line 83
    sget v0, Lcom/dosirakesim/mobileapp/R$id;->right_picker:I

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;

    if-eqz v7, :cond_0

    .line 89
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;-><init>(Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView;)V

    return-object v0

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 92
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inflater",
            "parent"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 55
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->triple_picker_view:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    invoke-static {p1}, Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;->bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;

    move-result-object p0

    return-object p0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "parent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/TriplePickerViewBinding;->rootView:Landroid/view/View;

    return-object p0
.end method
