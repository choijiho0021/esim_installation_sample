.class public Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "AutofitEdittext.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$OnTextSizeChangeListener;


# instance fields
.field private mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;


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

    .line 20
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, p1, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 25
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
            "defStyle"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
            "defStyle"
        }
    .end annotation

    .line 35
    invoke-static {p0, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->create(Landroid/widget/EditText;Landroid/util/AttributeSet;I)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->addOnTextSizeChangeListener(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$OnTextSizeChangeListener;)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-void
.end method


# virtual methods
.method public getAutofitHelper()Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-object p0
.end method

.method public getMaxTextSize()F
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getMaxTextSize()F

    move-result p0

    return p0
.end method

.method public getMinTextSize()F
    .locals 0

    .line 151
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getMinTextSize()F

    move-result p0

    return p0
.end method

.method public getPrecision()F
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->getPrecision()F

    move-result p0

    return p0
.end method

.method public getSelectionStart()I
    .locals 5

    .line 77
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 78
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "canPaste"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 82
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getSelectionStart()I

    move-result p0

    return p0
.end method

.method public isSizeToFit()Z
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public onTextSizeChange(FF)V
    .locals 0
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

    return-void
.end method

.method public setLines(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lines"
        }
    .end annotation

    .line 57
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setLines(I)V

    .line 58
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    if-eqz p0, :cond_0

    .line 59
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setMaxLines(I)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    :cond_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxLines"
        }
    .end annotation

    .line 68
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setMaxLines(I)V

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    if-eqz p0, :cond_0

    .line 70
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setMaxLines(I)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    :cond_0
    return-void
.end method

.method public setMaxTextSize(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 132
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setMaxTextSize(F)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-void
.end method

.method public setMaxTextSize(IF)V
    .locals 0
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

    .line 144
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setMaxTextSize(IF)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-void
.end method

.method public setMinTextSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minSize"
        }
    .end annotation

    .line 162
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    const/4 v0, 0x2

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setMinTextSize(IF)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-void
.end method

.method public setMinTextSize(IF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "unit",
            "minSize"
        }
    .end annotation

    .line 174
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setMinTextSize(IF)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-void
.end method

.method public setPrecision(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "precision"
        }
    .end annotation

    .line 192
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setPrecision(F)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-void
.end method

.method public setSizeToFit()V
    .locals 1

    const/4 v0, 0x1

    .line 104
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->setSizeToFit(Z)V

    return-void
.end method

.method public setSizeToFit(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sizeToFit"
        }
    .end annotation

    .line 114
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setEnabled(Z)Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    return-void
.end method

.method public setTextSize(IF)V
    .locals 0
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

    .line 46
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;->setTextSize(IF)V

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->mHelper:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    if-eqz p0, :cond_0

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->setTextSize(IF)V

    :cond_0
    return-void
.end method
