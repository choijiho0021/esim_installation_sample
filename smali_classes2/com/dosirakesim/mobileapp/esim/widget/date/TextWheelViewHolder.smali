.class public final Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;
.source "TextWheelViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder<",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;",
        "textView",
        "Landroid/widget/TextView;",
        "clickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "<init>",
        "(Landroid/widget/TextView;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V",
        "onBindData",
        "",
        "data",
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
.field private final clickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

.field private final textView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$5Uj_WQvbhsnAqG94sTCweIu_KKs(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->onBindData$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V
    .locals 1

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->textView:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->clickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    return-void
.end method

.method private static final onBindData$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->clickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->textView:Landroid/widget/TextView;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->getAdapterPosition()I

    move-result p0

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public onBindData(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->textView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->textView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;->isEnabled()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->textView:Landroid/widget/TextView;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;)V
    .locals 0

    .line 7
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->onBindData(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;)V

    return-void
.end method
