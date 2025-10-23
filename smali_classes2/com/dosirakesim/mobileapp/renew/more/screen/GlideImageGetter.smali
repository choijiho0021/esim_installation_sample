.class public final Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;
.super Ljava/lang/Object;
.source "ScreenNotice.kt"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;",
        "Landroid/text/Html$ImageGetter;",
        "textView",
        "Landroid/widget/TextView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/widget/TextView;Landroid/content/Context;)V",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "source",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;

.field private final textView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 1

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->textView:Landroid/widget/TextView;

    .line 252
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;)Landroid/content/Context;
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getTextView$p(Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;)Landroid/widget/TextView;
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->textView:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 256
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;)V

    const/4 v1, 0x0

    .line 257
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 259
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 264
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 265
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;

    invoke-direct {v1, p0, v0}, Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter$getDrawable$1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/screen/GlideImageGetter;Landroid/graphics/drawable/BitmapDrawable;)V

    check-cast v1, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 287
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    .line 259
    :cond_1
    :goto_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
