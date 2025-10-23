.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "PwChangeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u001a\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0008\u0010\u001c\u001a\u00020\u0017H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "pwClickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;)V",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;",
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
        "onCreateDialog",
        "Landroid/app/Dialog;",
        "isShowPw",
        "",
        "onViewCreated",
        "",
        "view",
        "checkPwPattern",
        "s",
        "",
        "controlNoLoginKeyboard",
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

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;

.field private static final RESULT_SHOW_DIALOG:Ljava/lang/String; = "RESULT_SHOW_DIALOG"

.field private static changePwDialog:Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;


# instance fields
.field private binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

.field private isShowPw:Z

.field private final pwClickListener:Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;


# direct methods
.method public static synthetic $r8$lambda$6KLVM172iAM4spRxcuyotzr5YIM(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->controlNoLoginKeyboard$lambda$6(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SuGLPqfREcg2LLO8Z2qdpfw-Q2Y(ZLcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->controlNoLoginKeyboard$lambda$6$lambda$5(ZLcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cthsSi4cHgo9o--jV634Oka2lGY(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->onViewCreated$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kvuWUg0dQ3eNG0HaDiiolYgQI_k(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->onViewCreated$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kw7B-XGVbtSPmyo2SEKNmlP2wQc(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->onViewCreated$lambda$3(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zV0JJQBgnUL8vVC_zzIUYITFx_8(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->onViewCreated$lambda$2(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;)V
    .locals 1

    const-string v0, "pwClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->pwClickListener:Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;

    return-void
.end method

.method public static final synthetic access$getChangePwDialog$cp()Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;
    .locals 1

    .line 23
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->changePwDialog:Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;

    return-object v0
.end method

.method public static final synthetic access$setChangePwDialog$cp(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;)V
    .locals 0

    .line 23
    sput-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->changePwDialog:Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;

    return-void
.end method

.method private final checkPwPattern(Ljava/lang/String;)Z
    .locals 0

    .line 132
    const-string p0, "^(?=.*[a-zA-Z])(?=.*[0-9])[A-Za-z0-9!@#\\$%^*()\\\\-_=+\\\\\\\\\\\\|\\\\[\\\\]{};:\\\\\'\\\",.<>\\\\/?]{10,50}$"

    .line 133
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private final controlNoLoginKeyboard()V
    .locals 2

    .line 138
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 137
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private static final controlNoLoginKeyboard$lambda$6(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    .line 142
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/google/android/material/R$id;->touch_outside:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 143
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda1;-><init>(ZLcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    :cond_1
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private static final controlNoLoginKeyboard$lambda$6$lambda$5(ZLcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 145
    iget-object p0, p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    const-string p2, "etPw"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 148
    invoke-virtual {p0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->dismiss()V

    return-void
.end method

.method private static final onViewCreated$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p1

    .line 81
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v2

    .line 82
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2
    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    .line 83
    iget-boolean v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->isShowPw:Z

    if-eqz v4, :cond_5

    .line 84
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_3
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->ivPwType:Landroid/widget/ImageView;

    sget v5, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_n:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_4
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    const/16 v5, 0x81

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 87
    :cond_5
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_6
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->ivPwType:Landroid/widget/ImageView;

    sget v5, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_p:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_7
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    const v5, 0x80001

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 90
    :goto_0
    iget-boolean v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->isShowPw:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->isShowPw:Z

    .line 91
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_8
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 92
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v0, p0

    :goto_1
    iget-object p0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    invoke-virtual {p0, p1, v2}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method

.method private static final onViewCreated$lambda$2(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPwRe:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p1

    .line 99
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPwRe:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v2

    .line 100
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2
    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPwRe:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    .line 101
    iget-boolean v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->isShowPw:Z

    if-eqz v4, :cond_5

    .line 102
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_3
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->ivPwTypeRe:Landroid/widget/ImageView;

    sget v5, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_n:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_4
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPwRe:Landroid/widget/EditText;

    const/16 v5, 0x81

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 105
    :cond_5
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_6
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->ivPwTypeRe:Landroid/widget/ImageView;

    sget v5, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_p:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_7
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPwRe:Landroid/widget/EditText;

    const v5, 0x80001

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 108
    :goto_0
    iget-boolean v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->isShowPw:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->isShowPw:Z

    .line 109
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_8
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPwRe:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v0, p0

    :goto_1
    iget-object p0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPwRe:Landroid/widget/EditText;

    invoke-virtual {p0, p1, v2}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method

.method private static final onViewCreated$lambda$3(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->checkPwPattern(Ljava/lang/String;)Z

    move-result p1

    const-string v2, "requireContext(...)"

    const-string v3, "getString(...)"

    if-eqz p1, :cond_6

    .line 118
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_2
    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPwRe:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 119
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->pwClickListener:Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    invoke-interface {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;->onClick(Ljava/lang/String;)V

    goto :goto_1

    .line 121
    :cond_5
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->pw_change_toast_different:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1

    .line 125
    :cond_6
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->pw_change_toast_format:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public getTheme()I
    .locals 0

    .line 55
    sget p0, Lcom/dosirakesim/mobileapp/R$style;->AppPWRoundDialogTheme:I

    return p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 58
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->getTheme()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 59
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->setCancelable(Z)V

    .line 61
    check-cast p1, Landroid/app/Dialog;

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    const/4 p2, 0x0

    .line 49
    const-string p3, "binding"

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 50
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->executePendingBindings()V

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p0, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p0

    :goto_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-super {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 69
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->controlNoLoginKeyboard()V

    .line 71
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    const/4 p2, 0x0

    const-string v0, "binding"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPw:Landroid/widget/EditText;

    const/16 v1, 0x81

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 72
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->etPwRe:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 74
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->ivClose:Landroid/widget/ImageView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_3
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->ivPwType:Landroid/widget/ImageView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_4
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->ivPwTypeRe:Landroid/widget/ImageView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object p2, p1

    :goto_0
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/DialogPwChangeBinding;->btnConfirm:Landroid/widget/TextView;

    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/PwChangeDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
