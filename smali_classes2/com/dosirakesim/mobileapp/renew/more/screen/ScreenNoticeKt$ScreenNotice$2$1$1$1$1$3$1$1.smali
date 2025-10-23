.class final Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$3$1$1;
.super Ljava/lang/Object;
.source "ScreenNotice.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $item:Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$3$1$1;->$item:Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$3$1$1;->$item:Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;

    .line 185
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;->getContent()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3f

    invoke-static {p0, p1}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/theme/ColorKt;->getColor111111_Text1()J

    const/high16 p0, 0x41600000    # 14.0f

    .line 187
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 188
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 183
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$2$1$1$1$1$3$1$1;->invoke(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method
