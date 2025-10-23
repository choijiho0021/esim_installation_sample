.class public final Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt$collapseAnim$a$1;
.super Landroid/view/animation/Animation;
.source "TypeExtension.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->collapseAnim(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/util/TypeExtensionKt$collapseAnim$a$1",
        "Landroid/view/animation/Animation;",
        "applyTransformation",
        "",
        "interpolatedTime",
        "",
        "t",
        "Landroid/view/animation/Transformation;",
        "willChangeBounds",
        "",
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


# instance fields
.field final synthetic $initialHeight:I

.field final synthetic $this_collapseAnim:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt$collapseAnim$a$1;->$this_collapseAnim:Landroid/view/View;

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt$collapseAnim$a$1;->$initialHeight:I

    .line 227
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p2

    if-nez p2, :cond_0

    .line 230
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt$collapseAnim$a$1;->$this_collapseAnim:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 232
    :cond_0
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt$collapseAnim$a$1;->$this_collapseAnim:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 233
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt$collapseAnim$a$1;->$initialHeight:I

    int-to-float v1, v0

    mul-float/2addr v1, p1

    float-to-int p1, v1

    sub-int/2addr v0, p1

    .line 232
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 234
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt$collapseAnim$a$1;->$this_collapseAnim:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_0
    return-void
.end method

.method public willChangeBounds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
