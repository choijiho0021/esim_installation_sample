.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;
.super Landroidx/appcompat/app/AlertDialog;
.source "DateSelectDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0084\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012K\u0010\n\u001aG\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u000e0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0015J\u0006\u0010\u001a\u001a\u00020\u000eJ\u0006\u0010\u001b\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000RS\u0010\n\u001aG\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u000e0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;",
        "Landroidx/appcompat/app/AlertDialog;",
        "context",
        "Landroid/content/Context;",
        "title",
        "",
        "year",
        "",
        "month",
        "day",
        "completion",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;IIILkotlin/jvm/functions/Function3;)V",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;",
        "getBinding",
        "()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;",
        "binding$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "showDialog",
        "dismissDialog",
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
.field private final binding$delegate:Lkotlin/Lazy;

.field private final completion:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final day:I

.field private final month:I

.field private final title:Ljava/lang/String;

.field private final year:I


# direct methods
.method public static synthetic $r8$lambda$3Mj5SQxhx667XVxER0a9XDAG2-Y(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->binding_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lTFhEm2OZ5yT6wDNB9orrXzjhm8(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->onCreate$lambda$4(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x9unTT42_F5PDHwUHbD6RWWM_ks(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->onCreate$lambda$3(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIILkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "III",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget v0, Lcom/dosirakesim/mobileapp/R$style;->BottomSheetDateStyle:I

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 21
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->title:Ljava/lang/String;

    .line 22
    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->year:I

    .line 23
    iput p4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->month:I

    .line 24
    iput p5, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->day:I

    .line 25
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->completion:Lkotlin/jvm/functions/Function3;

    .line 28
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->binding$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;IIILkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 21
    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, -0x1

    if-eqz p2, :cond_1

    move v3, p8

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move v4, p8

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move v5, p8

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;-><init>(Landroid/content/Context;Ljava/lang/String;IIILkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->dismiss()V

    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->completion:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->dayTimePickerView:Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;->getYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->dayTimePickerView:Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;->getMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->dayTimePickerView:Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;->getDay()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 32
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 34
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->setContentView(Landroid/view/View;)V

    .line 36
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    :cond_1
    sget p1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    .line 39
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v2, 0x3

    .line 40
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 41
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 42
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog$onCreate$1$1$1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog$onCreate$1$1$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;)V

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->tvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->title:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->btnCancel:Landroid/widget/TextView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->dayTimePickerView:Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView$Mode;->YEAR_MONTH_DAY:Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView$Mode;

    invoke-virtual {p1, v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;->setMode(Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView$Mode;)V

    .line 62
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->dayTimePickerView:Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;->setHapticFeedbackEnabled(Z)V

    .line 63
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->year:I

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->month:I

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->day:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "year : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " : "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "asdf"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->year:I

    if-eq p1, v0, :cond_3

    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->month:I

    if-eq p1, v0, :cond_3

    iget p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->day:I

    if-eq p1, v0, :cond_3

    .line 66
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->dayTimePickerView:Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;

    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->year:I

    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->month:I

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->day:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/date/DatePickerView;->makePointDate(III)V

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogDateBinding;->btnOk:Landroid/widget/TextView;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final showDialog()V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DateSelectDialog;->show()V

    return-void
.end method
