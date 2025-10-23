.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog$Companion;
.super Ljava/lang/Object;
.source "CoverageAgeRangeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u000fj\u0008\u0012\u0004\u0012\u00020\u000e`\r\u00a2\u0006\u0002\u0010\u0010J\u0006\u0010\u0011\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog$Companion;",
        "",
        "<init>",
        "()V",
        "RESULT_SHOW_DIALOG",
        "",
        "display",
        "",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "itemClickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "itemList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/util/ArrayList;",
        "(Landroidx/fragment/app/FragmentManager;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Ljava/util/ArrayList;)V",
        "dismissView",
        "productSelectDialog",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismissView()V
    .locals 0

    .line 34
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog;->access$getProductSelectDialog$cp()Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final display(Landroidx/fragment/app/FragmentManager;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)V"
        }
    .end annotation

    const-string p0, "fragmentManager"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "itemClickListener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "itemList"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog;-><init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Ljava/util/ArrayList;)V

    .line 27
    const-string p2, "RESULT_SHOW_DIALOG"

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 28
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog$Companion;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/CoverageAgeRangeDialog;->access$setProductSelectDialog$cp(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    return-void
.end method
