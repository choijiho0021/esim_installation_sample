.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "WithdrawalDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u001a\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "itemClickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "itemList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/util/ArrayList;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Ljava/util/ArrayList;)V",
        "Ljava/util/ArrayList;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;",
        "withdrawalAdapter",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;",
        "getWithdrawalAdapter",
        "()Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;",
        "withdrawalAdapter$delegate",
        "Lkotlin/Lazy;",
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

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$Companion;

.field private static final RESULT_SHOW_DIALOG:Ljava/lang/String; = "RESULT_SHOW_DIALOG"

.field private static productSelectDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;


# instance fields
.field private binding:Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;

.field private final itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

.field private final itemList:Ljava/util/ArrayList;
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
.method public static synthetic $r8$lambda$RUnTd-4GIkVoGK1FDBdAIIfy-fA(Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->withdrawalAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dWbGwzYbynyTvtUdOV0zR-LA0nQ(Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->onViewCreated$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    .line 15
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->itemList:Ljava/util/ArrayList;

    .line 43
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->withdrawalAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getProductSelectDialog$cp()Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
    .locals 1

    .line 14
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->productSelectDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    return-object v0
.end method

.method public static final synthetic access$setProductSelectDialog$cp(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V
    .locals 0

    .line 14
    sput-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->productSelectDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    return-void
.end method

.method private final getWithdrawalAdapter()Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->withdrawalAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;

    return-object p0
.end method

.method private static final onViewCreated$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->dismiss()V

    return-void
.end method

.method private static final withdrawalAdapter_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object v0
.end method


# virtual methods
.method public getTheme()I
    .locals 0

    .line 54
    sget p0, Lcom/dosirakesim/mobileapp/R$style;->AppBottomSheetRoundDialogTheme:I

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 47
    invoke-static {p1, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;

    const/4 p2, 0x0

    .line 48
    const-string p3, "binding"

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 49
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;->executePendingBindings()V

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;

    if-nez p0, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p0

    :goto_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-super {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 59
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;

    const/4 p2, 0x0

    const-string v0, "binding"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->getWithdrawalAdapter()Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->getWithdrawalAdapter()Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->itemList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalAdapter;->submitList(Ljava/util/List;)V

    .line 62
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/DialogWithdrawalBinding;->ivDown:Landroid/widget/ImageView;

    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/WithdrawalDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
