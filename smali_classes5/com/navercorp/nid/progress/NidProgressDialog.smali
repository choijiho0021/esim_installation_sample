.class public final Lcom/navercorp/nid/progress/NidProgressDialog;
.super Ljava/lang/Object;
.source "NidProgressDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0002J\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012J\u001a\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fJ\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0014J\u001a\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/navercorp/nid/progress/NidProgressDialog;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "animation",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "dialog",
        "Landroidx/appcompat/app/AppCompatDialog;",
        "message",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "hideProgress",
        "",
        "init",
        "cancelListener",
        "Landroid/content/DialogInterface$OnCancelListener;",
        "showProgress",
        "resourceId",
        "",
        "msg",
        "",
        "Nid-OAuth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private animation:Lcom/airbnb/lottie/LottieAnimationView;

.field private context:Landroid/content/Context;

.field private dialog:Landroidx/appcompat/app/AppCompatDialog;

.field private message:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->context:Landroid/content/Context;

    .line 31
    new-instance v0, Landroidx/appcompat/app/AppCompatDialog;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->dialog:Landroidx/appcompat/app/AppCompatDialog;

    const/4 p1, 0x0

    .line 33
    invoke-direct {p0, p1}, Lcom/navercorp/nid/progress/NidProgressDialog;->init(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method private final init(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 38
    iget-object p1, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->dialog:Landroidx/appcompat/app/AppCompatDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setCancelable(Z)V

    .line 39
    iget-object p1, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->dialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    :goto_0
    iget-object p1, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->dialog:Landroidx/appcompat/app/AppCompatDialog;

    sget v0, Lcom/nhn/android/oauth/R$layout;->nid_progress_dialog:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    .line 42
    iget-object p1, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->dialog:Landroidx/appcompat/app/AppCompatDialog;

    sget v0, Lcom/nhn/android/oauth/R$id;->nid_progress_dialog_message:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->message:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    iget-object p1, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->dialog:Landroidx/appcompat/app/AppCompatDialog;

    sget v0, Lcom/nhn/android/oauth/R$id;->nid_progress_dialog_animation:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->animation:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public static synthetic showProgress$default(Lcom/navercorp/nid/progress/NidProgressDialog;ILandroid/content/DialogInterface$OnCancelListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 50
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/progress/NidProgressDialog;->showProgress(ILandroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public static synthetic showProgress$default(Lcom/navercorp/nid/progress/NidProgressDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 58
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/progress/NidProgressDialog;->showProgress(Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public final hideProgress()V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->context:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    return-void

    .line 76
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->dialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 77
    iget-object v0, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->animation:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 78
    :goto_2
    iget-object p0, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->dialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_4
    return-void
.end method

.method public final showProgress(I)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.resources.getString(resourceId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/progress/NidProgressDialog;->showProgress(Ljava/lang/String;)V

    return-void
.end method

.method public final showProgress(ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.resources.getString(resourceId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/navercorp/nid/progress/NidProgressDialog;->showProgress(Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final showProgress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/navercorp/nid/progress/NidProgressDialog;->showProgress(Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final showProgress(Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->message:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->dialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 67
    :goto_1
    iget-object p1, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->animation:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 68
    :goto_2
    iget-object p0, p0, Lcom/navercorp/nid/progress/NidProgressDialog;->dialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->show()V

    return-void
.end method
