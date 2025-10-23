.class public Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;
.super Landroid/widget/LinearLayout;
.source "BannerIndicatorView.java"


# instance fields
.field protected indicatorAnimation:I

.field protected indicatorColor:I

.field protected indicatorShape:I

.field protected indicatorSize:I

.field protected indicators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field protected isScrubbingEnabled:Z

.field protected numberOfIndicators:I

.field protected selectionColor:I

.field protected shouldAnimateOnScrubbing:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 35
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->indicators:Ljava/util/List;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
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

    .line 41
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->indicators:Ljava/util/List;

    const/4 p1, 0x0

    .line 42
    invoke-direct {p0, p2, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->indicators:Ljava/util/List;

    .line 48
    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 54
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/R$styleable;->IndicatorView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 57
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->IndicatorView_indicator_color:I

    const v0, -0x333334

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->indicatorColor:I

    .line 58
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->IndicatorView_selected_color:I

    const/high16 v0, -0x1000000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->selectionColor:I

    .line 59
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->IndicatorView_number_of_indicators:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->numberOfIndicators:I

    .line 60
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->IndicatorView_indicator_size:I

    const/16 v0, 0xa

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->indicatorSize:I

    .line 62
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 65
    :goto_0
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->numberOfIndicators:I

    if-ge v2, p1, :cond_0

    .line 66
    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->drawCircle(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setupColors(Landroid/widget/ImageView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "imageView",
            "position"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 98
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->setActiveColorTo(Landroid/widget/ImageView;)V

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->setUnActiveColorTo(Landroid/widget/ImageView;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected drawCircle(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 74
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 77
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->dot_banner_unselect:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->indicatorShape:I

    if-nez v2, :cond_0

    .line 83
    const-string v2, "#78FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 85
    :cond_0
    const-string v2, "#FFFFD45B"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 87
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->setupColors(Landroid/widget/ImageView;I)V

    const/16 p1, 0xa

    const/4 v2, 0x0

    .line 89
    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 90
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->indicatorSize:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 91
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->indicatorSize:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 92
    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->indicators:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isScrubbingEnabled()Z
    .locals 0

    .line 125
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->isScrubbingEnabled:Z

    return p0
.end method

.method public isShouldAnimateOnScrubbing()Z
    .locals 0

    .line 117
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->shouldAnimateOnScrubbing:Z

    return p0
.end method

.method protected setActiveColorTo(Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageView"
        }
    .end annotation

    .line 106
    const-string p0, "#FF3D62AC"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 107
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method

.method public setScrubbingEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scrubbingEnabled"
        }
    .end annotation

    .line 129
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->isScrubbingEnabled:Z

    return-void
.end method

.method public setShouldAnimateOnScrubbing(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shouldAnimateOnScrubbing"
        }
    .end annotation

    .line 121
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicatorView;->shouldAnimateOnScrubbing:Z

    return-void
.end method

.method protected setUnActiveColorTo(Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageView"
        }
    .end annotation

    .line 112
    const-string p0, "#FF838890"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 113
    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method
