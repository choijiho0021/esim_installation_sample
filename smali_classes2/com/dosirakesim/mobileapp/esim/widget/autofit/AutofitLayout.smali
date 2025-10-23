.class public Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;
.super Landroid/widget/FrameLayout;
.source "AutofitLayout.java"


# instance fields
.field private mEnabled:Z

.field private mHelpers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;",
            ">;"
        }
    .end annotation
.end field

.field private mMinTextSize:F

.field private mPrecision:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mHelpers:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, p1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mHelpers:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mHelpers:Ljava/util/WeakHashMap;

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz p2, :cond_0

    .line 52
    sget-object v3, Lcom/dosirakesim/mobileapp/R$styleable;->AutofitEditText:[I

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 57
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->AutofitEditText_sizeToFit:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 58
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->AutofitEditText_minTextSize:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 60
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->AutofitEditText_precision:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    .line 61
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    :cond_0
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mEnabled:Z

    int-to-float p1, v1

    .line 65
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mMinTextSize:F

    .line 66
    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mPrecision:F

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "index",
            "params"
        }
    .end annotation

    .line 71
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 72
    check-cast p1, Landroid/widget/EditText;

    .line 73
    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->create(Landroid/widget/EditText;)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p2

    iget-boolean p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mEnabled:Z

    .line 74
    invoke-virtual {p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setEnabled(Z)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p2

    .line 75
    iget p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mPrecision:F

    const/4 v0, 0x0

    cmpl-float v1, p3, v0

    if-lez v1, :cond_0

    .line 76
    invoke-virtual {p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setPrecision(F)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    .line 78
    :cond_0
    iget p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mMinTextSize:F

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 79
    invoke-virtual {p2, v0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setMinTextSize(IF)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    .line 81
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mHelpers:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getAutofitHelper(I)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mHelpers:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-object p0
.end method

.method public getAutofitHelper(Landroid/widget/EditText;)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "editText"
        }
    .end annotation

    .line 88
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitLayout;->mHelpers:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-object p0
.end method
