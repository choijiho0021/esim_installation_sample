.class public final Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "GradeProgressBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0007H\u0002J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0014\u0010\u0014\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0015J\u0014\u0010\u0016\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0015R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;",
        "displayGrade",
        "",
        "gradeSeq",
        "calProgressGrade",
        "grade",
        "doubleFloor",
        "",
        "bias",
        "setGradeSeq",
        "Landroidx/lifecycle/MutableLiveData;",
        "setGrade",
        "Companion",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar$Companion;

.field public static final GRADE_BASIC:I = 0x4

.field public static final GRADE_BASIC_SEQ:I = 0x1

.field public static final GRADE_GOLD:I = 0x24

.field public static final GRADE_GOLD_SEQ:I = 0x2

.field public static final GRADE_VIP:I = 0x44

.field public static final GRADE_VIP_SEQ:I = 0x3

.field public static final GRADE_VVIP:I = 0x64

.field public static final GRADE_VVIP_SEQ:I = 0x4


# instance fields
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3}, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    move-result-object p3

    const-string v0, "inflate(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    .line 22
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->getRoot()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_0

    .line 24
    sget-object p3, Lcom/dosirakesim/mobileapp/R$styleable;->GradeProgressBar:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->GradeProgressBar_grade:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 26
    sget p3, Lcom/dosirakesim/mobileapp/R$styleable;->GradeProgressBar_grade_seq:I

    const/4 v0, 0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    invoke-direct {p0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->displayGrade(I)V

    .line 30
    invoke-direct {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->calProgressGrade(I)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final calProgressGrade(I)V
    .locals 10

    const/16 v0, 0x24

    const/high16 v1, 0x42100000    # 36.0f

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    .line 90
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 91
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 92
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 93
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint1:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x6

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 94
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint2:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x7

    const/4 v4, 0x7

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 95
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->doubleFloor(F)F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    .line 96
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 97
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_0

    :cond_0
    const/high16 v2, 0x42000000    # 32.0f

    const/16 v3, 0x44

    if-gt v0, p1, :cond_1

    if-ge p1, v3, :cond_1

    .line 100
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 101
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 102
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 103
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint2:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x6

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 104
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint3:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x7

    const/4 v6, 0x7

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 105
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    int-to-float p1, p1

    div-float v4, p1, v1

    float-to-double v4, v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    .line 106
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->doubleFloor(F)F

    move-result p1

    invoke-virtual {v0, v3, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    .line 107
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 108
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x64

    if-gt v3, p1, :cond_2

    if-ge p1, v0, :cond_2

    .line 111
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 112
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 113
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 114
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint3:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x6

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 115
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint4:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x7

    const/4 v6, 0x7

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 116
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    int-to-float p1, p1

    const/high16 v3, 0x42880000    # 68.0f

    sub-float/2addr p1, v3

    div-float/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->doubleFloor(F)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    .line 117
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 118
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    .line 121
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 122
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 123
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 124
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint4:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 125
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint4:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x7

    const/4 v3, 0x7

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 126
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->viewPinEnd:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 127
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final displayGrade(I)V
    .locals 5

    const/high16 v0, 0x40a00000    # 5.0f

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1

    .line 51
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->tvPoint1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-ne p1, v1, :cond_0

    .line 53
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint1:Landroid/view/View;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->bg_grade_point_cur:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint1:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint1:Landroid/view/View;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    const/4 v1, 0x2

    if-lt p1, v1, :cond_3

    .line 60
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->tvPoint2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-ne p1, v1, :cond_2

    .line 62
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint2:Landroid/view/View;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->bg_grade_point_cur:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint2:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_1

    .line 65
    :cond_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint2:Landroid/view/View;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    :goto_1
    const/4 v1, 0x3

    if-lt p1, v1, :cond_5

    .line 69
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->tvPoint3:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-ne p1, v1, :cond_4

    .line 71
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint3:Landroid/view/View;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->bg_grade_point_cur:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint3:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_2

    .line 74
    :cond_4
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint3:Landroid/view/View;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
    :goto_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 78
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->tvPoint4:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint4:Landroid/view/View;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$drawable;->bg_grade_point_cur:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->binding:Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ProgressGradeBinding;->bgPoint4:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_6
    return-void
.end method

.method private final doubleFloor(F)F
    .locals 2

    float-to-double p0, p1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double/2addr p0, v0

    .line 133
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    int-to-double p0, p0

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final setGrade(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "grade"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->calProgressGrade(I)V

    return-void
.end method

.method public final setGradeSeq(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gradeSeq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->displayGrade(I)V

    return-void
.end method
