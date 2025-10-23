.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
.super Landroid/app/Dialog;
.source "ProgressDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->requestWindowFeature(I)Z

    .line 14
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    sget p1, Lcom/dosirakesim/mobileapp/R$layout;->dialog_progress:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->setContentView(I)V

    .line 16
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->setCancelable(Z)V

    .line 17
    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
