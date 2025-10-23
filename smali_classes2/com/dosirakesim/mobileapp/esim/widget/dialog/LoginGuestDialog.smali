.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "LoginGuestDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u001a\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "itemCLickListener",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;)V",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getTheme",
        "",
        "onViewCreated",
        "",
        "view",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$Companion;

.field private static final RESULT_SHOW_DIALOG:Ljava/lang/String; = "RESULT_SHOW_DIALOG"

.field private static loginGuestDialog:Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;


# instance fields
.field private binding:Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;

.field private final itemCLickListener:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;


# direct methods
.method public static synthetic $r8$lambda$HWVDlstpHE3OXYhdNRwmHhHFuqE(Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->onViewCreated$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;)V
    .locals 1

    const-string v0, "itemCLickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->itemCLickListener:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    return-void
.end method

.method public static final synthetic access$getLoginGuestDialog$cp()Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;
    .locals 1

    .line 19
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->loginGuestDialog:Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;

    return-object v0
.end method

.method public static final synthetic access$setLoginGuestDialog$cp(Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;)V
    .locals 0

    .line 19
    sput-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->loginGuestDialog:Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;

    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->itemCLickListener:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onOk(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public getTheme()I
    .locals 0

    .line 49
    sget p0, Lcom/dosirakesim/mobileapp/R$style;->AppBottomSheetRoundDialogTheme:I

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 42
    invoke-static {p1, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;

    const/4 p2, 0x0

    .line 43
    const-string p3, "binding"

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 44
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;->executePendingBindings()V

    .line 45
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;

    if-nez p0, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p0

    :goto_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-super {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 54
    new-instance p1, Landroid/text/SpannableStringBuilder;

    sget p2, Lcom/dosirakesim/mobileapp/R$string;->login_dialog_desc_purchase_guest:I

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/dosirakesim/mobileapp/R$font;->pretendard_bold:I

    invoke-static {p2, v0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    .line 57
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-direct {v0, v1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    const/16 p2, 0xf

    const/16 v1, 0x18

    const/16 v2, 0x21

    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 60
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;->tvDesc:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/dosirakesim/mobileapp/databinding/DialogLoginGuestBinding;->btnOk:Landroid/widget/TextView;

    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/LoginGuestDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
