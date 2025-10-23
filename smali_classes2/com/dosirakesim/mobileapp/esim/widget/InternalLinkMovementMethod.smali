.class public Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod;
.super Landroid/text/method/LinkMovementMethod;
.source "InternalLinkMovementMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod$OnLinkClickedListener;
    }
.end annotation


# instance fields
.field private mOnLinkClickedListener:Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod$OnLinkClickedListener;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod$OnLinkClickedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onLinkClickedListener"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod;->mOnLinkClickedListener:Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod$OnLinkClickedListener;

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "widget",
            "buffer",
            "event"
        }
    .end annotation

    .line 18
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 21
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 22
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    .line 27
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    move-result v3

    add-int/2addr v0, v3

    .line 28
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    move-result v3

    add-int/2addr v2, v3

    .line 30
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    .line 31
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    int-to-float v0, v0

    .line 32
    invoke-virtual {v3, v2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    .line 34
    const-class v2, Landroid/text/style/URLSpan;

    invoke-interface {p2, v0, v0, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    .line 35
    array-length v2, v0

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 36
    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod;->mOnLinkClickedListener:Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod$OnLinkClickedListener;

    invoke-interface {v2, v0}, Lcom/dosirakesim/mobileapp/esim/widget/InternalLinkMovementMethod$OnLinkClickedListener;->onLinkClicked(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 41
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 44
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
