.class public final Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;
.super Ljava/lang/Object;
.source "NidProgressDialogBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final nidProgressDialogAnimation:Lcom/airbnb/lottie/LottieAnimationView;

.field public final nidProgressDialogMessage:Landroidx/appcompat/widget/AppCompatTextView;

.field private final rootView:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;->rootView:Landroid/widget/FrameLayout;

    .line 33
    iput-object p2, p0, Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;->nidProgressDialogAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    iput-object p3, p0, Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;->nidProgressDialogMessage:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;
    .locals 3

    .line 64
    sget v0, Lcom/nhn/android/oauth/R$id;->nid_progress_dialog_animation:I

    .line 65
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    .line 70
    sget v0, Lcom/nhn/android/oauth/R$id;->nid_progress_dialog_message:I

    .line 71
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    .line 76
    new-instance v0, Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0, v1, v2}, Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;-><init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v0

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 80
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 45
    invoke-static {p0, v0, v1}, Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;
    .locals 2

    .line 51
    sget v0, Lcom/nhn/android/oauth/R$layout;->nid_progress_dialog:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 53
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    :cond_0
    invoke-static {p0}, Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;->bind(Landroid/view/View;)Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/nhn/android/oauth/databinding/NidProgressDialogBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
