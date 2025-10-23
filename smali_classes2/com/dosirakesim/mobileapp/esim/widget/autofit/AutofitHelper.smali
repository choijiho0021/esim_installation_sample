.class public Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
.super Ljava/lang/Object;
.source "AutofitHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;,
        Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitOnLayoutChangeListener;,
        Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$OnTextSizeChangeListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_MIN_TEXT_SIZE:I = 0x8

.field private static final DEFAULT_PRECISION:F = 0.5f

.field private static final SPEW:Z = false

.field private static final TAG:Ljava/lang/String; = "AutoFitTextHelper"

.field private static appDatabase:Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

.field private static countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;


# instance fields
.field public isFlagSpan:Z

.field private isSelectedNum:Z

.field private final mActionModeCallBack:Landroid/view/ActionMode$Callback;

.field private mColorSpan:Landroid/text/style/ForegroundColorSpan;

.field private mCountryISOCode:Ljava/lang/String;

.field public mCountryItem:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;"
        }
    .end annotation
.end field

.field private mEditTextView:Landroid/widget/EditText;

.field private mEnabled:Z

.field private mFormatter:Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

.field private mImageSpan:Landroid/text/style/ImageSpan;

.field private mIsAutofitting:Z

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$OnTextSizeChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxLines:I

.field private mMaxTextSize:F

.field private mMinTextSize:F

.field public mNationUniqueId:Ljava/lang/String;

.field private mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mPaint:Landroid/text/TextPaint;

.field private mPrecision:F

.field private mSelfChange:Z

.field private mTextSize:F

.field private final mTextWatcher:Landroid/text/TextWatcher;


# direct methods
.method static bridge synthetic -$$Nest$fgetisSelectedNum(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->isSelectedNum:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmColorSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/text/style/ForegroundColorSpan;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mColorSpan:Landroid/text/style/ForegroundColorSpan;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCountryISOCode(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mCountryISOCode:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEditTextView(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFormatter(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mFormatter:Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmImageSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/text/style/ImageSpan;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mImageSpan:Landroid/text/style/ImageSpan;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelfChange(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mSelfChange:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputisSelectedNum(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->isSelectedNum:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCountryISOCode(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mCountryISOCode:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmFormatter(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mFormatter:Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmImageSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Landroid/text/style/ImageSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mImageSpan:Landroid/text/style/ImageSpan;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSelfChange(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mSelfChange:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mautofit(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->autofit()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreformat(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->reformat(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetappDatabase()Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;
    .locals 1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->appDatabase:Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetcountryUtil()Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;
    .locals 1

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    return-object v0
.end method

.method private constructor <init>(Landroid/widget/EditText;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->isFlagSpan:Z

    .line 68
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mCountryItem:Landroidx/lifecycle/MutableLiveData;

    .line 272
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher-IA;)V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mTextWatcher:Landroid/text/TextWatcher;

    .line 273
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mActionModeCallBack:Landroid/view/ActionMode$Callback;

    .line 293
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitOnLayoutChangeListener;

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitOnLayoutChangeListener;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitOnLayoutChangeListener-IA;)V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 694
    const-string v1, "KR"

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mCountryISOCode:Ljava/lang/String;

    .line 695
    const-string v1, "KOR"

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mNationUniqueId:Ljava/lang/String;

    .line 696
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->isSelectedNum:Z

    .line 697
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mSelfChange:Z

    .line 719
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mImageSpan:Landroid/text/style/ImageSpan;

    .line 721
    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    const-string v1, "kr"

    invoke-virtual {v0, v1}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getAsYouTypeFormatter(Ljava/lang/String;)Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mFormatter:Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    .line 299
    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 300
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 302
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 304
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    .line 305
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mPaint:Landroid/text/TextPaint;

    .line 306
    invoke-virtual {p1}, Landroid/widget/EditText;->getTextSize()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setRawTextSize(F)V

    .line 308
    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getMaxLines(Landroid/widget/TextView;)I

    move-result p1

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMaxLines:I

    const/high16 p1, 0x41000000    # 8.0f

    mul-float/2addr v0, p1

    .line 309
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMinTextSize:F

    .line 310
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mTextSize:F

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMaxTextSize:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 311
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mPrecision:F

    return-void
.end method

.method private autofit()V
    .locals 8

    .line 570
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getTextSize()F

    move-result v0

    const/4 v1, 0x1

    .line 573
    iput-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mIsAutofitting:Z

    .line 574
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMinTextSize:F

    iget v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMaxTextSize:F

    iget v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMaxLines:I

    iget v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mPrecision:F

    invoke-static/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->autofit(Landroid/widget/TextView;Landroid/text/TextPaint;FFIF)V

    const/4 v1, 0x0

    .line 575
    iput-boolean v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mIsAutofitting:Z

    .line 577
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getTextSize()F

    move-result v1

    cmpl-float v2, v1, v0

    if-eqz v2, :cond_0

    .line 579
    invoke-direct {p0, v1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->sendTextSizeChange(FF)V

    :cond_0
    return-void
.end method

.method private static autofit(Landroid/widget/TextView;Landroid/text/TextPaint;FFIF)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "paint",
            "minTextSize",
            "maxTextSize",
            "maxLines",
            "precision"
        }
    .end annotation

    if-lez p4, :cond_8

    const v0, 0x7fffffff

    if-ne p4, v0, :cond_0

    goto/16 :goto_1

    .line 133
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x69

    if-gtz v0, :cond_1

    return-void

    .line 138
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 139
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 141
    invoke-interface {v4, v2, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 144
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 145
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v4, :cond_3

    .line 153
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 155
    :cond_3
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 157
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 158
    invoke-virtual {p1, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-ne p4, v4, :cond_4

    .line 160
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {p1, v2, v8, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    int-to-float v6, v0

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_5

    :cond_4
    int-to-float v4, v0

    .line 161
    invoke-static {v2, p1, p3, v4, v7}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getLineCount(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFLandroid/util/DisplayMetrics;)I

    move-result v4

    if-le v4, p4, :cond_6

    :cond_5
    int-to-float v4, v0

    const/4 v6, 0x0

    move-object v0, v2

    move-object v1, p1

    move v2, v4

    move v3, p4

    move v4, v6

    move v5, p3

    move v6, p5

    .line 162
    invoke-static/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getAutofitTextSize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    goto :goto_0

    :cond_6
    move v0, p3

    :goto_0
    cmpg-float v1, v0, p2

    if-gez v1, :cond_7

    move v0, p2

    .line 170
    :cond_7
    invoke-virtual {p0, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static create(Landroid/widget/EditText;)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 75
    invoke-static {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->create(Landroid/widget/EditText;Landroid/util/AttributeSet;I)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/widget/EditText;Landroid/util/AttributeSet;)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 83
    invoke-static {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->create(Landroid/widget/EditText;Landroid/util/AttributeSet;I)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/widget/EditText;Landroid/util/AttributeSet;I)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 91
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;-><init>(Landroid/widget/EditText;)V

    .line 92
    new-instance v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    .line 93
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    const-string v3, "esim_db"

    invoke-static {v1, v2, v3}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [I

    .line 94
    invoke-virtual {v1, v3}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigrationFrom([I)Landroidx/room/RoomDatabase$Builder;

    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    sput-object v1, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->appDatabase:Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 101
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getMinTextSize()F

    move-result v3

    float-to-int v3, v3

    .line 102
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getPrecision()F

    move-result v4

    .line 104
    sget-object v5, Lcom/dosirakesim/mobileapp/R$styleable;->AutofitEditText:[I

    invoke-virtual {p0, p1, v5, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 109
    sget p1, Lcom/dosirakesim/mobileapp/R$styleable;->AutofitEditText_sizeToFit:I

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 110
    sget p1, Lcom/dosirakesim/mobileapp/R$styleable;->AutofitEditText_minTextSize:I

    invoke-virtual {p0, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 112
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->AutofitEditText_precision:I

    invoke-virtual {p0, p2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 113
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    int-to-float p0, p1

    .line 115
    invoke-virtual {v0, v2, p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setMinTextSize(IF)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p0

    .line 116
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setPrecision(F)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    .line 118
    :cond_0
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setEnabled(Z)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-object v0
.end method

.method private static getAutofitTextSize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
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
            "text",
            "paint",
            "targetWidth",
            "maxLines",
            "low",
            "high",
            "precision",
            "displayMetrics"
        }
    .end annotation

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    add-float v0, p4, p5

    const/high16 v1, 0x40000000    # 2.0f

    div-float v11, v0, v1

    const/4 v12, 0x0

    move-object/from16 v13, p7

    .line 183
    invoke-static {v12, v11, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 v14, 0x1

    if-eq v10, v14, :cond_0

    .line 187
    new-instance v15, Landroid/text/StaticLayout;

    float-to-int v3, v9

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 189
    invoke-virtual {v15}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    move v0, v14

    :goto_0
    if-le v0, v10, :cond_2

    sub-float v0, p5, p4

    cmpg-float v0, v0, p6

    if-gez v0, :cond_1

    return p4

    :cond_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v5, v11

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 200
    invoke-static/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getAutofitTextSize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0

    :cond_2
    if-ge v0, v10, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v4, v11

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 203
    invoke-static/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getAutofitTextSize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0

    :cond_3
    if-ne v10, v14, :cond_4

    .line 208
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move-object/from16 v1, p0

    invoke-virtual {v8, v1, v12, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    goto :goto_2

    :cond_4
    move-object/from16 v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v12, v0, :cond_6

    .line 211
    invoke-virtual {v15, v12}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_5

    .line 212
    invoke-virtual {v15, v12}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v2

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_2
    sub-float v2, p5, p4

    cmpg-float v2, v2, p6

    if-gez v2, :cond_7

    return p4

    :cond_7
    cmpl-float v2, v0, v9

    if-lez v2, :cond_8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v5, v11

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 220
    invoke-static/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getAutofitTextSize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0

    :cond_8
    cmpg-float v0, v0, v9

    if-gez v0, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v4, v11

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 223
    invoke-static/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getAutofitTextSize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FIFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0

    :cond_9
    return v11
.end method

.method private getFormattedNumber(CZ)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "lastNonSeparator",
            "hasCursor"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 750
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mFormatter:Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    invoke-virtual {p0, p1}, Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;->inputDigitAndRememberPosition(C)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 751
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mFormatter:Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    invoke-virtual {p0, p1}, Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;->inputDigit(C)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static getLineCount(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFLandroid/util/DisplayMetrics;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "text",
            "paint",
            "size",
            "width",
            "displayMetrics"
        }
    .end annotation

    const/4 v0, 0x0

    .line 233
    invoke-static {v0, p2, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 235
    new-instance p2, Landroid/text/StaticLayout;

    float-to-int v3, p3

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 237
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p0

    return p0
.end method

.method private static getMaxLines(Landroid/widget/TextView;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 243
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 244
    instance-of v0, v0, Landroid/text/method/SingleLineTransformationMethod;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p0

    :goto_0
    return p0
.end method

.method static synthetic lambda$setEnabled$0(Landroid/view/View;)V
    .locals 1

    .line 510
    check-cast p0, Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    return-void
.end method

.method private reformat(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "cursor",
            "startPosition"
        }
    .end annotation

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    .line 726
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mFormatter:Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    invoke-virtual {v1}, Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;->clear()V

    .line 729
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge p3, v1, :cond_3

    .line 731
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 732
    invoke-static {v6}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v4, :cond_0

    .line 734
    invoke-direct {p0, v4, v5}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getFormattedNumber(CZ)Ljava/lang/String;

    move-result-object v2

    move v5, v3

    :cond_0
    move v4, v6

    :cond_1
    if-ne p3, p2, :cond_2

    move v5, v0

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    .line 744
    invoke-direct {p0, v4, v5}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getFormattedNumber(CZ)Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method private sendTextSizeChange(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "textSize",
            "oldTextSize"
        }
    .end annotation

    .line 584
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mListeners:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    return-void

    .line 588
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$OnTextSizeChangeListener;

    .line 589
    invoke-interface {v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$OnTextSizeChangeListener;->onTextSizeChange(FF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setRawMaxTextSize(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 466
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMaxTextSize:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 467
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMaxTextSize:F

    .line 469
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->autofit()V

    :cond_0
    return-void
.end method

.method private setRawMinTextSize(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 420
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMinTextSize:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 421
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMinTextSize:F

    .line 423
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->autofit()V

    :cond_0
    return-void
.end method

.method private setRawTextSize(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 564
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mTextSize:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 565
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mTextSize:F

    :cond_0
    return-void
.end method


# virtual methods
.method public addOnTextSizeChangeListener(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$OnTextSizeChangeListener;)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 340
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 341
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mListeners:Ljava/util/ArrayList;

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public clearFlagInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 714
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mImageSpan:Landroid/text/style/ImageSpan;

    const/4 v0, 0x0

    .line 715
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->isFlagSpan:Z

    return-void
.end method

.method public getMaxLines()I
    .locals 0

    .line 477
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMaxLines:I

    return p0
.end method

.method public getMaxTextSize()F
    .locals 0

    .line 431
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMaxTextSize:F

    return p0
.end method

.method public getMinTextSize()F
    .locals 0

    .line 385
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMinTextSize:F

    return p0
.end method

.method public getPrecision()F
    .locals 0

    .line 363
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mPrecision:F

    return p0
.end method

.method public getTextSize()F
    .locals 0

    .line 530
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mTextSize:F

    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 496
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEnabled:Z

    return p0
.end method

.method public removeOnTextSizeChangeListener(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$OnTextSizeChangeListener;)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 352
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 353
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public setEnabled(Z)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 503
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEnabled:Z

    if-eq v0, p1, :cond_1

    .line 504
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEnabled:Z

    if-eqz p1, :cond_0

    .line 507
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 508
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mActionModeCallBack:Landroid/view/ActionMode$Callback;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 509
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mActionModeCallBack:Landroid/view/ActionMode$Callback;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 510
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->autofit()V

    goto :goto_0

    .line 515
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 518
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    const/4 v0, 0x0

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mTextSize:F

    invoke-virtual {p1, v0, v1}, Landroid/widget/EditText;->setTextSize(IF)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public setIsSelectedNum(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isSelected"
        }
    .end annotation

    .line 700
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->isSelectedNum:Z

    const/4 p1, 0x0

    .line 701
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mImageSpan:Landroid/text/style/ImageSpan;

    return-void
.end method

.method public setMaxLines(I)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lines"
        }
    .end annotation

    .line 484
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMaxLines:I

    if-eq v0, p1, :cond_0

    .line 485
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mMaxLines:I

    .line 487
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->autofit()V

    :cond_0
    return-object p0
.end method

.method public setMaxTextSize(F)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    const/4 v0, 0x2

    .line 442
    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setMaxTextSize(IF)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p0

    return-object p0
.end method

.method public setMaxTextSize(IF)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "unit",
            "size"
        }
    .end annotation

    .line 454
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 455
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 458
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 461
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setRawMaxTextSize(F)V

    return-object p0
.end method

.method public setMinTextSize(F)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    const/4 v0, 0x2

    .line 396
    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setMinTextSize(IF)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p0

    return-object p0
.end method

.method public setMinTextSize(IF)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "unit",
            "size"
        }
    .end annotation

    .line 408
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 409
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 412
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 415
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setRawMinTextSize(F)V

    return-object p0
.end method

.method public setNationUniqueId(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uniqueId"
        }
    .end annotation

    .line 704
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mNationUniqueId:Ljava/lang/String;

    .line 705
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getCountry(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 707
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getISOCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mCountryISOCode:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    .line 709
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mImageSpan:Landroid/text/style/ImageSpan;

    .line 710
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mCountryItem:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getCountry(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setPrecision(F)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "precision"
        }
    .end annotation

    .line 373
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mPrecision:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 374
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mPrecision:F

    .line 376
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->autofit()V

    :cond_0
    return-object p0
.end method

.method public setTextSize(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    const/4 v0, 0x2

    .line 539
    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "unit",
            "size"
        }
    .end annotation

    .line 548
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mIsAutofitting:Z

    if-eqz v0, :cond_0

    return-void

    .line 553
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mEditTextView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 554
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 557
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 560
    :cond_1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setRawTextSize(F)V

    return-void
.end method
