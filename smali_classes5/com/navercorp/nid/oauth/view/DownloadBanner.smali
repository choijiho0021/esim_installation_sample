.class public final Lcom/navercorp/nid/oauth/view/DownloadBanner;
.super Landroid/widget/LinearLayout;
.source "DownloadBanner.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u000e\u001a\u00020\u0001H\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u0008\u0010\u0013\u001a\u00020\tH\u0002J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u000c\u0010\u0019\u001a\u00020\u000b*\u00020\u000bH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/view/DownloadBanner;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "density",
        "",
        "densityDpi",
        "",
        "createCloseButton",
        "Landroid/widget/RelativeLayout;",
        "createDescription",
        "createIcon",
        "Landroid/widget/ImageView;",
        "downloadNaverapp",
        "",
        "getTextSizeUpper",
        "init",
        "isHdpi",
        "",
        "isMdpi",
        "isXhdpi",
        "toDp",
        "Nid-OAuth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private density:F

.field private densityDpi:I


# direct methods
.method public static synthetic $r8$lambda$18UfSMpo2LeNMvQqzCyvI_-_P74(Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->createCloseButton$lambda-7(Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AtaKyaqxkuFhCZu8IkEPz5fuVUA(Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->createDescription$lambda-3$lambda-2(Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LpVio2tdAiaO3l58WNAwOmCX5Pw(Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->createIcon$lambda-1$lambda-0(Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/navercorp/nid/oauth/view/DownloadBanner;->density:F

    .line 33
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/navercorp/nid/oauth/view/DownloadBanner;->densityDpi:I

    .line 36
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/navercorp/nid/oauth/view/DownloadBanner;->density:F

    .line 33
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/navercorp/nid/oauth/view/DownloadBanner;->densityDpi:I

    .line 40
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->init()V

    return-void
.end method

.method private final createCloseButton()Landroid/widget/RelativeLayout;
    .locals 5

    .line 106
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xa

    .line 107
    invoke-direct {p0, v1}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->toDp(I)I

    move-result v1

    .line 110
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 112
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/nhn/android/oauth/R$drawable;->close_btn_img_black:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 117
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xb

    .line 118
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 119
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v1, Lcom/navercorp/nid/oauth/view/DownloadBanner$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner$$ExternalSyntheticLambda0;-><init>(Lcom/navercorp/nid/oauth/view/DownloadBanner;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 125
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-object v1

    .line 117
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final createCloseButton$lambda-7(Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    .line 121
    invoke-virtual {p0, p1}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->setVisibility(I)V

    return-void
.end method

.method private final createDescription()Landroid/widget/LinearLayout;
    .locals 8

    .line 68
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xa

    .line 69
    invoke-direct {p0, v1}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->toDp(I)I

    move-result v1

    .line 71
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 74
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 76
    new-instance v4, Lcom/navercorp/nid/oauth/view/DownloadBanner$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner$$ExternalSyntheticLambda1;-><init>(Lcom/navercorp/nid/oauth/view/DownloadBanner;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x4

    .line 80
    invoke-direct {p0, v5}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->toDp(I)I

    move-result v5

    .line 82
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    invoke-virtual {v4, v2, v5, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v6, 0x33

    .line 84
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/nhn/android/oauth/R$string;->naveroauthlogin_string_msg_naverapp_download_desc:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    .line 86
    invoke-virtual {v4, v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 87
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getTextSizeUpper()F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 89
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    invoke-virtual {v1, v2, v2, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 95
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/nhn/android/oauth/R$string;->naveroauthlogin_string_msg_naverapp_download_link:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x2d

    const/16 v4, 0x64

    .line 96
    invoke-static {v3, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 98
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getTextSizeUpper()F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 100
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private static final createDescription$lambda-3$lambda-2(Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->downloadNaverapp()V

    return-void
.end method

.method private final createIcon()Landroid/widget/ImageView;
    .locals 5

    .line 56
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xa

    .line 57
    invoke-direct {p0, v1}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->toDp(I)I

    move-result v1

    .line 59
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x46

    invoke-direct {p0, v3}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->toDp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->toDp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 61
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/nhn/android/oauth/R$drawable;->naver_icon:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    new-instance v1, Lcom/navercorp/nid/oauth/view/DownloadBanner$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner$$ExternalSyntheticLambda2;-><init>(Lcom/navercorp/nid/oauth/view/DownloadBanner;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final createIcon$lambda-1$lambda-0(Lcom/navercorp/nid/oauth/view/DownloadBanner;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->downloadNaverapp()V

    return-void
.end method

.method private final downloadNaverapp()V
    .locals 3

    .line 160
    new-instance v0, Landroid/content/Intent;

    const-string v1, "market://details?id=com.nhn.android.search"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 161
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    if-eqz v1, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 162
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 161
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getTextSizeUpper()F
    .locals 1

    .line 132
    iget v0, p0, Lcom/navercorp/nid/oauth/view/DownloadBanner;->densityDpi:I

    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->isXhdpi(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x41600000    # 14.0f

    goto :goto_0

    .line 133
    :cond_0
    iget v0, p0, Lcom/navercorp/nid/oauth/view/DownloadBanner;->densityDpi:I

    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->isHdpi(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x41500000    # 13.0f

    goto :goto_0

    :cond_1
    const/high16 p0, 0x41400000    # 12.0f

    :goto_0
    return p0
.end method

.method private final init()V
    .locals 3

    const/16 v0, 0xfc

    const/16 v1, 0xe3

    const/16 v2, 0xfe

    .line 44
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->setBackgroundColor(I)V

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->setOrientation(I)V

    .line 46
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->createIcon()Landroid/widget/ImageView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->addView(Landroid/view/View;)V

    .line 51
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->createDescription()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->addView(Landroid/view/View;)V

    .line 52
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->createCloseButton()Landroid/widget/RelativeLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final isHdpi(I)Z
    .locals 1

    .line 149
    invoke-direct {p0, p1}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->isMdpi(I)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/16 p0, 0xf0

    if-gt p1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private final isMdpi(I)Z
    .locals 0

    const/16 p0, 0xa0

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isXhdpi(I)Z
    .locals 2

    .line 139
    invoke-direct {p0, p1}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->isMdpi(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 142
    :cond_0
    invoke-direct {p0, p1}, Lcom/navercorp/nid/oauth/view/DownloadBanner;->isHdpi(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final toDp(I)I
    .locals 0

    int-to-float p1, p1

    .line 165
    iget p0, p0, Lcom/navercorp/nid/oauth/view/DownloadBanner;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method
