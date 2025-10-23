.class public final Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "ScreenNotice.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenNotice.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenNotice.kt\ncom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1\n+ 2 BitmapDrawable.kt\nandroidx/core/graphics/drawable/BitmapDrawableKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,295:1\n28#2:296\n1#3:297\n*S KotlinDebug\n*F\n+ 1 ScreenNotice.kt\ncom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1\n*L\n267#1:296\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1",
        "Lcom/bumptech/glide/request/target/CustomTarget;",
        "Landroid/graphics/Bitmap;",
        "onResourceReady",
        "",
        "resource",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
        "onLoadCleared",
        "placeholder",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $placeholder:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;->$placeholder:Landroid/graphics/drawable/BitmapDrawable;

    .line 265
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->access$getContext$p(Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v0, "getResources(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 268
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 269
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 272
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->access$getTextView$p(Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x320

    :goto_1
    int-to-float v2, v1

    int-to-float p2, p2

    div-float/2addr v2, p2

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    const/4 p2, 0x0

    .line 277
    invoke-virtual {v0, p2, p2, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 278
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;->$placeholder:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p2, p2, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 281
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->access$getTextView$p(Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->access$getTextView$p(Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 265
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
