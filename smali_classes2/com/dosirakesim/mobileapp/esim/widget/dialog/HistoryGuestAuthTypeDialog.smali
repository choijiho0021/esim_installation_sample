.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;
.source "HistoryGuestAuthTypeDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\tj\u0008\u0012\u0004\u0012\u00020\u0008`\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J\u0006\u0010\u0017\u001a\u00020\u0014J\u0006\u0010\u0018\u001a\u00020\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\tj\u0008\u0012\u0004\u0012\u00020\u0008`\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
        "context",
        "Landroid/content/Context;",
        "itemClickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "typeList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/util/ArrayList;",
        "<init>",
        "(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Ljava/util/ArrayList;)V",
        "Ljava/util/ArrayList;",
        "withdrawalAdapter",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;",
        "getWithdrawalAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;",
        "withdrawalAdapter$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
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
.field private final itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

.field private final typeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final withdrawalAdapter$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$VmEOmNueS9O-V0Jd9Uk_a9mSr3I(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->onCreate$lambda$4(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jdLcRBcLrRwdJbnUC_DnnPh0hfk(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->onCreate$lambda$3(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uqKl43b3MzYZDudma0ScdgXEpdA(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->withdrawalAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget v0, Lcom/dosirakesim/mobileapp/R$style;->BottomSheetDialogStyle:I

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    .line 20
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->typeList:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->withdrawalAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    return-object p0
.end method

.method private final getWithdrawalAdapter()Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->withdrawalAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->dismissDialog()V

    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->dismissDialog()V

    return-void
.end method

.method private static final withdrawalAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$withdrawalAdapter$2$1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$withdrawalAdapter$2$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object v0
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 31
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryGuestAuthTypeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogHistoryGuestAuthTypeBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryGuestAuthTypeBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->setContentView(Landroid/view/View;)V

    .line 36
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    :cond_1
    sget v0, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 39
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v2, 0x3

    .line 40
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 42
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$onCreate$1$1$1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$onCreate$1$1$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)V

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 55
    :cond_2
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryGuestAuthTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->getWithdrawalAdapter()Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->getWithdrawalAdapter()Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->typeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;->submitList(Ljava/util/List;)V

    .line 58
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryGuestAuthTypeBinding;->parentOutside:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryGuestAuthTypeBinding;->ivDown:Landroid/widget/ImageView;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final showDialog()V
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryGuestAuthTypeDialog;->show()V

    return-void
.end method
