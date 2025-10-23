.class public final Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "BottomPurchaseCouponDesc.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J$\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "_binding",
        "Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;",
        "binding",
        "getBinding",
        "()Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;",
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
.field private _binding:Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;


# direct methods
.method public static synthetic $r8$lambda$8P-prTVc_T6aOTXv9O04BSz33BI(Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;->onCreateView$lambda$0(Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private final getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;->_binding:Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final onCreateView$lambda$0(Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;->dismiss()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 18
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 19
    sget v0, Lcom/dosirakesim/mobileapp/R$style;->TransparentBottomSheetDialogFragment:I

    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;->setStyle(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 27
    invoke-static {p1, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;->_binding:Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;

    .line 28
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/dosirakesim/mobileapp/databinding/DialogBottomCouponDescBinding;->btnClose:Landroid/widget/TextView;

    new-instance p3, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/purchase/BottomPurchaseCouponDesc;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    check-cast p1, Landroid/view/View;

    return-object p1
.end method
