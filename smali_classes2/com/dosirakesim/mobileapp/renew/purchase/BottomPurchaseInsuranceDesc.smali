.class public final Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "BottomPurchaseInsuranceDesc.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J$\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "_binding",
        "Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;",
        "binding",
        "getBinding",
        "()Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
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
.field private _binding:Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;


# direct methods
.method public static synthetic $r8$lambda$pUpQUUhyaByMR8_DEgIdk1s67Js(Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;->onCreateView$lambda$0(Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private final getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;->_binding:Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final onCreateView$lambda$0(Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;->dismiss()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 19
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 20
    sget v0, Lcom/dosirakesim/mobileapp/R$style;->TransparentBottomSheetDialogFragment:I

    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;->setStyle(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 28
    invoke-static {p1, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;->_binding:Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;

    .line 29
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/DialogBottomInsuranceDescBinding;->btnClose:Landroid/widget/TextView;

    new-instance p3, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseInsuranceDesc;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    check-cast p1, Landroid/view/View;

    return-object p1
.end method
